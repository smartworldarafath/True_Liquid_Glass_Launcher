.class public final synthetic Ljh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ljh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v0, v0, Ljh0;->d:B

    const/16 v2, 0xdc

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_0
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_3
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    move-object v0, v1

    check-cast v0, Lgh;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lgh;->L2:F

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v0, Loy2;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lls0;

    invoke-interface {v5, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    monitor-exit v2

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_6
    move-object v0, v1

    check-cast v0, Ll82;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_7
    move-object v0, v1

    check-cast v0, Lp01;

    const v1, 0x3ec28f5c    # 0.38f

    invoke-interface {v0, v1}, Lp01;->t(F)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    move-object v0, v1

    check-cast v0, Lil2;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    move-object v0, v1

    check-cast v0, Lgh2;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    move-object v0, v1

    check-cast v0, Lgh2;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    move-object v0, v1

    check-cast v0, Lft2;

    invoke-static {v0}, Ldt2;->f(Lft2;)V

    sget-object v1, Lbt2;->u:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/16 v3, 0xb

    aget-object v2, v2, v3

    const v2, -0x4099999a    # -0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    move-object v0, v1

    check-cast v0, Lgh2;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_e
    move-object v0, v1

    check-cast v0, Lgh2;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    move-object v0, v1

    check-cast v0, Ll82;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    move-object v0, v1

    check-cast v0, Ll82;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    move-object v0, v1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_12
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_13
    move-object v0, v1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_14
    move-object v0, v1

    check-cast v0, Lft2;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ldt2;->c(Lft2;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_15
    move-object v0, v1

    check-cast v0, Lkd;

    invoke-virtual {v0}, Lkd;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Lkd;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-le v1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    :goto_1
    sget-object v1, Lpj0;->m:Lj60;

    const/16 v6, 0x12c

    invoke-static {v6, v4, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    new-instance v8, Ljj;

    invoke-direct {v8, v0, v2}, Ljj;-><init>(IB)V

    sget-object v9, Lcl0;->a:Lka3;

    new-instance v9, Ltq;

    invoke-direct {v9, v8, v2}, Ltq;-><init>(Lls0;B)V

    new-instance v8, Lhl0;

    new-instance v10, Ls93;

    new-instance v12, Lmw2;

    invoke-direct {v12, v7, v9}, Lmw2;-><init>(Lsn0;Lls0;)V

    const/4 v15, 0x0

    const/16 v16, 0x7d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v10 .. v16}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v8, v10}, Lhl0;-><init>(Ls93;)V

    invoke-static {v6, v4, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v6

    invoke-static {v6, v5}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v6

    invoke-virtual {v8, v6}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v6

    const/16 v7, 0xfa

    invoke-static {v7, v4, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    new-instance v9, Ljj;

    invoke-direct {v9, v0, v5}, Ljj;-><init>(IB)V

    new-instance v0, Ltq;

    invoke-direct {v0, v9, v3}, Ltq;-><init>(Lls0;B)V

    new-instance v3, Lvl0;

    new-instance v9, Ls93;

    new-instance v11, Lmw2;

    invoke-direct {v11, v8, v0}, Lmw2;-><init>(Lsn0;Lls0;)V

    const/16 v15, 0x7d

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v3, v9}, Lvl0;-><init>(Ls93;)V

    invoke-static {v7, v4, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    invoke-static {v0, v5}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v0

    invoke-virtual {v3, v0}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v0

    new-instance v1, Le40;

    invoke-direct {v1, v6, v0}, Le40;-><init>(Lhl0;Lvl0;)V

    new-instance v0, Lu10;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lu10;-><init>(B)V

    new-instance v3, Llw2;

    invoke-direct {v3, v2, v0}, Llw2;-><init>(ZLps0;)V

    iput-object v3, v1, Le40;->d:Llw2;

    return-object v1

    :pswitch_16
    move-object v0, v1

    check-cast v0, Lkd;

    sget-object v1, Lpj0;->m:Lj60;

    invoke-static {v2, v4, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v5}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v2

    const/16 v3, 0xa0

    invoke-static {v3, v4, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v5}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v1

    new-instance v3, Le40;

    invoke-direct {v3, v2, v1}, Le40;-><init>(Lhl0;Lvl0;)V

    invoke-static {v5}, Lx2;->l(I)Llw2;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Le40;->d:Llw2;

    return-object v3

    :pswitch_17
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object v0, v1

    check-cast v0, Lkd;

    invoke-virtual {v0}, Lkd;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v1, 0x16

    const/16 v6, 0xb4

    const/16 v7, 0xf0

    const/16 v8, 0x118

    const/4 v9, 0x6

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lid0;->a:Lj60;

    invoke-static {v8, v4, v0, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    new-instance v8, Lr10;

    invoke-direct {v8, v1}, Lr10;-><init>(B)V

    invoke-static {v3, v8}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v1

    invoke-static {v2, v4, v10, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v5}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v1

    invoke-static {v7, v4, v0, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    new-instance v2, Ljh0;

    invoke-direct {v2, v5}, Ljh0;-><init>(B)V

    invoke-static {v0, v2}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v0

    invoke-static {v6, v4, v10, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v5}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v2

    invoke-virtual {v0, v2}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v0

    new-instance v2, Le40;

    invoke-direct {v2, v1, v0}, Le40;-><init>(Lhl0;Lvl0;)V

    goto :goto_2

    :cond_2
    sget-object v0, Lid0;->a:Lj60;

    invoke-static {v8, v4, v0, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    new-instance v11, Ljh0;

    invoke-direct {v11, v3}, Ljh0;-><init>(B)V

    invoke-static {v8, v11}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v3

    invoke-static {v2, v4, v10, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v5}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v2

    invoke-virtual {v3, v2}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v2

    invoke-static {v7, v4, v0, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    new-instance v3, Lr10;

    invoke-direct {v3, v1}, Lr10;-><init>(B)V

    invoke-static {v0, v3}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v0

    invoke-static {v6, v4, v10, v9}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    invoke-static {v1, v5}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v0

    new-instance v1, Le40;

    invoke-direct {v1, v2, v0}, Le40;-><init>(Lhl0;Lvl0;)V

    move-object v2, v1

    :goto_2
    invoke-static {v5}, Lx2;->l(I)Llw2;

    move-result-object v0

    iput-object v0, v2, Le40;->d:Llw2;

    return-object v2

    :pswitch_19
    move-object v0, v1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
