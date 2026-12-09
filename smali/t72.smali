.class public final Lt72;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Z

.field public synthetic g:Lq40;

.field public final synthetic h:Las0;


# direct methods
.method public constructor <init>(Las0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lt72;->h:Las0;

    invoke-direct {p0, p2}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lpt2;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lt72;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lt72;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lt72;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    new-instance v0, Lt72;

    iget-object p0, p0, Lt72;->h:Las0;

    invoke-direct {v0, p0, p1}, Lt72;-><init>(Las0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lt72;->g:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lt72;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lt72;->e:Ljava/lang/Object;

    iget-object v3, p0, Lt72;->g:Lq40;

    check-cast v3, Lpt2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lt72;->g:Lq40;

    check-cast p1, Lpt2;

    move-object v3, p1

    :cond_2
    iget-object p1, p0, Lt72;->h:Las0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    iput-object v3, p0, Lt72;->g:Lq40;

    iput-object p1, p0, Lt72;->e:Ljava/lang/Object;

    iput-boolean v2, p0, Lt72;->f:Z

    invoke-virtual {v3, p0, p1}, Lpt2;->b(Lq40;Ljava/lang/Object;)V

    sget-object p0, Lw50;->d:Lw50;

    return-object p0

    :cond_3
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_2

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
