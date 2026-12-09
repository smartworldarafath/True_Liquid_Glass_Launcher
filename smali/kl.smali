.class public final Lkl;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Lhi2;

.field public f:Z

.field public synthetic g:Lq40;

.field public final synthetic h:Lv50;

.field public final synthetic i:Lv83;


# direct methods
.method public constructor <init>(Lv50;Lv83;Lq40;)V
    .locals 0

    iput-object p1, p0, Lkl;->h:Lv50;

    iput-object p2, p0, Lkl;->i:Lv83;

    invoke-direct {p0, p3}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lkl;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkl;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lkl;->s(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 2

    new-instance v0, Lkl;

    iget-object v1, p0, Lkl;->h:Lv50;

    iget-object p0, p0, Lkl;->i:Lv83;

    invoke-direct {v0, v1, p0, p1}, Lkl;-><init>(Lv50;Lv83;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lkl;->g:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, Lkl;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lkl;->e:Lhi2;

    iget-object v3, p0, Lkl;->g:Lq40;

    check-cast v3, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lkl;->g:Lq40;

    check-cast p1, Ln23;

    sget-object v0, Lhi2;->e:Lhi2;

    move-object v3, p1

    :cond_2
    :goto_0
    iput-object v3, p0, Lkl;->g:Lq40;

    iput-object v0, p0, Lkl;->e:Lhi2;

    iput-boolean v2, p0, Lkl;->f:Z

    invoke-virtual {v3, v0, p0}, Ln23;->b(Lhi2;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v4, Lw50;->d:Lw50;

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p1, Lgi2;

    iget-object v4, p1, Lgi2;->a:Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lni2;

    iget-byte v4, v4, Lni2;->i:B

    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    iget-byte p1, p1, Lgi2;->f:B

    const/4 v4, 0x4

    iget-object v6, p0, Lkl;->i:Lv83;

    if-ne p1, v4, :cond_4

    new-instance p1, Lel;

    invoke-direct {p1, v6, v1, v5}, Lel;-><init>(Lv83;Lq40;B)V

    const/4 v4, 0x3

    iget-object v5, p0, Lkl;->h:Lv50;

    invoke-static {v5, v1, p1, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_0

    :cond_4
    const/4 v4, 0x5

    if-ne p1, v4, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lv83;->a()V

    goto :goto_0
.end method
