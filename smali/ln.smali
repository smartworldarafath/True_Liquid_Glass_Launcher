.class public abstract Lln;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhu2;->a:Ljava/util/List;

    sput-object v0, Lln;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Llu2;Lx11;Lfn1;Llm;Li12;FLmt0;I)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    const v0, 0x76370f9b

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v12, 0x800

    if-eqz v5, :cond_3

    move v5, v12

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v13, p4

    invoke-virtual {v8, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move/from16 v14, p5

    invoke-virtual {v8, v14}, Lmt0;->c(F)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x12493

    and-int/2addr v5, v0

    const v6, 0x12492

    const/4 v7, 0x0

    if-eq v5, v6, :cond_6

    const/4 v5, 0x1

    goto :goto_6

    :cond_6
    move v5, v7

    :goto_6
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-ne v5, v6, :cond_7

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v16, v5

    check-cast v16, Lb52;

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    if-eqz v5, :cond_8

    move/from16 v5, v18

    goto :goto_7

    :cond_8
    move/from16 v5, v17

    :goto_7
    const/16 v9, 0x96

    const/4 v10, 0x0

    const/4 v15, 0x6

    invoke-static {v9, v7, v10, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v9

    move-object v15, v6

    move-object v6, v9

    const/16 v9, 0xc30

    move-object/from16 v20, v10

    const/16 v10, 0x14

    const-string v7, "ui_alpha"

    move-object v11, v15

    move-object/from16 v15, v16

    invoke-static/range {v5 .. v10}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v22

    and-int/lit16 v0, v0, 0x1c00

    if-eq v0, v12, :cond_9

    const/16 v19, 0x0

    goto :goto_8

    :cond_9
    const/16 v19, 0x1

    :goto_8
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v19, :cond_a

    if-ne v0, v11, :cond_b

    :cond_a
    new-instance v0, Le;

    const/16 v5, 0xf

    invoke-direct {v0, v4, v15, v5}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v0

    check-cast v19, Lls0;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    new-instance v0, Lcu2;

    invoke-direct {v0}, Lcu2;-><init>()V

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lcu2;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_d

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v12, v5

    check-cast v12, Lb52;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_e

    const-string v5, ""

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v23, v5

    check-cast v23, Lb52;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_f

    invoke-static/range {v20 .. v20}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    move-object/from16 v24, v5

    check-cast v24, Lb52;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_10

    const/4 v6, 0x0

    invoke-static {v6, v8}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v5

    :cond_10
    move-object/from16 v25, v5

    check-cast v25, Lff2;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_11

    invoke-static {v8}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v26, v5

    check-cast v26, Lv50;

    sget-object v5, Lf30;->i:Lfd0;

    invoke-virtual {v8, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Laq0;

    sget-object v5, Lf30;->q:Lfd0;

    invoke-virtual {v8, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldz2;

    sget-object v6, Lm21;->a:Lfd0;

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v27, v6

    check-cast v27, Ll21;

    new-instance v6, Lku2;

    invoke-direct {v6, v1, v2, v3}, Lku2;-><init>(Llu2;Lx11;Lfn1;)V

    invoke-static {v6, v8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v28

    iget-object v6, v1, Llu2;->A0:Ls2;

    invoke-static {v6, v8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v29

    iget-object v6, v4, Llm;->e:Lls0;

    invoke-static {v6, v8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v30

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_12

    move/from16 v17, v18

    :cond_12
    const v6, 0x3f51eb85    # 0.82f

    const/high16 v9, 0x43d20000    # 420.0f

    move-object/from16 v1, v20

    const/4 v10, 0x4

    invoke-static {v6, v9, v1, v10}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v6

    const/16 v9, 0xc30

    const/16 v10, 0x14

    move-object v1, v7

    const-string v7, "settings_search_morph"

    move-object v2, v5

    move/from16 v5, v17

    invoke-static/range {v5 .. v10}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v5

    move-object v6, v8

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v6, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_13

    if-ne v9, v11, :cond_14

    :cond_13
    new-instance v9, Lr;

    const/16 v8, 0x8

    invoke-direct {v9, v1, v2, v12, v8}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v9, Las0;

    const/4 v8, 0x0

    invoke-static {v7, v9, v6, v8, v8}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object v7, Lfu2;->a:Lfd0;

    invoke-virtual {v7, v0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v7

    move-object/from16 v16, v15

    move-object v15, v0

    new-instance v0, Lsm;

    move-object/from16 v20, p1

    move-object v8, v2

    move-object/from16 v18, v3

    move-object/from16 v31, v7

    move-object v9, v12

    move/from16 v17, v14

    move-object/from16 v2, v22

    move-object/from16 v10, v23

    move-object/from16 v21, v24

    move-object/from16 v22, v25

    move-object/from16 v11, v26

    move-object/from16 v6, v27

    move-object/from16 v12, v28

    move-object/from16 v14, v30

    move-object/from16 v3, p0

    move-object v7, v1

    move-object v1, v13

    move-object/from16 v13, v29

    invoke-direct/range {v0 .. v22}, Lsm;-><init>(Li12;Lk03;Llu2;Llm;Lk03;Ll21;Laq0;Ldz2;Lb52;Lb52;Lv50;Lb52;Lb52;Lb52;Lcu2;Lb52;FLfn1;Lls0;Lx11;Lb52;Lff2;)V

    const v1, -0x6dbbed25

    move-object/from16 v8, p6

    invoke-static {v1, v0, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v31

    invoke-static {v2, v0, v8, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_9

    :cond_15
    invoke-virtual {v8}, Lmt0;->X()V

    :goto_9
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_16

    new-instance v0, Ltm;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Ltm;-><init>(Llu2;Lx11;Lfn1;Llm;Li12;FI)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public static final b(Laq0;Ldz2;Lb52;)V
    .locals 0

    invoke-static {p0}, Laq0;->a(Laq0;)V

    if-eqz p1, :cond_0

    check-cast p1, Lj80;

    invoke-virtual {p1}, Lj80;->a()V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(JLi12;Lmt0;I)V
    .locals 15

    move-wide v1, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    const v0, -0x41aa265e

    invoke-virtual {v5, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v5, v1, v2}, Lmt0;->e(J)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v5, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    and-int/lit8 v6, v0, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v6, v7, :cond_2

    move v6, v8

    goto :goto_2

    :cond_2
    move v6, v9

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v5, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v5, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v5, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr20;->a:Lw2;

    if-nez v7, :cond_3

    if-ne v10, v11, :cond_4

    :cond_3
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v10, "drawable"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v12, "ic_search"

    invoke-virtual {v7, v12, v10, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const v4, -0x7782a7fb

    invoke-virtual {v5, v4}, Lmt0;->d0(I)V

    invoke-static {v6, v5}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v4

    shl-int/lit8 v6, v0, 0x3

    and-int/lit16 v6, v6, 0x380

    const/16 v7, 0x38

    or-int/2addr v7, v6

    shl-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v6, v7, v0

    const/4 v7, 0x0

    const-string v1, "Search settings"

    move-object v2, v3

    move-object v0, v4

    move-wide v3, p0

    invoke-static/range {v0 .. v7}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    move-wide v13, v3

    move-object v3, v2

    move-wide v1, v13

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_5
    const v6, -0x77805ebc

    invoke-virtual {v5, v6}, Lmt0;->d0(I)V

    and-int/lit8 v6, v0, 0xe

    if-eq v6, v4, :cond_6

    move v8, v9

    :cond_6
    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_7

    if-ne v4, v11, :cond_8

    :cond_7
    new-instance v4, Lb8;

    const/4 v6, 0x5

    invoke-direct {v4, v1, v2, v6}, Lb8;-><init>(JB)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lls0;

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v3, v4, v5, v0}, Lai;->b(Li12;Lls0;Lmt0;I)V

    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_3
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Ly7;

    const/4 v5, 0x1

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ly7;-><init>(JLi12;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_a
    return-void
.end method

.method public static final d(Lbu2;ILjava/lang/String;Las0;Lmt0;I)V
    .locals 43

    move-object/from16 v4, p0

    move/from16 v7, p1

    move-object/from16 v11, p4

    iget-object v0, v4, Lbu2;->a:Ljava/lang/String;

    const v1, -0x4d62a7bd

    invoke-virtual {v11, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    invoke-virtual {v11, v7}, Lmt0;->d(I)Z

    move-result v5

    const/16 v8, 0x20

    if-eqz v5, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v1, v5

    move-object/from16 v14, p2

    invoke-virtual {v11, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v15, 0x100

    if-eqz v5, :cond_2

    move v5, v15

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v1, v5

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const/16 v9, 0x800

    goto :goto_3

    :cond_3
    const/16 v9, 0x400

    :goto_3
    or-int/2addr v1, v9

    and-int/lit16 v9, v1, 0x493

    const/16 v10, 0x492

    const/16 v16, 0x1

    if-eq v9, v10, :cond_4

    move/from16 v9, v16

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    and-int/lit8 v10, v1, 0x1

    invoke-virtual {v11, v10, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    const/4 v13, 0x0

    if-ne v9, v10, :cond_5

    invoke-static {v13}, Lq7;->d(F)Luc;

    move-result-object v9

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Luc;

    sget-object v12, Lf30;->h:Lfd0;

    invoke-virtual {v11, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt80;

    and-int/lit8 v13, v1, 0x70

    if-ne v13, v8, :cond_6

    move/from16 v8, v16

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    :goto_5
    invoke-virtual {v11, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v8, v13

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    const/4 v3, 0x0

    if-nez v8, :cond_7

    if-ne v13, v10, :cond_8

    :cond_7
    new-instance v13, Lhn;

    invoke-direct {v13, v7, v9, v3}, Lhn;-><init>(ILuc;Lq40;)V

    invoke-virtual {v11, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lps0;

    sget-object v8, Ldc3;->a:Ldc3;

    invoke-static {v13, v11, v8}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_9

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v8

    :cond_9
    check-cast v8, Lg42;

    const/4 v13, 0x6

    invoke-static {v8, v11, v13}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v19

    invoke-interface/range {v19 .. v19}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    if-eqz v19, :cond_a

    const/high16 v18, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_a
    const/16 v18, 0x0

    :goto_6
    const v13, 0x3f19999a    # 0.6f

    const/high16 v6, 0x44480000    # 800.0f

    invoke-static {v13, v6, v3, v2}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v3

    move-object v6, v12

    const/16 v12, 0xc30

    const/16 v13, 0x14

    move-object/from16 v21, v10

    const-string v10, "settings_result_press"

    move-object/from16 v22, v6

    move-object/from16 v17, v8

    move-object v6, v9

    move/from16 v8, v18

    move-object/from16 v2, v21

    move-object v9, v3

    const/4 v3, 0x0

    invoke-static/range {v8 .. v13}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v8

    sget-object v9, Ltz;->a:Lfd0;

    invoke-virtual {v11, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrz;

    iget-wide v9, v9, Lrz;->a:J

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v1, v1, 0x380

    if-eq v1, v15, :cond_b

    move/from16 v16, v3

    :cond_b
    or-int v12, v12, v16

    invoke-virtual {v11, v9, v10}, Lmt0;->e(J)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_c

    if-ne v1, v2, :cond_10

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v12, 0x10

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lju2;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v15

    :goto_7
    if-ge v3, v15, :cond_e

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v20, v1

    move-object/from16 v1, v19

    check-cast v1, Ljava/lang/String;

    move/from16 v19, v3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_d

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v3, v3, v4}, Lc13;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v21

    move/from16 v3, v21

    :goto_8
    if-ltz v3, :cond_d

    new-instance v23, Liz2;

    sget-object v28, Lqr0;->h:Lqr0;

    const/16 v41, 0x0

    const v42, 0xfffa

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    move-wide/from16 v24, v9

    invoke-direct/range {v23 .. v42}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    move-object/from16 v9, v23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v3

    new-instance v4, Lje;

    const/16 v5, 0x8

    invoke-direct {v4, v9, v3, v10, v5}, Lje;-><init>(Lie;III)V

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v3

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-static {v0, v1, v4, v5, v3}, Lc13;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    move v3, v4

    move-wide/from16 v9, v24

    goto :goto_8

    :cond_d
    move/from16 v3, v19

    move-object/from16 v1, v20

    goto :goto_7

    :cond_e
    move-object/from16 v20, v1

    const/4 v5, 0x0

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_9
    if-ge v5, v3, :cond_f

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lje;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/StringBuilder;->length()I

    move-result v9

    invoke-virtual {v4, v9}, Lje;->a(I)Lle;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_f
    new-instance v3, Lme;

    invoke-direct {v3, v0, v1}, Lme;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_10
    move-object v4, v1

    check-cast v4, Lme;

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, v22

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v2, :cond_12

    :cond_11
    new-instance v1, Lu;

    const/16 v0, 0x9

    invoke-direct {v1, v6, v12, v8, v0}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lls0;

    sget-object v0, Lf12;->a:Lf12;

    invoke-static {v0, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v9

    new-instance v0, Lp;

    const/4 v6, 0x2

    move-object/from16 v5, p0

    move-object/from16 v2, p3

    move-object v3, v8

    move-object/from16 v1, v17

    invoke-direct/range {v0 .. v6}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, -0x5dcf6919

    invoke-static {v1, v0, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/high16 v16, 0x180000

    const/16 v17, 0x3e

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v15, p4

    move-object v14, v0

    invoke-static/range {v8 .. v17}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {p4 .. p4}, Lmt0;->X()V

    :goto_a
    invoke-virtual/range {p4 .. p4}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_14

    new-instance v0, Ly;

    const/4 v1, 0x3

    move-object/from16 v4, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move/from16 v3, p5

    move v2, v7

    invoke-direct/range {v0 .. v6}, Ly;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_14
    return-void
.end method

.method public static final e(FFZLjava/lang/String;Lls0;Las0;Las0;Lmt0;I)V
    .locals 43

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p5

    move-object/from16 v8, p7

    const v5, -0x232bb62d

    invoke-virtual {v8, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v1}, Lmt0;->c(F)Z

    move-result v5

    const/4 v12, 0x4

    if-eqz v5, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p8, v5

    invoke-virtual {v8, v2}, Lmt0;->c(F)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v8, v3}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v5, v6

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v6, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v6, 0x10000

    :goto_4
    or-int/2addr v5, v6

    move-object/from16 v6, p6

    invoke-virtual {v8, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    const/high16 v7, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v7, 0x80000

    :goto_5
    or-int/2addr v5, v7

    const v7, 0x92493

    and-int/2addr v7, v5

    const v9, 0x92492

    if-eq v7, v9, :cond_6

    const/4 v7, 0x1

    goto :goto_6

    :cond_6
    const/4 v7, 0x0

    :goto_6
    and-int/lit8 v9, v5, 0x1

    invoke-virtual {v8, v9, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lr20;->a:Lw2;

    if-ne v7, v9, :cond_7

    invoke-static {v8}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v7

    :cond_7
    check-cast v7, Lg42;

    const/4 v10, 0x6

    invoke-static {v7, v8, v10}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_8

    if-nez v3, :cond_8

    const/high16 v10, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    const v11, 0x3f0ccccd    # 0.55f

    const/high16 v15, 0x44610000    # 900.0f

    const/4 v13, 0x0

    invoke-static {v11, v15, v13, v12}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v11

    move-object v15, v9

    const/16 v9, 0xc30

    move/from16 v20, v5

    move v5, v10

    const/16 v10, 0x14

    move-object/from16 v21, v7

    const-string v7, "settings_search_press"

    move-object v6, v11

    move-object v11, v15

    move/from16 v15, v20

    invoke-static/range {v5 .. v10}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v5

    if-nez v3, :cond_9

    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_9

    const/high16 v6, 0x41600000    # 14.0f

    goto :goto_8

    :cond_9
    const/high16 v6, 0x41b00000    # 22.0f

    :goto_8
    const v7, 0x3f333333    # 0.7f

    const/high16 v8, 0x44160000    # 600.0f

    invoke-static {v7, v8, v13, v12}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v7

    const/16 v9, 0x1b0

    const/16 v10, 0x8

    move-object v8, v5

    move v5, v6

    move-object v6, v7

    const-string v7, "settings_search_corner"

    move-object v12, v8

    move-object/from16 v8, p7

    invoke-static/range {v5 .. v10}, Lwc;->a(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v5

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v9, v7, Lrz;->h:J

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v13, v7, Lrz;->r:J

    invoke-static {v9, v10, v13, v14, v2}, Lbj;->T(JJF)J

    move-result-wide v9

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    iget-wide v13, v7, Lrz;->i:J

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrz;

    move-object/from16 v20, v5

    iget-wide v4, v7, Lrz;->s:J

    invoke-static {v13, v14, v4, v5, v2}, Lbj;->T(JJF)J

    move-result-wide v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_a

    new-instance v7, Liq0;

    invoke-direct {v7}, Liq0;-><init>()V

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Liq0;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    and-int/lit16 v14, v15, 0x380

    move/from16 v26, v15

    const/16 v15, 0x100

    if-ne v14, v15, :cond_b

    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    const/4 v14, 0x0

    :goto_9
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_c

    if-ne v15, v11, :cond_d

    :cond_c
    new-instance v15, Lin;

    const/4 v14, 0x0

    invoke-direct {v15, v3, v7, v14}, Lin;-><init>(ZLiq0;Lq40;)V

    invoke-virtual {v8, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lps0;

    invoke-static {v15, v8, v13}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v13, Lf12;->a:Lf12;

    invoke-static {v13, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v14

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ljw2;->c(Li12;F)Li12;

    move-result-object v14

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x3

    if-nez v15, :cond_e

    if-ne v1, v11, :cond_f

    :cond_e
    new-instance v1, Lrm;

    invoke-direct {v1, v12, v3}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lls0;

    invoke-static {v14, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-interface/range {v20 .. v20}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lma0;

    iget v14, v14, Lma0;->d:F

    invoke-static {v14}, Lft0;->b(F)Lct0;

    move-result-object v14

    invoke-static {v1, v14}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    sget-object v14, Lxz1;->O:Lh41;

    invoke-static {v1, v9, v10, v14}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v17

    xor-int/lit8 v20, p2, 0x1

    const/high16 v1, 0x70000

    and-int v1, v26, v1

    const/high16 v9, 0x20000

    if-ne v1, v9, :cond_10

    const/4 v10, 0x1

    goto :goto_a

    :cond_10
    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_11

    if-ne v1, v11, :cond_12

    :cond_11
    new-instance v1, Lr4;

    invoke-direct {v1, v0, v3}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v22, v1

    check-cast v22, Las0;

    const/16 v23, 0x18

    const/16 v19, 0x0

    move-object/from16 v18, v21

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    sget-object v9, Ly2;->e:Lsl;

    const/4 v10, 0x0

    invoke-static {v9, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v9

    iget-wide v14, v8, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v8, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v3, v8, Lmt0;->S:Z

    if-eqz v3, :cond_13

    invoke-virtual {v8, v15}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_13
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_b
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v8, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->e:Lkc;

    invoke-static {v9, v8, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v14, Lk20;->g:Lkc;

    invoke-static {v14, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->h:Lx6;

    invoke-static {v8, v10}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v8, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v18, Ljw2;->c:Lnn0;

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/high16 v28, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const/high16 v21, 0x40800000    # 4.0f

    move/from16 v19, v28

    invoke-static/range {v18 .. v23}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    sget-object v2, Ly2;->o:Lrl;

    move-object/from16 v18, v7

    sget-object v7, Ldj3;->a:Lki;

    move-object/from16 v19, v6

    const/16 v6, 0x30

    invoke-static {v7, v2, v8, v6}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v6, v8, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v8, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v8}, Lmt0;->g0()V

    move-wide/from16 v20, v4

    iget-boolean v4, v8, Lmt0;->S:Z

    if-eqz v4, :cond_14

    invoke-virtual {v8, v15}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_14
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_c
    invoke-static {v3, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v8, v14, v8, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v0, v8, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v13, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    invoke-virtual {v8, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v11, :cond_16

    :cond_15
    new-instance v2, Lrm;

    const/4 v1, 0x4

    invoke-direct {v2, v12, v1}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v8, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v2, Lls0;

    invoke-static {v0, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    move-wide/from16 v1, v20

    const/4 v10, 0x0

    invoke-static {v1, v2, v0, v8, v10}, Lln;->c(JLi12;Lmt0;I)V

    const v0, 0x3ca3d70a    # 0.02f

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1c

    const v0, -0x27ebb38

    invoke-virtual {v8, v0}, Lmt0;->d0(I)V

    sget-object v0, Lwa3;->a:Lfd0;

    invoke-virtual {v8, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua3;

    iget-object v0, v0, Lua3;->j:Lm73;

    move-object/from16 v1, v19

    invoke-virtual {v8, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->q:J

    const/16 v41, 0x0

    const v42, 0xfffffe

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    move-object/from16 v29, v0

    move-wide/from16 v30, v2

    invoke-static/range {v29 .. v42}, Lm73;->a(Lm73;JJLqr0;Lar0;JLsu2;JLqt1;I)Lm73;

    move-result-object v0

    new-instance v2, Lfz2;

    invoke-virtual {v8, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    iget-wide v3, v1, Lrz;->a:J

    invoke-direct {v2, v3, v4}, Lfz2;-><init>(J)V

    new-instance v9, Lcb1;

    const/16 v1, 0x77

    const/4 v3, 0x3

    const/4 v10, 0x0

    invoke-direct {v9, v10, v3, v1}, Lcb1;-><init>(III)V

    new-instance v1, Lnp1;

    const/4 v3, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-direct {v1, v15, v3}, Lnp1;-><init>(FZ)V

    const/16 v31, 0x0

    const/16 v32, 0xe

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v27 .. v32}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    move-object/from16 v7, v18

    invoke-static {v1, v7}, Lla3;->A(Li12;Liq0;)Li12;

    move-result-object v1

    and-int/lit8 v3, v26, 0x70

    const/16 v4, 0x20

    if-ne v3, v4, :cond_17

    const/4 v5, 0x1

    goto :goto_d

    :cond_17
    move v5, v10

    :goto_d
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_18

    if-eq v6, v11, :cond_18

    move/from16 v5, p1

    goto :goto_e

    :cond_18
    new-instance v6, Lmm;

    move/from16 v5, p1

    const/4 v7, 0x2

    invoke-direct {v6, v5, v7}, Lmm;-><init>(FB)V

    invoke-virtual {v8, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v6, Lls0;

    invoke-static {v1, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v6

    new-instance v1, Lx;

    move-object/from16 v7, p3

    const/4 v12, 0x1

    invoke-direct {v1, v7, v12}, Lx;-><init>(Ljava/lang/String;B)V

    const v14, -0x29d32eab

    invoke-static {v14, v1, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v18

    shr-int/lit8 v1, v26, 0x9

    and-int/lit8 v1, v1, 0xe

    const v14, 0x6180030

    or-int v20, v1, v14

    const/high16 v21, 0x30000

    const/16 v22, 0x3e98

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v15, v11

    const/4 v11, 0x1

    const/4 v12, 0x0

    move-object v1, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v4, p3

    move-object/from16 v19, v8

    move-object v8, v0

    move-object v0, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v2

    move v2, v5

    move-object/from16 v5, p4

    invoke-static/range {v4 .. v22}, Lbj;->b(Ljava/lang/String;Lls0;Li12;ZLm73;Lcb1;Lab1;ZIILib2;Lls0;Lg42;Lfz2;Lh10;Lmt0;III)V

    move-object/from16 v8, v19

    const/high16 v4, 0x42100000    # 36.0f

    invoke-static {v0, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    const/16 v4, 0x20

    if-ne v3, v4, :cond_19

    const/4 v10, 0x1

    goto :goto_f

    :cond_19
    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_1a

    if-ne v3, v1, :cond_1b

    :cond_1a
    new-instance v3, Lmm;

    const/4 v10, 0x0

    invoke-direct {v3, v2, v10}, Lmm;-><init>(FB)V

    invoke-virtual {v8, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lls0;

    invoke-static {v0, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v10

    sget-object v6, Lc91;->b:Lh10;

    shr-int/lit8 v5, v26, 0x12

    and-int/lit8 v5, v5, 0xe

    const/high16 v0, 0x180000

    or-int v4, v5, v0

    const/16 v5, 0x3c

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v7, p6

    invoke-static/range {v4 .. v12}, Lai;->h(IILh10;Las0;Lmt0;Lu41;Li12;Lzu2;Z)V

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lmt0;->p(Z)V

    :goto_10
    const/4 v12, 0x1

    goto :goto_11

    :cond_1c
    move/from16 v2, p1

    const/4 v10, 0x0

    const v0, -0x260465b

    invoke-virtual {v8, v0}, Lmt0;->d0(I)V

    invoke-virtual {v8, v10}, Lmt0;->p(Z)V

    goto :goto_10

    :goto_11
    invoke-virtual {v8, v12}, Lmt0;->p(Z)V

    invoke-virtual {v8, v12}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v8}, Lmt0;->X()V

    :goto_12
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_1e

    new-instance v0, Lnm;

    move/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lnm;-><init>(FFZLjava/lang/String;Lls0;Las0;Las0;I)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final f(Ljava/lang/String;FLls0;Li12;Lmt0;I)V
    .locals 29

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    const v0, -0x27182ac6

    invoke-virtual {v12, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v12, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x4

    if-eqz v0, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v12, v2}, Lmt0;->c(F)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v0, v7

    invoke-virtual {v12, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    invoke-virtual {v12, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v9, 0x492

    if-eq v7, v9, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v12, v9, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    and-int/lit8 v7, v0, 0xe

    if-ne v7, v5, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v13, Lr20;->a:Lw2;

    if-nez v5, :cond_6

    if-eq v7, v13, :cond_6

    move/from16 v22, v0

    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_6
    invoke-static {v1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v5, Lhu2;->c:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Ljava/lang/String;

    sget-object v16, Lhu2;->b:Ljava/util/List;

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lbu2;

    iget-object v10, v10, Lbu2;->a:Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_7

    :cond_9
    const/16 v17, 0x0

    :goto_7
    move-object/from16 v10, v17

    check-cast v10, Lbu2;

    if-eqz v10, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move/from16 v22, v0

    const/16 v16, 0x0

    goto/16 :goto_f

    :cond_b
    sget-object v5, Lju2;->a:Ljava/util/List;

    sget-object v5, Lhu2;->b:Ljava/util/List;

    invoke-static {v1}, Lju2;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v5, Lok0;->d:Lok0;

    move/from16 v22, v0

    const/16 v16, 0x0

    goto/16 :goto_e

    :cond_c
    invoke-static {v1}, Lju2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lbu2;

    const/16 v16, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v19, v16

    const/4 v8, 0x0

    :goto_9
    const/high16 v20, 0x3f800000    # 1.0f

    if-ge v8, v11, :cond_11

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v9, v21

    check-cast v9, Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v23, v5

    new-instance v5, Lre2;

    invoke-direct {v5, v9, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Lju2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v24, v7

    if-nez v20, :cond_d

    new-instance v7, Lre2;

    invoke-direct {v7, v5, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    sget-object v0, Lju2;->b:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_e

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/util/List;

    :cond_e
    if-eqz v7, :cond_f

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lre2;

    invoke-direct {v9, v5, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    iget-object v0, v6, Lbu2;->f:Ljava/util/ArrayList;

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v15, v0, v5}, Lju2;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;F)F

    move-result v0

    iget-object v5, v6, Lbu2;->g:Ljava/util/ArrayList;

    const v7, 0x3fe66666    # 1.8f

    invoke-static {v15, v5, v7}, Lju2;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;F)F

    move-result v5

    iget-object v7, v6, Lbu2;->h:Ljava/util/ArrayList;

    const v9, 0x3f8ccccd    # 1.1f

    invoke-static {v15, v7, v9}, Lju2;->a(Ljava/util/ArrayList;Ljava/util/ArrayList;F)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    cmpg-float v5, v0, v16

    if-gtz v5, :cond_10

    :goto_b
    move/from16 v0, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    goto/16 :goto_8

    :cond_10
    add-float v19, v19, v0

    move/from16 v0, v22

    move-object/from16 v5, v23

    move-object/from16 v7, v24

    goto/16 :goto_9

    :cond_11
    move/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    iget-object v0, v6, Lbu2;->a:Ljava/lang/String;

    invoke-static {v0}, Lju2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/high16 v0, 0x40000000    # 2.0f

    add-float v19, v19, v0

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    invoke-static {v0, v10, v5}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_13

    add-float v19, v19, v20

    :cond_13
    :goto_c
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lre2;

    invoke-direct {v5, v6, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    move/from16 v22, v0

    const/16 v16, 0x0

    new-instance v0, Lps1;

    const/16 v5, 0xb

    invoke-direct {v0, v5}, Lps1;-><init>(B)V

    new-instance v5, Lyg;

    const/16 v6, 0x12

    invoke-direct {v5, v0, v6}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v14, v5}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/16 v5, 0x1e

    invoke-static {v0, v5}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v6, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Lbu2;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    :goto_e
    move-object v7, v5

    :goto_f
    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    move-object v0, v7

    check-cast v0, Ljava/util/List;

    sget-object v5, Lf30;->h:Lfd0;

    invoke-virtual {v12, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt80;

    and-int/lit8 v6, v22, 0x70

    const/16 v7, 0x20

    if-ne v6, v7, :cond_16

    const/4 v6, 0x1

    goto :goto_11

    :cond_16
    const/4 v6, 0x0

    :goto_11
    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_17

    if-ne v7, v13, :cond_18

    :cond_17
    new-instance v7, Lxm;

    const/4 v6, 0x0

    invoke-direct {v7, v2, v5, v6}, Lxm;-><init>(FLjava/lang/Object;B)V

    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v7, Lls0;

    invoke-static {v4, v7}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v22

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_19

    invoke-static {v12}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v5

    :cond_19
    move-object/from16 v23, v5

    check-cast v23, Lg42;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_1a

    new-instance v5, Lk;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Lk;-><init>(B)V

    invoke-virtual {v12, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    move-object/from16 v27, v5

    check-cast v27, Las0;

    const/16 v28, 0x1c

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v22 .. v28}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v5

    invoke-static {v12}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v6

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static {v5, v6, v8, v7}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    move/from16 v7, v16

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v5

    invoke-static {v5}, Lc91;->w(Li12;)Li12;

    move-result-object v6

    const/high16 v10, 0x41c00000    # 24.0f

    const/4 v11, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v5

    sget-object v6, Ldj3;->c:Lni;

    sget-object v7, Ly2;->q:Lql;

    const/4 v8, 0x0

    invoke-static {v6, v7, v12, v8}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v6

    iget-wide v7, v12, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v12, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v12}, Lmt0;->g0()V

    iget-boolean v10, v12, Lmt0;->S:Z

    if-eqz v10, :cond_1b

    invoke-virtual {v12, v9}, Lmt0;->k(Las0;)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_12
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v12, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v12, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v12, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v12, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const-string v5, "Suggested"

    goto :goto_13

    :cond_1c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "No settings match \u201c"

    const-string v7, "\u201d"

    invoke-static {v6, v5, v7}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_13

    :cond_1d
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1e

    const-string v5, "1 setting"

    goto :goto_13

    :cond_1e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " settings"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_13
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_1f

    new-instance v7, Lw;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Lw;-><init>(B)V

    invoke-virtual {v12, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lls0;

    sget-object v11, Lc91;->c:Lh10;

    const v13, 0x186180

    const/16 v14, 0x2a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v9, "settings_search_header"

    const/4 v10, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v14}, Lx2;->b(Ljava/lang/Object;Li12;Lls0;Lsl;Ljava/lang/String;Lls0;Lh10;Lmt0;II)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_20

    const v5, 0x34f07d82

    invoke-virtual {v12, v5}, Lmt0;->d0(I)V

    new-instance v5, Ll;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v1, v3, v6}, Ll;-><init>(Ljava/util/List;Ljava/lang/Object;Lls0;B)V

    const v0, -0x748bb846

    invoke-static {v0, v5, v12}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v5, 0x180

    const/4 v6, 0x3

    invoke-static {v15, v0, v12, v5, v6}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    const/4 v8, 0x0

    invoke-virtual {v12, v8}, Lmt0;->p(Z)V

    :goto_14
    const/4 v6, 0x1

    goto :goto_15

    :cond_20
    const/4 v8, 0x0

    const v0, 0x34f4f2b2

    invoke-virtual {v12, v0}, Lmt0;->d0(I)V

    invoke-virtual {v12, v8}, Lmt0;->p(Z)V

    goto :goto_14

    :goto_15
    invoke-virtual {v12, v6}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_21
    invoke-virtual {v12}, Lmt0;->X()V

    :goto_16
    invoke-virtual {v12}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lym;

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lym;-><init>(Ljava/lang/String;FLls0;Li12;I)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_22
    return-void
.end method

.method public static final g(Ljava/lang/String;ILi12;Lmt0;I)V
    .locals 16

    move-object/from16 v6, p3

    const v0, -0x591eb393

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v2, p0

    invoke-virtual {v6, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p4, v0

    move/from16 v8, p1

    invoke-virtual {v6, v8}, Lmt0;->d(I)Z

    move-result v4

    const/16 v5, 0x20

    if-eqz v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    move-object/from16 v4, p2

    invoke-virtual {v6, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x93

    const/16 v9, 0x92

    const/4 v10, 0x1

    const/4 v13, 0x0

    if-eq v7, v9, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    move v7, v13

    :goto_3
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v6, v9, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v14, Lr20;->a:Lw2;

    if-ne v7, v14, :cond_4

    const-string v7, ""

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Lb52;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v14, :cond_5

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v6, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v11, v9

    check-cast v11, Lb52;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    and-int/lit8 v9, v0, 0x70

    if-ne v9, v5, :cond_6

    move v5, v10

    goto :goto_4

    :cond_6
    move v5, v13

    :goto_4
    and-int/lit8 v9, v0, 0xe

    if-eq v9, v3, :cond_7

    move v10, v13

    :cond_7
    or-int/2addr v5, v10

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_8

    if-eq v9, v14, :cond_8

    move-object v10, v7

    goto :goto_5

    :cond_8
    move-object v10, v7

    new-instance v7, Ljn;

    const/4 v12, 0x0

    move-object v9, v2

    invoke-direct/range {v7 .. v12}, Ljn;-><init>(ILjava/lang/String;Lb52;Lb52;Lq40;)V

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v9, v7

    :goto_5
    check-cast v9, Lps0;

    shr-int/lit8 v0, v0, 0x3

    invoke-static {v9, v6, v15}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v5, 0xb4

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-static {v5, v13, v7, v8}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    invoke-static {v5, v1}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v5

    const v9, 0x3f333333    # 0.7f

    const/high16 v11, 0x43fa0000    # 500.0f

    invoke-static {v9, v11, v7, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v14, :cond_9

    new-instance v12, Lw;

    const/16 v15, 0x12

    invoke-direct {v12, v15}, Lw;-><init>(B)V

    invoke-virtual {v6, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lls0;

    invoke-static {v9, v12}, Lcl0;->g(Lsn0;Lls0;)Lhl0;

    move-result-object v9

    invoke-virtual {v5, v9}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v5

    const v9, 0x3f19999a    # 0.6f

    invoke-static {v9, v11, v7, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v3

    const v9, 0x3f59999a    # 0.85f

    invoke-static {v3, v9}, Lcl0;->d(Lsn0;F)Lhl0;

    move-result-object v3

    invoke-virtual {v5, v3}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v3

    const/16 v5, 0xa0

    invoke-static {v5, v13, v7, v8}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    invoke-static {v5, v1}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v1

    const/16 v5, 0xc8

    invoke-static {v5, v13, v7, v8}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v9

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_a

    new-instance v11, Lw;

    const/16 v12, 0x13

    invoke-direct {v11, v12}, Lw;-><init>(B)V

    invoke-virtual {v6, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lls0;

    invoke-static {v9, v11}, Lcl0;->h(Lja3;Lls0;)Lvl0;

    move-result-object v9

    invoke-virtual {v1, v9}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v1

    invoke-static {v5, v13, v7, v8}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    const v7, 0x3f666666    # 0.9f

    invoke-static {v5, v7}, Lcl0;->e(Lja3;F)Lvl0;

    move-result-object v5

    invoke-virtual {v1, v5}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v1

    new-instance v5, Ldn;

    invoke-direct {v5, v10, v13}, Ldn;-><init>(Lb52;B)V

    const v7, -0x4ea402bb

    invoke-static {v7, v5, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const v7, 0x30d80

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v7, v0

    const/16 v8, 0x10

    const/4 v4, 0x0

    move v0, v2

    move-object v2, v3

    move-object v3, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_6
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Loe;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Loe;-><init>(Ljava/lang/Object;ILjava/lang/Object;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final h(Ls2;Ls70;Lls0;Li12;Lmt0;I)V
    .locals 21

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const v1, 0x153ffc0f

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int v1, p5, v1

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    move-object/from16 v3, p2

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v1, v5

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v1, v5

    and-int/lit16 v5, v1, 0x2493

    const/16 v7, 0x2492

    const/4 v9, 0x0

    if-eq v5, v7, :cond_5

    const/4 v5, 0x1

    goto :goto_5

    :cond_5
    move v5, v9

    :goto_5
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v0, v7, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v0, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    sget-object v7, Lm21;->a:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v16, v7

    check-cast v16, Ll21;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v11, Lr20;->a:Lw2;

    if-ne v7, v11, :cond_6

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lb52;

    move v12, v9

    invoke-static {v0}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v9

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lln;->a:Ljava/util/List;

    if-ne v13, v11, :cond_7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    new-array v13, v13, [F

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, [F

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v11, :cond_8

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    new-array v15, v15, [F

    invoke-virtual {v0, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v15, [F

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lb52;

    sget-object v12, Ltz;->a:Lfd0;

    invoke-virtual {v0, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v2, v12, Lrz;->a:J

    sget-object v12, Lf30;->h:Lfd0;

    invoke-virtual {v0, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt80;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-interface {v12, v6}, Lt80;->M(F)F

    move-result v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v14, 0x0

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-wide/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, Lre2;

    iget-object v2, v2, Lre2;->d:Ljava/lang/Object;

    move-object/from16 v3, p0

    if-eq v2, v3, :cond_b

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v2, v19

    goto :goto_6

    :cond_a
    move-wide/from16 v19, v2

    const/4 v14, -0x1

    :cond_b
    if-gez v14, :cond_c

    const/4 v14, 0x0

    :cond_c
    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    const/high16 v12, 0x42300000    # 44.0f

    invoke-static {v2, v12}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v12

    invoke-static {v2, v12}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v2

    sget-object v12, Ltz;->a:Lfd0;

    invoke-virtual {v0, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v3, v12, Lrz;->r:J

    sget-object v12, Lxz1;->O:Lh41;

    invoke-static {v2, v3, v4, v12}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v2

    and-int/lit16 v1, v1, 0x1c00

    const/16 v3, 0x800

    if-ne v1, v3, :cond_d

    const/16 v17, 0x1

    goto :goto_7

    :cond_d
    const/16 v17, 0x0

    :goto_7
    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int v17, v17, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_e

    if-ne v1, v11, :cond_f

    :cond_e
    new-instance v1, Lmb;

    invoke-direct {v1, v5, v7}, Lmb;-><init>(Landroid/view/View;Lb52;)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lls0;

    invoke-static {v2, v1}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    new-instance v5, Lpm;

    move-object/from16 v17, p2

    move-object v7, v13

    move-wide/from16 v11, v19

    move v13, v6

    move v6, v14

    move-object v14, v8

    move-object v8, v15

    move-object/from16 v15, p0

    invoke-direct/range {v5 .. v17}, Lpm;-><init>(I[F[FLqq2;Ls70;JFLb52;Ls2;Ll21;Lls0;)V

    const v2, -0x78db3907

    invoke-static {v2, v5, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0xc00

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v0, v3}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_8
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_11

    new-instance v0, Lq;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_11
    return-void
.end method
