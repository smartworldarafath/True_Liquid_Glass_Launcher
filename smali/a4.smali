.class public final synthetic La4;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lh10;


# direct methods
.method public synthetic constructor <init>(Lh10;B)V
    .locals 0

    iput-byte p2, p0, La4;->d:B

    iput-object p1, p0, La4;->e:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh10;IB)V
    .locals 0

    iput-byte p3, p0, La4;->d:B

    iput-object p1, p0, La4;->e:Lh10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, La4;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Lf12;->a:Lf12;

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, Ldc3;->a:Ldc3;

    const/4 v8, 0x1

    iget-object p0, p0, La4;->e:Lh10;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v7

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_2

    move v0, v8

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {v3, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object p2

    new-instance v0, Lmi;

    new-instance v1, Lji;

    invoke-direct {v1, v8}, Lji;-><init>(B)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {v0, v2, v8, v1}, Lmi;-><init>(FZLji;)V

    sget-object v1, Ly2;->q:Lql;

    invoke-static {v0, v1, p1, v4}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    iget-wide v1, p1, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {p1, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v3, Ll20;->b:Lk20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v4, p1, Lmt0;->S:Z

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_3
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p1, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_4
    return-object v7

    :pswitch_1
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_5

    move v0, v8

    goto :goto_5

    :cond_5
    move v0, v6

    :goto_5
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lyb3;->b:Lfd0;

    invoke-virtual {p2, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p2

    sget-object v0, Lyb3;->c:Lfd0;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    filled-new-array {p2, v0}, [Lmk2;

    move-result-object p2

    new-instance v0, La4;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La4;-><init>(Lh10;B)V

    const p0, -0x14df82c1

    invoke-static {p0, v0, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_6
    return-object v7

    :pswitch_2
    check-cast p1, Lv13;

    check-cast p2, Ls30;

    new-instance v0, La4;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v2}, La4;-><init>(Lh10;B)V

    new-instance v2, Lh10;

    const v3, 0x6a23e9ff

    invoke-direct {v2, v3, v8, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    const-string v0, "count"

    invoke-interface {p1, v2, v0}, Lv13;->d0(Lps0;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v2, Lir1;

    const/4 v3, 0x4

    invoke-direct {v2, v0, p0, v3}, Lir1;-><init>(ILjava/lang/Object;B)V

    new-instance p0, Lh10;

    const v0, -0x1397d6c8

    invoke-direct {p0, v0, v8, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    const-string v0, "real"

    invoke-interface {p1, p0, v0}, Lv13;->d0(Lps0;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzz1;

    iget-wide v3, p2, Ls30;->a:J

    invoke-interface {v2, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh2;

    iget v1, v1, Lhh2;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_8
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhh2;

    iget v2, v2, Lhh2;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_8

    move-object v1, v2

    goto :goto_8

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_9

    :cond_a
    iget-wide v1, p2, Ls30;->a:J

    invoke-static {v1, v2}, Ls30;->h(J)I

    move-result p0

    :goto_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v6

    :goto_a
    if-ge v1, p2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lhh2;

    iget v2, v2, Lhh2;->e:I

    add-int/2addr v6, v2

    goto :goto_a

    :cond_b
    new-instance p2, Lpe;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lpe;-><init>(Ljava/util/ArrayList;B)V

    sget-object v0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p0, v6, v0, p2}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_c

    move v0, v8

    goto :goto_b

    :cond_c
    move v0, v6

    :goto_b
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_d
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_c
    return-object v7

    :pswitch_4
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_e

    move v6, v8

    :cond_e
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_f

    const/4 v4, 0x0

    const/16 v5, 0xd

    sget-object v0, Lf12;->a:Lf12;

    const/4 v1, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object p2

    new-instance v0, La4;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, La4;-><init>(Lh10;B)V

    const p0, 0x9efcdce

    invoke-static {p0, v0, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p0

    const/16 v0, 0x1b0

    invoke-static {p2, p0, p1, v0, v8}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    goto :goto_d

    :cond_f
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_d
    return-object v7

    :pswitch_5
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_10

    move v0, v8

    goto :goto_e

    :cond_10
    move v0, v6

    :goto_e
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_11
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_f
    return-object v7

    :pswitch_6
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x37

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lvv2;->a(Lh10;Lmt0;I)V

    return-object v7

    :pswitch_7
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_12

    move v6, v8

    :cond_12
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_13
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_10
    return-object v7

    :pswitch_8
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x7

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lai;->j(Lh10;Lmt0;I)V

    return-object v7

    :pswitch_9
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_14

    move v0, v8

    goto :goto_11

    :cond_14
    move v0, v6

    :goto_11
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_15
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_12
    return-object v7

    :pswitch_a
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_16

    move v6, v8

    :cond_16
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v6}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_17

    sget-object p2, Lnp0;->a:Lnp0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, p1, v0}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_17
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_13
    return-object v7

    :pswitch_b
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_18

    move v0, v8

    goto :goto_14

    :cond_18
    move v0, v6

    :goto_14
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_19

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_19
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_15
    return-object v7

    :pswitch_c
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_1a

    move v0, v8

    goto :goto_16

    :cond_1a
    move v0, v6

    :goto_16
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1e

    new-instance p2, Lnp1;

    invoke-direct {p2, v2, v6}, Lnp1;-><init>(FZ)V

    sget-object v0, Le4;->c:Llc2;

    invoke-static {p2, v0}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object p2

    sget-object v0, Ly2;->q:Lql;

    new-instance v1, Ly31;

    invoke-direct {v1, v0}, Ly31;-><init>(Lql;)V

    invoke-interface {p2, v1}, Li12;->d(Li12;)Li12;

    move-result-object p2

    sget-object v0, Ly2;->e:Lsl;

    invoke-static {v0, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v1, p1, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {p1, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v3, Ll20;->b:Lk20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v4, p1, Lmt0;->S:Z

    if-eqz v4, :cond_1b

    invoke-virtual {p1, v3}, Lmt0;->k(Las0;)V

    goto :goto_17

    :cond_1b
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_17
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->g:Lkc;

    iget-boolean v2, p1, Lmt0;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v1, p1, v1, v0}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1d
    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lmt0;->p(Z)V

    goto :goto_18

    :cond_1e
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_18
    return-object v7

    :pswitch_d
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v5, :cond_1f

    move v0, v8

    goto :goto_19

    :cond_1f
    move v0, v6

    :goto_19
    and-int/2addr p2, v8

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_23

    sget-object p2, Le4;->b:Llc2;

    invoke-static {v3, p2}, Lb91;->C(Li12;Llc2;)Li12;

    move-result-object p2

    sget-object v0, Ly2;->q:Lql;

    new-instance v1, Ly31;

    invoke-direct {v1, v0}, Ly31;-><init>(Lql;)V

    invoke-interface {p2, v1}, Li12;->d(Li12;)Li12;

    move-result-object p2

    sget-object v0, Ly2;->e:Lsl;

    invoke-static {v0, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v1, p1, Lmt0;->T:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v2

    invoke-static {p1, p2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object p2

    sget-object v3, Ll20;->b:Lk20;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v4, p1, Lmt0;->S:Z

    if-eqz v4, :cond_20

    invoke-virtual {p1, v3}, Lmt0;->k(Las0;)V

    goto :goto_1a

    :cond_20
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_1a
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, p1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->g:Lkc;

    iget-boolean v2, p1, Lmt0;->S:Z

    if-nez v2, :cond_21

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    :cond_21
    invoke-static {v1, p1, v1, v0}, Ld4;->n(ILmt0;ILkc;)V

    :cond_22
    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p1, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v8}, Lmt0;->p(Z)V

    goto :goto_1b

    :cond_23
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1b
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
