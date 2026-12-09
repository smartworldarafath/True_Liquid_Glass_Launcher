.class public final synthetic Lfg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk03;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhh2;Lb52;Lv50;La03;Lb52;La03;Lb52;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lfg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfg0;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfg0;->i:Ljava/lang/Object;

    iput-object p4, p0, Lfg0;->j:Ljava/lang/Object;

    iput-object p5, p0, Lfg0;->g:Lk03;

    iput-object p6, p0, Lfg0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lfg0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lvr1;Lj21;Lls0;Lv50;Lk03;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lfg0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfg0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfg0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lfg0;->k:Ljava/lang/Object;

    iput-object p4, p0, Lfg0;->i:Ljava/lang/Object;

    iput-object p5, p0, Lfg0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfg0;->g:Lk03;

    iput-object p7, p0, Lfg0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Lxs0;Lxs0;Ljava/lang/Object;Lb52;Lb52;Lb52;B)V
    .locals 0

    iput-byte p8, p0, Lfg0;->d:B

    iput-object p1, p0, Lfg0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfg0;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfg0;->j:Ljava/lang/Object;

    iput-object p4, p0, Lfg0;->k:Ljava/lang/Object;

    iput-object p5, p0, Lfg0;->f:Ljava/lang/Object;

    iput-object p6, p0, Lfg0;->g:Lk03;

    iput-object p7, p0, Lfg0;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lfg0;->d:B

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    iget-object v5, v0, Lfg0;->g:Lk03;

    sget-object v6, Ldc3;->a:Ldc3;

    const/4 v7, 0x3

    iget-object v8, v0, Lfg0;->h:Ljava/lang/Object;

    iget-object v9, v0, Lfg0;->f:Ljava/lang/Object;

    iget-object v10, v0, Lfg0;->i:Ljava/lang/Object;

    iget-object v11, v0, Lfg0;->k:Ljava/lang/Object;

    iget-object v12, v0, Lfg0;->j:Ljava/lang/Object;

    iget-object v13, v0, Lfg0;->e:Ljava/lang/Object;

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    check-cast v13, Ljava/util/List;

    move-object/from16 v17, v12

    check-cast v17, Lvr1;

    move-object/from16 v18, v11

    check-cast v18, Lj21;

    move-object/from16 v19, v10

    check-cast v19, Lls0;

    move-object/from16 v20, v9

    check-cast v20, Lv50;

    move-object/from16 v22, v8

    check-cast v22, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lhr1;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lhp;

    invoke-direct {v3, v13, v7}, Lhp;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lnq2;

    iget-object v0, v0, Lfg0;->g:Lk03;

    move-object/from16 v21, v0

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v22}, Lnq2;-><init>(Ljava/util/List;Lvr1;Lj21;Lls0;Lv50;Lk03;Ljava/util/List;)V

    new-instance v0, Lh10;

    const v4, 0x799532c4

    invoke-direct {v0, v4, v14, v15}, Lh10;-><init>(IZLjava/lang/Object;)V

    iget-object v1, v1, Lhr1;->g:La9;

    new-instance v4, Lgr1;

    invoke-direct {v4, v3, v0}, Lgr1;-><init>(Lhp;Lh10;)V

    invoke-virtual {v1, v2, v4}, La9;->a(ILyp1;)V

    return-object v6

    :pswitch_0
    check-cast v13, Lhh2;

    check-cast v9, Lb52;

    check-cast v10, Lv50;

    move-object/from16 v18, v12

    check-cast v18, La03;

    check-cast v5, Lb52;

    move-object/from16 v22, v11

    check-cast v22, La03;

    check-cast v8, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Lgh2;

    sget-object v1, Lxz1;->b0:Lka3;

    sget-object v11, Lto0;->a:Lf41;

    const/high16 v12, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-virtual {v0, v11, v12}, Lgh2;->b(Lf41;F)F

    move-result v11

    cmpg-float v11, v11, v4

    if-gtz v11, :cond_0

    move/from16 v17, v3

    goto :goto_0

    :cond_0
    move/from16 v17, v4

    :goto_0
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luc;

    const/16 v11, 0xc

    const/16 v19, 0x0

    if-eqz v3, :cond_2

    iget-object v12, v3, Luc;->e:Lif2;

    invoke-virtual {v12}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v12, v12, v17

    if-nez v12, :cond_1

    move-object/from16 v16, v3

    move-object/from16 v3, v19

    goto :goto_1

    :cond_1
    new-instance v15, Lno0;

    const/16 v20, 0x0

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, Lno0;-><init>(Luc;FLa03;Lq40;B)V

    move-object/from16 v3, v19

    invoke-static {v10, v3, v15, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_1
    move-object/from16 v12, v16

    goto :goto_2

    :cond_2
    move-object/from16 v3, v19

    new-instance v12, Luc;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-direct {v12, v15, v1, v3, v11}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v9, v12}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luc;

    if-eqz v9, :cond_4

    iget-object v1, v9, Luc;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v17

    if-nez v1, :cond_3

    move-object/from16 v20, v9

    goto :goto_3

    :cond_3
    new-instance v19, Lno0;

    const/16 v24, 0x1

    move-object/from16 v23, v3

    move-object/from16 v20, v9

    move/from16 v21, v17

    invoke-direct/range {v19 .. v24}, Lno0;-><init>(Luc;FLa03;Lq40;B)V

    move-object/from16 v1, v19

    invoke-static {v10, v3, v1, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_3
    move-object/from16 v9, v20

    goto :goto_4

    :cond_4
    new-instance v9, Luc;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-direct {v9, v10, v1, v3, v11}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    :goto_4
    invoke-interface {v5, v9}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v4

    if-nez v1, :cond_5

    move v2, v14

    :cond_5
    xor-int/2addr v2, v14

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v8, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v11, Lmt;

    invoke-direct {v11, v9, v7}, Lmt;-><init>(Luc;B)V

    const/4 v12, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    move-object v8, v13

    invoke-static/range {v7 .. v12}, Lgh2;->x(Lgh2;Lhh2;IILls0;I)V

    :cond_6
    return-object v6

    :pswitch_1
    move-object/from16 v17, v13

    check-cast v17, Ll21;

    move-object/from16 v18, v10

    check-cast v18, Las0;

    move-object/from16 v19, v12

    check-cast v19, Las0;

    move-object/from16 v20, v11

    check-cast v20, Lu41;

    check-cast v9, Lb52;

    check-cast v5, Lb52;

    check-cast v8, Lb52;

    move-object/from16 v16, p1

    check-cast v16, Liq;

    new-instance v15, Lp;

    const/16 v21, 0x8

    invoke-direct/range {v15 .. v21}, Lp;-><init>(Ljava/lang/Object;Ll21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v0, v16

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object/from16 v18, v20

    new-instance v1, Lh10;

    const v3, 0x5d809477

    invoke-direct {v1, v3, v14, v15}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v3, Lzm;

    invoke-direct {v3, v10, v12, v9, v7}, Lzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lh10;

    const v7, -0x2bcf24c5

    invoke-direct {v4, v7, v14, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v4}, Liq;->b(Lh10;Lqs0;)V

    new-instance v15, Lii0;

    const/16 v20, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, Lii0;-><init>(Liq;Ll21;Lu41;Lb52;B)V

    new-instance v1, Lh10;

    const v3, 0x3776cfe0

    invoke-direct {v1, v3, v14, v15}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v3, Lji0;

    invoke-direct {v3, v9, v5, v2}, Lji0;-><init>(Lb52;Lb52;B)V

    new-instance v2, Lh10;

    const v4, -0x3ccf8a5c

    invoke-direct {v2, v4, v14, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Liq;->b(Lh10;Lqs0;)V

    new-instance v15, Lii0;

    const/16 v20, 0x1

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v20}, Lii0;-><init>(Liq;Ll21;Lu41;Lb52;B)V

    new-instance v1, Lh10;

    const v2, -0x6f26e5c1

    invoke-direct {v1, v2, v14, v15}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v2, Lji0;

    invoke-direct {v2, v9, v8, v14}, Lji0;-><init>(Lb52;Lb52;B)V

    new-instance v3, Lh10;

    const v4, 0x1c92c003

    invoke-direct {v3, v4, v14, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Liq;->b(Lh10;Lqs0;)V

    new-instance v15, Lng0;

    const/16 v20, 0x3

    move-object/from16 v19, v18

    move-object/from16 v18, v12

    invoke-direct/range {v15 .. v20}, Lng0;-><init>(Liq;Ll21;Las0;Lu41;B)V

    new-instance v1, Lh10;

    const v2, -0x15c49b62

    invoke-direct {v1, v2, v14, v15}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v2, Ltg0;

    invoke-direct {v2, v12, v9, v14}, Ltg0;-><init>(Las0;Lb52;B)V

    new-instance v3, Lh10;

    const v4, 0x75f50a62

    invoke-direct {v3, v4, v14, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v1, v3}, Liq;->b(Lh10;Lqs0;)V

    return-object v6

    :pswitch_2
    check-cast v13, Ll21;

    check-cast v10, Lls0;

    check-cast v12, Lls0;

    check-cast v11, Lls0;

    check-cast v9, Lb52;

    check-cast v5, Lb52;

    check-cast v8, Lb52;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-virtual {v13, v1, v2}, Ll21;->a(II)V

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v9, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_7

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_5

    :cond_7
    const/high16 v0, 0x41200000    # 10.0f

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v8, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v10, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_9

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v5, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v12, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
