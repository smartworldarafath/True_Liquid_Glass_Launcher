.class public final synthetic Led2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Luc;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Led2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Led2;->h:Ljava/lang/Object;

    iput p1, p0, Led2;->g:I

    iput-object p6, p0, Led2;->k:Lb52;

    iput-object p7, p0, Led2;->l:Lb52;

    iput-object p10, p0, Led2;->i:Ljava/lang/Object;

    iput-object p11, p0, Led2;->j:Ljava/lang/Object;

    iput-object p5, p0, Led2;->n:Ljava/lang/Object;

    iput-object p4, p0, Led2;->e:Lv50;

    iput-object p8, p0, Led2;->m:Lb52;

    iput-object p2, p0, Led2;->f:Luc;

    iput-object p3, p0, Led2;->o:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lfz1;Lb52;Lb52;Lv50;Luc;Lb52;Lb52;Lb52;ILb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Led2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Led2;->h:Ljava/lang/Object;

    iput-object p2, p0, Led2;->i:Ljava/lang/Object;

    iput-object p3, p0, Led2;->j:Ljava/lang/Object;

    iput-object p4, p0, Led2;->k:Lb52;

    iput-object p5, p0, Led2;->e:Lv50;

    iput-object p6, p0, Led2;->f:Luc;

    iput-object p7, p0, Led2;->l:Lb52;

    iput-object p8, p0, Led2;->m:Lb52;

    iput-object p9, p0, Led2;->n:Ljava/lang/Object;

    iput p10, p0, Led2;->g:I

    iput-object p11, p0, Led2;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget-byte v1, v0, Led2;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Led2;->o:Ljava/lang/Object;

    iget-object v4, v0, Led2;->n:Ljava/lang/Object;

    iget-object v5, v0, Led2;->j:Ljava/lang/Object;

    iget-object v6, v0, Led2;->i:Ljava/lang/Object;

    iget-object v7, v0, Led2;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v7

    check-cast v10, Landroid/content/Context;

    check-cast v6, Lfz1;

    move-object v9, v5

    check-cast v9, Lb52;

    move-object v11, v4

    check-cast v11, Lb52;

    move-object v14, v3

    check-cast v14, Lb52;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object v3, v14

    iget-object v14, v0, Led2;->k:Lb52;

    iget-object v15, v0, Led2;->e:Lv50;

    move-object v8, v15

    iget-object v15, v0, Led2;->f:Luc;

    iget-object v4, v0, Led2;->l:Lb52;

    iget-object v5, v0, Led2;->m:Lb52;

    if-eqz v1, :cond_3

    const/4 v7, 0x1

    iget v13, v0, Led2;->g:I

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    invoke-static {v9}, Lq7;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "Enter a city name"

    invoke-interface {v11, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v9, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string v1, "Finding city\u2026"

    invoke-interface {v11, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    move-object v12, v11

    move v11, v13

    move-object v13, v8

    new-instance v8, Lpf3;

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object v9, v0

    invoke-direct/range {v8 .. v19}, Lpf3;-><init>(Ljava/lang/String;Landroid/content/Context;ILb52;Lv50;Lb52;Luc;Lb52;Lb52;Lb52;Lq40;)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v13, v1, v8, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto/16 :goto_0

    :cond_1
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    move-object v12, v11

    move v11, v13

    move-object v13, v8

    invoke-static/range {v18 .. v18}, Lq7;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v10, v0}, Lai;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_2

    move-object v8, v13

    move-object/from16 v9, v18

    move v13, v11

    move-object v11, v12

    move-object v12, v10

    move-object v10, v14

    move-object v14, v3

    invoke-static/range {v8 .. v17}, Lq7;->k(Lv50;Lb52;Lb52;Lb52;Landroid/content/Context;ILb52;Luc;Lb52;Lb52;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v0}, Lfz1;->M(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    move-object/from16 v16, v4

    move-object/from16 v17, v5

    move-object v13, v8

    move-object/from16 v18, v9

    invoke-static/range {v18 .. v18}, Lq7;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v20, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    move-object v15, v13

    invoke-static/range {v15 .. v20}, Lq7;->l(Lv50;Lb52;Luc;Lb52;Lb52;Z)V

    :cond_4
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v7, Lyy2;

    iget-object v1, v0, Led2;->k:Lb52;

    move-object/from16 v26, v1

    check-cast v26, Lff2;

    iget-object v1, v0, Led2;->l:Lb52;

    move-object/from16 v27, v1

    check-cast v27, Lff2;

    move-object/from16 v29, v6

    check-cast v29, Lyy2;

    move-object/from16 v30, v5

    check-cast v30, Lyy2;

    move-object/from16 v25, v4

    check-cast v25, Luj1;

    iget-object v1, v0, Led2;->m:Lb52;

    move-object/from16 v28, v1

    check-cast v28, Lff2;

    move-object/from16 v23, v3

    check-cast v23, Luc;

    move-object/from16 v1, p1

    check-cast v1, Ll82;

    sget-object v1, Lmd2;->a:Lj60;

    invoke-virtual/range {v26 .. v26}, Lff2;->g()I

    move-result v1

    if-gez v1, :cond_5

    invoke-virtual/range {v27 .. v27}, Lff2;->g()I

    move-result v1

    if-gez v1, :cond_5

    iget v1, v0, Led2;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v3}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v0, Led2;->f:Luc;

    iget-object v0, v0, Led2;->e:Lv50;

    move-object/from16 v24, v0

    move/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v31, v7

    invoke-static/range {v21 .. v31}, Lmd2;->b(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V

    :cond_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
