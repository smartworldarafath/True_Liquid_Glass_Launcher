.class public final Lwp;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Luc;

.field public final synthetic j:F

.field public final synthetic k:Z

.field public final synthetic l:Lxp;

.field public final synthetic m:Ln81;


# direct methods
.method public constructor <init>(Luc;FZLxp;Ln81;Lq40;)V
    .locals 0

    iput-object p1, p0, Lwp;->i:Luc;

    iput p2, p0, Lwp;->j:F

    iput-boolean p3, p0, Lwp;->k:Z

    iput-object p4, p0, Lwp;->l:Lxp;

    iput-object p5, p0, Lwp;->m:Ln81;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lwp;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lwp;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lwp;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lwp;

    iget-object v4, p0, Lwp;->l:Lxp;

    iget-object v5, p0, Lwp;->m:Ln81;

    iget-object v1, p0, Lwp;->i:Luc;

    iget v2, p0, Lwp;->j:F

    iget-boolean v3, p0, Lwp;->k:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lwp;-><init>(Luc;FZLxp;Ln81;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lwp;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lwp;->i:Luc;

    iget-object v0, p1, Luc;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    iget v5, p0, Lwp;->j:F

    invoke-static {v0, v5}, Lma0;->c(FF)Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, p0, Lwp;->k:Z

    sget-object v6, Lw50;->d:Lw50;

    if-nez v0, :cond_2

    new-instance v0, Lma0;

    invoke-direct {v0, v5}, Lma0;-><init>(F)V

    iput-byte v4, p0, Lwp;->h:B

    invoke-virtual {p1, p0, v0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_e

    goto/16 :goto_3

    :cond_2
    iget-object p1, p1, Luc;->e:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lma0;

    iget p1, p1, Lma0;->d:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lma0;->c(FF)Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance p1, Lpj2;

    const-wide/16 v7, 0x0

    invoke-direct {p1, v7, v8}, Lpj2;-><init>(J)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, Lwp;->l:Lxp;

    iget v4, v4, Lxp;->a:F

    invoke-static {p1, v4}, Lma0;->c(FF)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance p1, Lk41;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    invoke-static {p1, v0}, Lma0;->c(FF)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Lvp0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    move-object p1, v2

    :goto_0
    iput-byte v3, p0, Lwp;->h:B

    sget-object v0, Ltj0;->b:Lja3;

    sget-object v3, Ltj0;->a:Lja3;

    iget-object v4, p0, Lwp;->m:Ln81;

    if-eqz v4, :cond_7

    instance-of p1, v4, Lpj2;

    if-nez p1, :cond_6

    instance-of p1, v4, Lwb0;

    if-nez p1, :cond_6

    instance-of p1, v4, Lk41;

    if-nez p1, :cond_6

    instance-of p1, v4, Lvp0;

    if-eqz p1, :cond_a

    :cond_6
    move-object v2, v3

    goto :goto_1

    :cond_7
    if-eqz p1, :cond_a

    instance-of v3, p1, Lpj2;

    if-nez v3, :cond_9

    instance-of v3, p1, Lwb0;

    if-nez v3, :cond_9

    instance-of v3, p1, Lk41;

    if-eqz v3, :cond_8

    sget-object v2, Ltj0;->c:Lja3;

    goto :goto_1

    :cond_8
    instance-of p1, p1, Lvp0;

    if-eqz p1, :cond_a

    :cond_9
    move-object v2, v0

    :cond_a
    :goto_1
    move-object v9, v2

    iget-object v7, p0, Lwp;->i:Luc;

    if-eqz v9, :cond_b

    new-instance v8, Lma0;

    invoke-direct {v8, v5}, Lma0;-><init>(F)V

    const/4 v11, 0x0

    const/16 v13, 0xc

    const/4 v10, 0x0

    move-object v12, p0

    invoke-static/range {v7 .. v13}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_c

    goto :goto_2

    :cond_b
    move-object v12, p0

    new-instance p0, Lma0;

    invoke-direct {p0, v5}, Lma0;-><init>(F)V

    invoke-virtual {v7, v12, p0}, Luc;->f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v6, :cond_d

    :cond_c
    move-object p0, v1

    :cond_d
    :goto_2
    if-ne p0, v6, :cond_e

    :goto_3
    return-object v6

    :cond_e
    return-object v1
.end method
