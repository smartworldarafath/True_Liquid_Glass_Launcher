.class public final Lq91;
.super Ljava/lang/Object;

# interfaces
.implements Lyn0;


# instance fields
.field public final a:Lv60;


# direct methods
.method public constructor <init>(Lv60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq91;->a:Lv60;

    return-void
.end method


# virtual methods
.method public final a(Lhr2;FLq40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lp91;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lp91;

    iget v1, v0, Lp91;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lp91;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lp91;

    check-cast p3, Lr40;

    invoke-direct {v0, p0, p3}, Lp91;-><init>(Lq91;Lr40;)V

    :goto_0
    iget-object p3, v0, Lp91;->h:Ljava/lang/Object;

    iget v1, v0, Lp91;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lp91;->g:Lll2;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float p3, p3, v1

    if-gez p3, :cond_3

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    return-object p0

    :cond_3
    new-instance p3, Lll2;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p2, p3, Lll2;->d:F

    new-instance v1, Lll2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    const/16 v4, 0x1c

    invoke-static {v3, p2, v4}, Ldj3;->c(FFI)Lbe;

    move-result-object p2

    new-instance v3, Ld70;

    invoke-direct {v3, v1, p1, p3}, Ld70;-><init>(Lll2;Lhr2;Lll2;)V

    iput-object p3, v0, Lp91;->g:Lll2;

    iput v2, v0, Lp91;->j:I

    const/4 p1, 0x0

    iget-object p0, p0, Lq91;->a:Lv60;

    invoke-static {p2, p0, p1, v3, v0}, Lkt1;->i(Lbe;Lv60;ZLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    move-object p0, p3

    :goto_1
    iget p0, p0, Lll2;->d:F

    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1
.end method
