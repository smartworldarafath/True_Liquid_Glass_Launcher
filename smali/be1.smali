.class public final synthetic Lbe1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Lo31;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V
    .locals 0

    iput-byte p3, p0, Lbe1;->d:B

    iput-object p1, p0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lbe1;->f:Lo31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo31;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lbe1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbe1;->f:Lo31;

    iput-object p2, p0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbe1;->d:B

    const-string v2, "glass"

    const-string v5, "Widget removed"

    const/4 v9, -0x1

    const/4 v12, 0x0

    const/4 v14, 0x1

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lv30;->d:Lv30;

    sget-object v2, Ls91;->e:Ls91;

    iget-object v3, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v15, v0, Lbe1;->f:Lo31;

    sget-object v0, Lpk0;->d:Lpk0;

    iget-object v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v4, v4, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_16

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1()V

    invoke-static {v15}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o7(Lo31;)Ljava/util/List;

    move-result-object v16

    iget-object v6, v15, Lo31;->b:Ls91;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ljava/lang/String;

    iget-object v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v8, v8, Lp31;->d:Ljava/util/Set;

    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-ne v6, v2, :cond_2

    invoke-virtual {v15}, Lo31;->c()Ljava/util/List;

    move-result-object v8

    goto :goto_1

    :cond_2
    iget v8, v15, Lo31;->G:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v16, v11

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    if-lez v16, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/16 v33, 0x0

    const/16 v34, -0x1

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v15 .. v34}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v8

    if-ne v6, v2, :cond_6

    iget-object v11, v15, Lo31;->c:Lv30;

    if-ne v11, v1, :cond_6

    iget v11, v15, Lo31;->d:I

    if-ne v11, v9, :cond_6

    iget-object v11, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v11, v11, Lp31;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Ldz;->a0(Ljava/lang/Iterable;)Lcj;

    move-result-object v11

    new-instance v13, Llf1;

    invoke-direct {v13, v15, v12}, Llf1;-><init>(Lo31;B)V

    new-instance v12, Lqn0;

    invoke-direct {v12, v11, v14, v13}, Lqn0;-><init>(Lot2;ZLls0;)V

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Lpn0;

    invoke-direct {v13, v12}, Lpn0;-><init>(Lqn0;)V

    :goto_3
    invoke-virtual {v13}, Lpn0;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-virtual {v13}, Lpn0;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lo31;

    move-object/from16 v20, v10

    iget-wide v9, v12, Lo31;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget v10, v12, Lo31;->e:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v12, v12, Lo31;->f:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lre2;

    invoke-direct {v14, v10, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v10, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v10

    move-object/from16 v22, v11

    goto :goto_4

    :cond_6
    move-object/from16 v20, v10

    move-object/from16 v22, v0

    :goto_4
    if-ne v6, v2, :cond_7

    iget-object v9, v15, Lo31;->c:Lv30;

    if-ne v9, v1, :cond_7

    iget v9, v15, Lo31;->d:I

    const/4 v10, -0x1

    if-ne v9, v10, :cond_7

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M5()Z

    move-result v9

    if-eqz v9, :cond_7

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v0, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Ldz;->a0(Ljava/lang/Iterable;)Lcj;

    move-result-object v0

    new-instance v9, Llf1;

    const/4 v10, 0x1

    invoke-direct {v9, v15, v10}, Llf1;-><init>(Lo31;B)V

    new-instance v11, Lqn0;

    invoke-direct {v11, v0, v10, v9}, Lqn0;-><init>(Lot2;ZLls0;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Lpn0;

    invoke-direct {v9, v11}, Lpn0;-><init>(Lqn0;)V

    :goto_5
    invoke-virtual {v9}, Lpn0;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v9}, Lpn0;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo31;

    iget-wide v11, v10, Lo31;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v3, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-interface {v0, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    invoke-virtual {v3, v15, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Z1(Lo31;Z)V

    if-ne v6, v2, :cond_8

    iget-object v2, v15, Lo31;->c:Lv30;

    if-ne v2, v1, :cond_8

    iget v1, v15, Lo31;->d:I

    const/4 v10, -0x1

    if-ne v1, v10, :cond_8

    const-wide/16 v1, -0x1

    invoke-virtual {v3, v1, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B1(J)V

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v1, v1, Lp31;->b:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v9, :cond_10

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v12, v12, 0x1

    check-cast v10, Lo31;

    iget-wide v13, v10, Lo31;->a:J

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-nez v11, :cond_a

    move-object/from16 p0, v0

    move-object/from16 v18, v1

    :cond_9
    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    iget v13, v10, Lo31;->e:I

    iget v14, v8, Lo31;->e:I

    if-ne v13, v14, :cond_b

    iget v13, v10, Lo31;->f:I

    iget v14, v8, Lo31;->f:I

    if-ne v13, v14, :cond_b

    iget-wide v13, v10, Lo31;->a:J

    move-object/from16 p0, v0

    move-object/from16 v18, v1

    iget-wide v0, v15, Lo31;->a:J

    cmp-long v0, v13, v0

    if-nez v0, :cond_c

    goto :goto_7

    :cond_b
    move-object/from16 p0, v0

    move-object/from16 v18, v1

    :cond_c
    invoke-virtual {v3, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget v1, v11, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_d

    invoke-virtual {v3, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget v13, v11, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v13

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    :cond_d
    new-instance v0, Lre2;

    invoke-direct {v0, v10, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v0, p0

    move-object/from16 v1, v18

    goto :goto_6

    :cond_f
    sget-object v2, Lok0;->d:Lok0;

    :cond_10
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u6(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/util/Set;I)V

    :cond_11
    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v0, 0x3

    invoke-static {v0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    if-eq v0, v10, :cond_13

    const/4 v1, 0x2

    if-ne v0, v1, :cond_12

    const-string v5, "Folder removed"

    goto :goto_9

    :cond_12
    invoke-static {}, Lji;->o()V

    const/4 v13, 0x0

    goto :goto_a

    :cond_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v10, :cond_15

    const-string v5, "Widget stack removed"

    goto :goto_9

    :cond_14
    const-string v5, "Icon removed"

    :cond_15
    :goto_9
    new-instance v16, Lng1;

    const/16 v21, 0x0

    move/from16 v18, v4

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v22}, Lng1;-><init>(Lo31;ILjava/util/Set;Ljava/util/List;ZLjava/util/Map;)V

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->x:Lng1;

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v1, v0, Lnn1;->P1:Lif2;

    invoke-virtual {v1, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lnn1;->Q1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v1

    const/16 v23, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    iget-object v0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->y:Ltf1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_16
    sget-object v13, Ldc3;->a:Ldc3;

    :goto_a
    return-object v13

    :pswitch_0
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lo31;->c()Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v3, v3, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-ltz v8, :cond_1a

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1()V

    invoke-virtual {v0}, Lo31;->b()I

    move-result v3

    const/16 v53, 0x0

    const/16 v54, -0x1

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v54}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v3, :cond_17

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x1

    if-ne v4, v10, :cond_19

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v45

    sget-object v47, Lok0;->d:Lok0;

    const/16 v53, 0x0

    const v54, -0xc201

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-static/range {v35 .. v54}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    goto :goto_c

    :cond_19
    move-object/from16 v4, v35

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v45

    iget v6, v4, Lo31;->p:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/16 v23, 0x1

    add-int/lit8 v10, v10, -0x1

    invoke-static {v6, v9, v10}, Lkt1;->y(III)I

    move-result v48

    const/16 v53, 0x0

    const v54, -0xc201

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v47, v0

    invoke-static/range {v35 .. v54}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v8, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v0, 0x3

    invoke-static {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    new-instance v6, Lng1;

    sget-object v9, Lsk0;->d:Lsk0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x1

    sget-object v12, Lpk0;->d:Lpk0;

    invoke-direct/range {v6 .. v12}, Lng1;-><init>(Lo31;ILjava/util/Set;Ljava/util/List;ZLjava/util/Map;)V

    iput-object v6, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->x:Lng1;

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v0, Lnn1;->P1:Lif2;

    invoke-virtual {v2, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lnn1;->Q1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v2

    const/16 v23, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lff2;->h(I)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v1, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->y:Ltf1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-wide v2, v0, Lo31;->a:J

    iput-wide v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->fd:J

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v3, v2, Lnn1;->U:Lif2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v3, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v0, v2, Lnn1;->m:Lif2;

    invoke-virtual {v0, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lnn1;->A0(Z)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v2, :cond_24

    invoke-virtual {v0}, Lo31;->c()Ljava/util/List;

    move-result-object v0

    iget-object v3, v2, Lhg3;->H0:Lre2;

    if-eqz v3, :cond_23

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1b
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lo31;

    iget-object v8, v8, Lo31;->b:Ls91;

    sget-object v9, Ls91;->e:Ls91;

    if-ne v8, v9, :cond_1b

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v12, 0x0

    :goto_e
    if-ge v12, v7, :cond_1d

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v12, v12, 0x1

    check-cast v8, Lo31;

    invoke-virtual {v8}, Lo31;->c()Ljava/util/List;

    move-result-object v8

    invoke-static {v5, v8}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_e

    :cond_1d
    invoke-static {v5}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1e
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_1e

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v5, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1f
    invoke-static {v6}, Ldz;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v2, Lhg3;->l:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwn1;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_20

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_11

    :cond_20
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_21

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_21
    iget-object v6, v2, Lhg3;->m:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v2, Lhg3;->J0:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_22
    check-cast v4, Ljava/util/List;

    iget-object v0, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Lh11;

    invoke-virtual {v2, v4, v0}, Lhg3;->h(Ljava/util/List;Lh11;)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->e9()V

    :cond_23
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_24
    const-string v0, "widgets"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :pswitch_3
    const/4 v1, 0x0

    iget-object v2, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7()V

    iget-object v3, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnn1;->p0(Landroid/graphics/RectF;)V

    invoke-virtual {v3, v1}, Lnn1;->r0(Lmm2;)V

    invoke-virtual {v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q3(Lo31;)Lnm2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lnn1;->o0(Lnm2;)V

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->da()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v10, 0x1

    invoke-virtual {v2, v10}, Lnn1;->h0(Z)V

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m7(Lo31;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_5
    move v10, v14

    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2, v10}, Lnn1;->h0(Z)V

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m7(Lo31;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_6
    sget-object v1, Lv30;->e:Lv30;

    sget-object v5, Lv30;->d:Lv30;

    iget-object v6, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    iget-object v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jb:Lvg1;

    if-nez v7, :cond_3c

    iget-object v7, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-nez v7, :cond_25

    invoke-virtual {v6, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M9(Lo31;)V

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    goto/16 :goto_1e

    :cond_25
    iget-object v8, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v8, v8, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_26
    if-ge v10, v9, :cond_27

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Lo31;

    iget-wide v13, v12, Lo31;->a:J

    const-wide/16 v19, 0x1

    iget-wide v3, v0, Lo31;->a:J

    cmp-long v3, v13, v3

    if-nez v3, :cond_26

    iget-object v3, v12, Lo31;->b:Ls91;

    sget-object v4, Ls91;->f:Ls91;

    if-ne v3, v4, :cond_26

    goto :goto_12

    :cond_27
    const-wide/16 v19, 0x1

    const/4 v11, 0x0

    :goto_12
    check-cast v11, Lo31;

    if-nez v11, :cond_28

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    goto/16 :goto_1e

    :cond_28
    iget-object v0, v11, Lo31;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S4()V

    goto/16 :goto_1e

    :cond_29
    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v0}, Lp31;->b()Lp31;

    move-result-object v0

    iget-object v3, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_13
    if-ge v9, v4, :cond_2b

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo31;

    iget-wide v12, v10, Lo31;->a:J

    iget-wide v14, v11, Lo31;->a:J

    cmp-long v10, v12, v14

    if-nez v10, :cond_2a

    move v9, v8

    goto :goto_14

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_2b
    const/4 v9, -0x1

    :goto_14
    iget-object v3, v0, Lp31;->b:Ljava/util/ArrayList;

    new-instance v36, Lo31;

    invoke-virtual {v0}, Lp31;->g()J

    move-result-wide v37

    sget-object v39, Ls91;->d:Ls91;

    iget-object v4, v11, Lo31;->c:Lv30;

    iget v8, v11, Lo31;->d:I

    iget v10, v11, Lo31;->e:I

    iget v12, v11, Lo31;->f:I

    iget-object v13, v11, Lo31;->m:Ljava/util/List;

    invoke-static {v13}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v46, v13

    check-cast v46, Laf;

    const/16 v54, 0x0

    const/16 v55, -0x140

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v40, v4

    move/from16 v41, v8

    move/from16 v42, v10

    move/from16 v43, v12

    invoke-direct/range {v36 .. v55}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v36

    invoke-virtual {v3, v9, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, v11, Lo31;->m:Ljava/util/List;

    const/4 v10, 0x1

    invoke-static {v4, v10}, Ldz;->e0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v4, v9}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Laf;

    iget v12, v11, Lo31;->d:I

    invoke-virtual {v6, v0, v10, v12}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n6(Lp31;Laf;I)Lo31;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2c
    invoke-static {v3, v8}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v7, v11}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v3

    iget-object v4, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->I3:Lq02;

    const-string v8, "root"

    const/4 v10, 0x0

    if-eqz v4, :cond_31

    iget-wide v12, v4, Lq02;->a:J

    iget-wide v14, v11, Lo31;->a:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_2d

    iget-object v12, v4, Lq02;->b:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    if-eqz v4, :cond_31

    new-instance v12, Landroid/graphics/RectF;

    iget-object v4, v4, Lq02;->b:Landroid/graphics/RectF;

    invoke-direct {v12, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget-object v4, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v4, v4, Lnn1;->t0:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v12, v4, v10}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v4, v11, Lo31;->c:Lv30;

    if-ne v4, v5, :cond_30

    iget v4, v11, Lo31;->d:I

    int-to-float v4, v4

    iget v13, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    sub-float/2addr v4, v13

    neg-float v4, v4

    iget-object v13, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v4, v13

    invoke-virtual {v12, v4, v10}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_16

    :cond_2f
    invoke-static {v8}, Lc91;->I(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_30
    const/high16 v4, -0x80000000

    invoke-virtual {v12, v10, v4}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_16

    :cond_31
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    :goto_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_17
    if-ge v14, v9, :cond_37

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v18, v13, 0x1

    if-ltz v13, :cond_36

    check-cast v15, Lo31;

    iget-object v10, v11, Lo31;->m:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    move-object/from16 v21, v0

    iget-object v0, v11, Lo31;->c:Lv30;

    if-ne v0, v1, :cond_32

    const/4 v0, 0x1

    :goto_18
    move-object/from16 v22, v2

    const/4 v2, 0x4

    goto :goto_19

    :cond_32
    const/4 v0, 0x0

    goto :goto_18

    :goto_19
    invoke-static {v7, v3, v10, v0, v2}, Lh11;->q(Lh11;Landroid/graphics/RectF;IZI)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_33

    invoke-static {v0, v3, v12}, Lx32;->M(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    move-object/from16 v30, v3

    move-object/from16 v31, v8

    goto :goto_1a

    :cond_33
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    move-object/from16 v30, v3

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    move-object/from16 v31, v8

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-direct {v0, v2, v10, v3, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    :goto_1a
    invoke-virtual {v7, v15}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v3, v11, Lo31;->c:Lv30;

    if-ne v3, v5, :cond_35

    iget v3, v15, Lo31;->d:I

    iget v8, v11, Lo31;->d:I

    if-eq v3, v8, :cond_35

    sub-int/2addr v3, v8

    int-to-float v3, v3

    iget-object v8, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v8, :cond_34

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v3, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, Landroid/graphics/RectF;->offset(FF)V

    goto :goto_1b

    :cond_34
    invoke-static/range {v31 .. v31}, Lc91;->I(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_35
    :goto_1b
    new-instance v24, Lwg1;

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v3

    iget-object v8, v11, Lo31;->m:Ljava/util/List;

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laf;

    iget-object v10, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->s1:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v15

    invoke-virtual {v3, v8, v10, v15}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v25

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v26, v0

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move/from16 v29, v13

    invoke-direct/range {v24 .. v29}, Lwg1;-><init>(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/RectF;I)V

    move-object/from16 v0, v24

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v18

    move-object/from16 v0, v21

    move-object/from16 v2, v22

    move-object/from16 v3, v30

    move-object/from16 v8, v31

    goto/16 :goto_17

    :cond_36
    invoke-static {}, Lzi;->Q()V

    const/16 v16, 0x0

    throw v16

    :cond_37
    move-object/from16 v22, v2

    new-instance v24, Lvg1;

    iget-wide v2, v11, Lo31;->a:J

    iget v0, v11, Lo31;->d:I

    iget-object v5, v11, Lo31;->c:Lv30;

    if-ne v5, v1, :cond_38

    const/16 v28, 0x1

    goto :goto_1c

    :cond_38
    const/16 v28, 0x0

    :goto_1c
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v12}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move/from16 v27, v0

    move-object/from16 v30, v1

    move-wide/from16 v25, v2

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v30}, Lvg1;-><init>(JIZLjava/util/ArrayList;Landroid/graphics/RectF;)V

    move-object/from16 v1, v24

    move-object/from16 v0, v29

    iput-object v1, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jb:Lvg1;

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v2, Lnn1;->i:Lif2;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kb:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_39
    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e6147ae    # 0.22f

    const v4, 0x3e19999a    # 0.15f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v4, v5}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const/4 v3, 0x2

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/high16 v4, 0x43b40000    # 360.0f

    sget v5, Loh;->f:F

    mul-float/2addr v4, v5

    float-to-long v4, v4

    cmp-long v7, v4, v19

    if-gez v7, :cond_3a

    move-wide/from16 v4, v19

    :cond_3a
    invoke-virtual {v3, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v4, Lge1;

    invoke-direct {v4, v6, v1, v2, v0}, Lge1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lvg1;Landroid/view/animation/PathInterpolator;Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lzg1;

    invoke-direct {v0, v6, v1}, Lzg1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lvg1;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    iput-object v3, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->Kb:Landroid/animation/ValueAnimator;

    const/4 v10, 0x1

    invoke-virtual {v6, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H6(Z)V

    iget-object v0, v6, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_3d

    const/high16 v1, 0x43eb0000    # 470.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    cmp-long v3, v1, v19

    if-gez v3, :cond_3b

    move-wide/from16 v3, v19

    goto :goto_1d

    :cond_3b
    move-wide v3, v1

    :goto_1d
    invoke-virtual {v0, v3, v4}, Lrw0;->k(J)V

    :cond_3c
    :goto_1e
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_3d
    invoke-static/range {v22 .. v22}, Lc91;->I(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :pswitch_7
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v2, v0, Lo31;->n:Ljava/lang/String;

    if-nez v2, :cond_3e

    const-string v2, "Folder"

    :cond_3e
    sget-object v3, Lok0;->d:Lok0;

    invoke-virtual {v1, v0, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P5(Lo31;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->vd:Z

    iget-wide v2, v0, Lo31;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K6(J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->O5(Lo31;)V

    iget-object v0, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    const/4 v10, 0x1

    invoke-virtual {v0, v10}, Lnn1;->n0(Z)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ia()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_a
    move v10, v14

    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2, v10}, Lnn1;->h0(Z)V

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m7(Lo31;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_b
    move v10, v14

    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v2, v10}, Lnn1;->h0(Z)V

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m7(Lo31;)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0}, Lo31;->c()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_3f

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m7(Lo31;)V

    goto :goto_1f

    :cond_3f
    new-instance v2, Lbe1;

    const/16 v3, 0x11

    invoke-direct {v2, v1, v0, v3}, Lbe1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V

    invoke-virtual {v1, v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2(Lo31;Las0;)V

    :goto_1f
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_d
    move-object/from16 v22, v2

    const-wide/16 v19, 0x1

    sget-object v2, Lv30;->d:Lv30;

    iget-object v10, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v0}, Lo31;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-lt v3, v4, :cond_54

    iget-object v3, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v3, v3, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_54

    invoke-virtual {v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x1()V

    invoke-virtual {v0}, Lo31;->b()I

    move-result v13

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v13, :cond_40

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_41
    iget v6, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->o1:I

    iget v7, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->p1:I

    iget v4, v0, Lo31;->g:I

    iget v5, v0, Lo31;->h:I

    iget-object v1, v0, Lo31;->c:Lv30;

    if-ne v1, v2, :cond_42

    iget v1, v0, Lo31;->d:I

    :goto_21
    move v15, v1

    const/4 v1, -0x1

    goto :goto_22

    :cond_42
    invoke-virtual {v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v1

    goto :goto_21

    :goto_22
    if-ne v15, v1, :cond_43

    iget-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    const/4 v3, -0x1

    const-wide/16 v8, -0x1

    invoke-virtual/range {v1 .. v9}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v1

    :goto_23
    const/4 v3, 0x0

    goto :goto_25

    :cond_43
    if-gez v15, :cond_44

    const/4 v15, 0x0

    :cond_44
    move v3, v15

    const/4 v1, 0x0

    :cond_45
    :goto_24
    if-nez v1, :cond_48

    iget-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget v8, v1, Lp31;->a:I

    if-ge v3, v8, :cond_46

    const-wide/16 v8, -0x1

    invoke-virtual/range {v1 .. v9}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v1

    if-nez v1, :cond_45

    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_46
    add-int/lit8 v3, v8, 0x1

    iput v3, v1, Lp31;->a:I

    move v3, v8

    const-wide/16 v8, -0x1

    invoke-virtual/range {v1 .. v9}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v1

    if-nez v1, :cond_47

    new-instance v1, Lre2;

    invoke-direct {v1, v11, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_47
    move v15, v3

    const/4 v3, 0x1

    goto :goto_25

    :cond_48
    move v15, v3

    goto :goto_23

    :goto_25
    if-nez v1, :cond_49

    const-string v0, "No room for this widget"

    const/4 v9, 0x0

    invoke-static {v10, v0, v9}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_2d

    :cond_49
    :try_start_0
    invoke-static {v10}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_4a

    iget-object v6, v6, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_26

    :catch_0
    :cond_4a
    const/4 v6, 0x0

    :goto_26
    if-nez v6, :cond_4b

    iget-object v6, v0, Lo31;->k:Landroid/content/ComponentName;

    :cond_4b
    const/16 v54, 0x0

    const/16 v55, -0x1

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v55}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v0

    move-object/from16 v7, v36

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v10, v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v9

    invoke-direct {v8, v9}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v9, v7, Lo31;->p:I

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 p0, v2

    const/4 v2, 0x1

    sub-int/2addr v11, v2

    const/4 v2, 0x0

    invoke-static {v9, v2, v11}, Lkt1;->y(III)I

    move-result v49

    iget-object v9, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v9, v9, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v21, v4

    const/4 v4, 0x1

    if-ne v11, v4, :cond_4c

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v46

    sget-object v48, Lok0;->d:Lok0;

    const/16 v54, 0x0

    const v55, -0xc201

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v36, v7

    invoke-static/range {v36 .. v55}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v2

    goto :goto_27

    :cond_4c
    move-object/from16 v36, v7

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v46

    const/16 v54, 0x0

    const v55, -0xc201

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v48, v14

    invoke-static/range {v36 .. v55}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v2

    :goto_27
    invoke-virtual {v9, v12, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v36, Lo31;

    iget-object v2, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {v2}, Lp31;->g()J

    move-result-wide v37

    sget-object v39, Ls91;->e:Ls91;

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v42

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v43

    iget-boolean v1, v7, Lo31;->l:Z

    const/16 v54, 0x0

    const/16 v55, -0xf00

    const/16 v46, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v40, p0

    move/from16 v49, v1

    move/from16 v45, v5

    move-object/from16 v48, v6

    move/from16 v47, v13

    move/from16 v41, v15

    move/from16 v44, v21

    invoke-direct/range {v36 .. v55}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v1, v36

    move-wide/from16 v4, v37

    iget-object v2, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object v2, v2, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v2, 0x3

    invoke-static {v2, v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v10}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v2

    if-eq v15, v2, :cond_4d

    const/4 v12, 0x1

    goto :goto_28

    :cond_4d
    const/4 v12, 0x0

    :goto_28
    if-eqz v12, :cond_4f

    iget-object v2, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, v15}, Lzd2;->a(I)V

    goto :goto_29

    :cond_4e
    const-string v0, "pager"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :cond_4f
    :goto_29
    iget-object v2, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v2, :cond_55

    iget-wide v6, v7, Lo31;->a:J

    invoke-virtual {v2, v6, v7}, Lrw0;->D0(J)V

    if-nez v12, :cond_50

    invoke-virtual {v8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_50

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v6, 0x0

    invoke-static {v10, v1, v6, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u6(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/util/Set;I)V

    goto :goto_2a

    :cond_50
    iget-object v2, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v6, Lub1;

    const/4 v7, 0x3

    invoke-direct {v6, v10, v1, v7}, Lub1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V

    const/high16 v1, 0x43d20000    # 420.0f

    sget v7, Loh;->f:F

    mul-float/2addr v1, v7

    float-to-long v7, v1

    cmp-long v1, v7, v19

    if-gez v1, :cond_51

    move-wide/from16 v7, v19

    :cond_51
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2a
    new-instance v1, Log1;

    invoke-direct {v1, v0, v4, v5, v3}, Log1;-><init>(Lo31;JZ)V

    iput-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->M9:Log1;

    if-nez v12, :cond_52

    const-string v0, "Widget separated"

    :goto_2b
    const/16 v23, 0x1

    goto :goto_2c

    :cond_52
    const/4 v1, -0x1

    if-ne v15, v1, :cond_53

    const-string v0, "Moved to the widgets page"

    goto :goto_2b

    :cond_53
    const/16 v23, 0x1

    add-int/lit8 v15, v15, 0x1

    const-string v0, "Moved to page "

    invoke-static {v15, v0}, Lzp1;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    iget-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v1, Lnn1;->P1:Lif2;

    invoke-virtual {v2, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, v1, Lnn1;->Q1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    iget-object v0, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->y:Ltf1;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->y:Ltf1;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_54
    :goto_2d
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :cond_55
    invoke-static/range {v22 .. v22}, Lc91;->I(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16

    :pswitch_e
    iget-object v1, v0, Lbe1;->f:Lo31;

    iget-object v0, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v2, v1, Lo31;->q:Z

    const/16 v23, 0x1

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v1, Lo31;->q:Z

    invoke-virtual {v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q7()V

    const/4 v2, 0x3

    invoke-static {v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    iget-object v2, v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    new-instance v3, Lub1;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v1, v4}, Lub1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lo31;B)V

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-wide v2, v0, Lo31;->a:J

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8(Ljava/lang/String;J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_10
    const/4 v6, 0x0

    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x7()V

    iget-object v2, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnn1;->p0(Landroid/graphics/RectF;)V

    invoke-virtual {v2, v6}, Lnn1;->r0(Lmm2;)V

    invoke-virtual {v1, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->q3(Lo31;)Lnm2;

    move-result-object v0

    invoke-virtual {v2, v0}, Lnn1;->o0(Lnm2;)V

    invoke-virtual {v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->da()V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lbe1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, v0, Lbe1;->f:Lo31;

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    iput-boolean v9, v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->vd:Z

    iget-wide v2, v0, Lo31;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K6(J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
