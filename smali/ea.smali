.class public final Lea;
.super Ljava/lang/Object;

# interfaces
.implements Lv50;


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Ll63;

.field public final f:Lv50;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll63;Lv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lea;->d:Landroid/view/View;

    iput-object p2, p0, Lea;->e:Ll63;

    iput-object p3, p0, Lea;->f:Lv50;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lea;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Lms1;Lr40;)V
    .locals 4

    instance-of v0, p2, Lba;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lba;

    iget v1, v0, Lba;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lba;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lba;

    invoke-direct {v0, p0, p2}, Lba;-><init>(Lea;Lr40;)V

    :goto_0
    iget-object p2, v0, Lba;->g:Ljava/lang/Object;

    iget v1, v0, Lba;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p2, Lda;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lc0;

    const/4 v1, 0x3

    const/4 v3, 0x0

    invoke-direct {p1, p0, v3, v1}, Lc0;-><init>(Ljava/lang/Object;Lq40;B)V

    iput v2, v0, Lba;->i:I

    new-instance v1, Ltb0;

    iget-object p0, p0, Lea;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v3}, Ltb0;-><init>(Lls0;Ljava/util/concurrent/atomic/AtomicReference;Lps0;Lq40;)V

    invoke-static {v1, v0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lji;->l()V

    return-void
.end method

.method public final g()Lm50;
    .locals 0

    iget-object p0, p0, Lea;->f:Lv50;

    invoke-interface {p0}, Lv50;->g()Lm50;

    move-result-object p0

    return-object p0
.end method
