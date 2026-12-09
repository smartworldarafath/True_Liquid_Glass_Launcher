.class public final synthetic Lnl1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnl1;->d:Ljava/util/List;

    iput p2, p0, Lnl1;->e:I

    iput-object p3, p0, Lnl1;->f:Lls0;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Loo;

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr p3, v0

    :cond_1
    and-int/lit8 v0, p3, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    move v0, v3

    goto :goto_1

    :cond_2
    move v0, v4

    :goto_1
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lmt0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Loo;->b()F

    move-result p1

    const/high16 p3, 0x41000000    # 8.0f

    div-float/2addr p1, p3

    new-instance p3, Lma0;

    invoke-direct {p3, p1}, Lma0;-><init>(F)V

    new-instance p1, Lma0;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-direct {p1, v0}, Lma0;-><init>(F)V

    new-instance v0, Lma0;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-direct {v0, v2}, Lma0;-><init>(F)V

    invoke-static {p3, p1, v0}, Lkt1;->B(Lma0;Lma0;Lma0;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lma0;

    iget p1, p1, Lma0;->d:F

    sget-object p3, Ljw2;->c:Lnn0;

    sget-object v0, Ldj3;->e:Lw2;

    sget-object v2, Ly2;->o:Lrl;

    const/16 v5, 0x36

    invoke-static {v0, v2, p2, v5}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v0

    iget-wide v5, p2, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {p2, p3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p3

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p2}, Lmt0;->g0()V

    iget-boolean v7, p2, Lmt0;->S:Z

    if-eqz v7, :cond_3

    invoke-virtual {p2, v6}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Lmt0;->p0()V

    :goto_2
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p2, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p2, p3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const p3, -0x55937fc0

    invoke-virtual {p2, p3}, Lmt0;->d0(I)V

    iget-object p3, p0, Lnl1;->d:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {p3, v0}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lnl1;->e:I

    if-ne v0, v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    sget-object v5, Lf12;->a:Lf12;

    invoke-static {v5, p1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    sget-object v7, Lft0;->a:Lct0;

    invoke-static {v6, v7}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v6

    invoke-static {v0}, Lbj;->e(I)J

    move-result-wide v8

    sget-object v10, Lxz1;->O:Lh41;

    invoke-static {v6, v8, v9, v10}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v6

    if-eqz v2, :cond_5

    const v2, -0x3828e53f

    invoke-virtual {p2, v2}, Lmt0;->d0(I)V

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v8, v2, Lrz;->a:J

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v5, v2, v8, v9, v7}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v2

    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_5
    const v2, -0x3828d589

    invoke-virtual {p2, v2}, Lmt0;->d0(I)V

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {p2, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v8, v2, Lrz;->A:J

    const/high16 v2, 0x3e800000    # 0.25f

    invoke-static {v2, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v5, v2, v8, v9, v7}, Lai;->n(Li12;FJLzu2;)Li12;

    move-result-object v2

    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    :goto_5
    invoke-interface {v6, v2}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v5, p0, Lnl1;->f:Lls0;

    invoke-virtual {p2, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p2, v0}, Lmt0;->d(I)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_6

    sget-object v6, Lr20;->a:Lw2;

    if-ne v7, v6, :cond_7

    :cond_6
    new-instance v7, Lhu;

    invoke-direct {v7, v5, v0, v1}, Lhu;-><init>(Lls0;IB)V

    invoke-virtual {p2, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Las0;

    const/16 v0, 0xf

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v7, v0}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v0

    invoke-static {v0, p2, v4}, Lho;->a(Li12;Lmt0;I)V

    goto/16 :goto_3

    :cond_8
    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_9
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_6
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
