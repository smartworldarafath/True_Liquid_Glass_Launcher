.class public final Lo0;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lo0;->e:B

    iput-object p1, p0, Lo0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Lp0;IB)V
    .locals 0

    iput-byte p3, p0, Lo0;->e:B

    iput-object p1, p0, Lo0;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lo0;->e:B

    sget-object v1, Lf12;->a:Lf12;

    const/4 v2, 0x2

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    const/4 v5, 0x1

    iget-object p0, p0, Lo0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lzi2;

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lzi2;->a(ILmt0;)V

    return-object v4

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lps0;

    iget-wide v6, p1, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->c:Lg3;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v7, p1, Lmt0;->S:Z

    if-eqz v7, :cond_1

    invoke-virtual {p1, v6}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Lmt0;->p(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmt0;->X()V

    :cond_3
    return-object v4

    :pswitch_1
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lk90;

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lk90;->a(ILmt0;)V

    return-object v4

    :pswitch_2
    check-cast p1, Li12;

    check-cast p2, Lg12;

    check-cast p0, Lmt0;

    instance-of v0, p2, Lq20;

    if-eqz v0, :cond_4

    check-cast p2, Lq20;

    iget-object p2, p2, Lq20;->a:Lqs0;

    const/4 v0, 0x3

    invoke-static {v0, p2}, Lla3;->o(ILjava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v1, p0, v0}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li12;

    invoke-static {p0, p2}, Lai;->N(Lmt0;Li12;)Li12;

    move-result-object p2

    :cond_4
    invoke-interface {p1, p2}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p0, Lm20;

    invoke-static {v5}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, p2, p1}, Lm20;->a(ILmt0;)V

    return-object v4

    :pswitch_4
    check-cast p1, Lxk0;

    check-cast p2, Lxk0;

    sget-object v0, Lxk0;->f:Lxk0;

    if-ne p1, v0, :cond_5

    if-ne p2, v0, :cond_5

    check-cast p0, Lvl0;

    iget-object p0, p0, Lvl0;->a:Ls93;

    iget-boolean p0, p0, Ls93;->e:Z

    if-nez p0, :cond_5

    move v3, v5

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lr20;->a:Lw2;

    if-ne p2, v0, :cond_7

    sget-object p2, Lx6;->j:Lx6;

    invoke-virtual {p1, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast p2, Lls0;

    invoke-static {v1, v3, p2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object p2

    check-cast p0, Lb52;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lps0;

    invoke-static {p2, p0, p1, v3}, Ldj3;->e(Li12;Lps0;Lmt0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_4
    return-object v4

    :pswitch_6
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_9

    move v0, v5

    goto :goto_5

    :cond_9
    move v0, v3

    :goto_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_a

    check-cast p0, Lp0;

    invoke-virtual {p0, v3, p1}, Lp0;->a(ILmt0;)V

    goto :goto_6

    :cond_a
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
