.class public final synthetic Lr10;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lr10;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v0, v0, Lr10;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    div-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    neg-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lft2;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Ldt2;->c(Lft2;I)V

    return-object v5

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkd;

    invoke-virtual {v0}, Lkd;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget-object v1, Lpj0;->m:Lj60;

    const/16 v5, 0x16

    const/16 v6, 0x96

    const/16 v7, 0xfa

    const/16 v8, 0xc8

    const/16 v9, 0x12c

    const/4 v10, 0x6

    if-eqz v0, :cond_0

    invoke-static {v9, v4, v1, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    new-instance v9, Lr10;

    invoke-direct {v9, v5}, Lr10;-><init>(B)V

    invoke-static {v0, v9}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v0

    invoke-static {v8, v4, v2, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    invoke-static {v5, v3}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v5

    invoke-virtual {v0, v5}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v0

    invoke-static {v7, v4, v1, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    new-instance v5, Lr10;

    const/16 v7, 0x17

    invoke-direct {v5, v7}, Lr10;-><init>(B)V

    invoke-static {v1, v5}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v1

    invoke-static {v6, v4, v2, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v3}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v1

    new-instance v2, Le40;

    invoke-direct {v2, v0, v1}, Le40;-><init>(Lhl0;Lvl0;)V

    goto :goto_0

    :cond_0
    invoke-static {v9, v4, v1, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    new-instance v9, Lr10;

    const/16 v11, 0x18

    invoke-direct {v9, v11}, Lr10;-><init>(B)V

    invoke-static {v0, v9}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v0

    invoke-static {v8, v4, v2, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    invoke-static {v8, v3}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v8

    invoke-virtual {v0, v8}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v0

    invoke-static {v7, v4, v1, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    new-instance v7, Lr10;

    invoke-direct {v7, v5}, Lr10;-><init>(B)V

    invoke-static {v1, v7}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v1

    invoke-static {v6, v4, v2, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    invoke-static {v2, v3}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v2

    invoke-virtual {v1, v2}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v1

    new-instance v2, Le40;

    invoke-direct {v2, v0, v1}, Le40;-><init>(Lhl0;Lvl0;)V

    :goto_0
    invoke-static {v3}, Lx2;->l(I)Llw2;

    move-result-object v0

    iput-object v0, v2, Le40;->d:Llw2;

    return-object v2

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lvi2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v2, Ls70;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-instance v5, Lr70;

    invoke-direct {v5, v0, v4}, Lr70;-><init>(Ljava/util/List;B)V

    invoke-direct {v2, v3, v1, v5}, Ls70;-><init>(IFLas0;)V

    return-object v2

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v1, "  "

    invoke-static {v1, v0}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    const-string v2, "LiqPerfUi"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "missedVsyncs=0 "

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    const-string v2, " W/"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "LiqMark"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " E/"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, " F/"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "LiquidRenderer"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "IconCache"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "LiqJank"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "LiqPerf"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "LiqLate"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "libEGL"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Adreno"

    invoke-static {v0, v2, v1}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "mali"

    invoke-static {v0, v2, v1}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "AndroidRuntime"

    invoke-static {v0, v2, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v1, v4

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lk50;

    instance-of v1, v0, Lo50;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, Lo50;

    :cond_4
    return-object v2

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lgh2;

    return-object v5

    :pswitch_a
    move-object/from16 v6, p1

    check-cast v6, Lrc0;

    sget-wide v0, Lkz;->c:J

    const v2, 0x3f333333    # 0.7f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v7

    new-instance v9, Lk13;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v6, v0}, Lt80;->M(F)F

    move-result v10

    const/4 v14, 0x0

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Lk13;-><init>(FFIILy9;I)V

    const/16 v13, 0x6e

    move-object v12, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    invoke-static/range {v6 .. v13}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    return-object v5

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_b
    .end packed-switch
.end method
