.class public final Lgj0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Las0;


# direct methods
.method public constructor <init>(ZILas0;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Lgj0;->i:Z

    iput p2, p0, Lgj0;->j:I

    iput-object p3, p0, Lgj0;->k:Las0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lgj0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgj0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lgj0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance p2, Lgj0;

    iget v0, p0, Lgj0;->j:I

    iget-object v1, p0, Lgj0;->k:Las0;

    iget-boolean p0, p0, Lgj0;->i:Z

    invoke-direct {p2, p0, v0, v1, p1}, Lgj0;-><init>(ZILas0;Lq40;)V

    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, Lgj0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lgj0;->i:Z

    if-eqz p1, :cond_2

    iget p1, p0, Lgj0;->j:I

    int-to-long v2, p1

    const-wide/16 v4, 0xa

    add-long/2addr v2, v4

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0xe6

    :goto_0
    iput-boolean v1, p0, Lgj0;->h:Z

    invoke-static {v2, v3, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p0, p0, Lgj0;->k:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
