.class public final Lma;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lzi2;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(Lzi2;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lma;->e:B

    iput-object p1, p0, Lma;->f:Lzi2;

    iput-object p2, p0, Lma;->g:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lma;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lma;->g:Lb52;

    iget-object p0, p0, Lma;->f:Lzi2;

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lna;->b:Lfd0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p2

    new-instance v0, Lma;

    invoke-direct {v0, p0, v2, v4}, Lma;-><init>(Lzi2;Lb52;B)V

    const p0, 0x3ceea85c

    invoke-static {p0, v0, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v3, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lr20;->a:Lw2;

    if-ne p2, v0, :cond_3

    sget-object p2, Lx6;->m:Lx6;

    invoke-virtual {p1, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lls0;

    sget-object v3, Lf12;->a:Lf12;

    invoke-static {v3, v4, p2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object p2

    invoke-virtual {p1, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4

    if-ne v6, v0, :cond_5

    :cond_4
    new-instance v6, Lja;

    invoke-direct {v6, p0, v5}, Lja;-><init>(Lzi2;B)V

    invoke-virtual {p1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lls0;

    invoke-static {p2, v6}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object p2

    invoke-virtual {p0}, Lzi2;->getCanCalculatePosition()Z

    move-result p0

    if-eqz p0, :cond_6

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    invoke-static {p2, p0}, Lla3;->l(Li12;F)Li12;

    move-result-object p0

    sget-object p2, Lna;->a:Lfd0;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lps0;

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    sget-object v2, Li8;->c:Li8;

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Le02;

    iget-wide v6, p1, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {p1, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p0

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_8

    invoke-virtual {p1, v6}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_4
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, p1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p1, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p1, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
