.class public abstract Lvv2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lja3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lid0;->a:Lj60;

    const/4 v1, 0x2

    const/16 v2, 0x12c

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    sput-object v0, Lvv2;->a:Lja3;

    return-void
.end method

.method public static final a(Lh10;Lmt0;I)V
    .locals 10

    const v0, 0x3d9bae7c

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a0017

    invoke-static {v0, p1}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ly2;->r:Lql;

    new-instance v3, Ly31;

    invoke-direct {v3, v1}, Ly31;-><init>(Lql;)V

    sget-object v1, Ly2;->e:Lsl;

    invoke-static {v1, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v4, p1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {p1, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v9, p1, Lmt0;->S:Z

    if-eqz v9, :cond_1

    invoke-virtual {p1, v7}, Lmt0;->k(Las0;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_1
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, p1, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->g:Lkc;

    iget-boolean v5, p1, Lmt0;->S:Z

    if-nez v5, :cond_2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v4, p1, v4, v1}, Ld4;->n(ILmt0;ILkc;)V

    :cond_3
    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lq83;->a:Llc2;

    sget-object v1, Lf30;->h:Lfd0;

    invoke-virtual {p1, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt80;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-interface {v1, v3}, Lt80;->p0(F)I

    move-result v1

    invoke-virtual {p1, v1}, Lmt0;->d(I)Z

    move-result v3

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lr20;->a:Lw2;

    if-nez v3, :cond_4

    if-ne v4, v5, :cond_5

    :cond_4
    new-instance v4, Lr83;

    invoke-direct {v4, v1}, Lr83;-><init>(I)V

    invoke-virtual {p1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lr83;

    new-instance v1, Lx;

    const/16 v3, 0x8

    invoke-direct {v1, v0, v3}, Lx;-><init>(Ljava/lang/String;B)V

    const v0, 0x7ac6d537

    invoke-static {v0, v1, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    sget-object v0, Lal;->a:Lk52;

    invoke-virtual {p1, v2}, Lmt0;->g(Z)Z

    move-result v2

    invoke-virtual {p1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    new-instance v3, Lv83;

    invoke-direct {v3, v0}, Lv83;-><init>(Lk52;)V

    invoke-virtual {p1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Lv83;

    move-object v0, v4

    const/4 v4, 0x0

    const v7, 0x6000030

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-static/range {v0 .. v7}, Lq83;->b(Lr83;Lh10;Lv83;Li12;ZLh10;Lmt0;I)V

    invoke-virtual {p1, v8}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, La4;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p2, v2}, La4;-><init>(Lh10;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method
