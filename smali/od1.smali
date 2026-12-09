.class public final synthetic Lod1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lh11;ILjava/util/List;Ljava/util/List;Ljava/util/LinkedHashMap;)V
    .locals 0

    const/4 p5, 0x0

    iput-byte p5, p0, Lod1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lod1;->g:Ljava/lang/Object;

    iput p3, p0, Lod1;->e:I

    iput-object p4, p0, Lod1;->h:Ljava/lang/Object;

    iput-object p6, p0, Lod1;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Lps0;Ljava/lang/Integer;ILb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lod1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod1;->f:Ljava/lang/Object;

    iput-object p2, p0, Lod1;->g:Ljava/lang/Object;

    iput-object p3, p0, Lod1;->h:Ljava/lang/Object;

    iput p4, p0, Lod1;->e:I

    iput-object p5, p0, Lod1;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v1, v0, Lod1;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v4, v0, Lod1;->i:Ljava/lang/Object;

    iget-object v5, v0, Lod1;->h:Ljava/lang/Object;

    iget-object v6, v0, Lod1;->g:Ljava/lang/Object;

    iget-object v7, v0, Lod1;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Ll21;

    check-cast v6, Lps0;

    check-cast v5, Ljava/lang/Integer;

    check-cast v4, Lb52;

    if-eqz v7, :cond_0

    const/4 v1, 0x4

    const/4 v8, 0x2

    invoke-virtual {v7, v1, v8}, Ll21;->a(II)V

    :cond_0
    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v0, v0, Lod1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6, v5, v3}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object v8, v7

    check-cast v8, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v11, v6

    check-cast v11, Lh11;

    move-object v9, v5

    check-cast v9, Ljava/util/List;

    check-cast v4, Ljava/util/LinkedHashMap;

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, Ls91;->e:Ls91;

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lo31;

    iget-object v10, v10, Lo31;->b:Ls91;

    if-ne v10, v7, :cond_2

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v14, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_2
    const-string v13, ""

    if-ge v12, v6, :cond_5

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v12, v12, 0x1

    check-cast v15, Lo31;

    invoke-virtual {v11, v15}, Lh11;->Z(Lo31;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v11, v15}, Lh11;->Y(Lo31;)F

    move-result v17

    new-instance v3, Lnv1;

    new-instance v5, Landroid/graphics/RectF;

    move-object/from16 v18, v1

    iget v1, v10, Landroid/graphics/RectF;->left:F

    move-object/from16 v19, v2

    iget v2, v11, Lh11;->G:F

    move/from16 v20, v2

    sub-float v2, v17, v20

    iget v10, v10, Landroid/graphics/RectF;->right:F

    move/from16 v21, v6

    add-float v6, v17, v20

    invoke-direct {v5, v1, v2, v10, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, v15, Lo31;->r:Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v13, v1

    :cond_4
    invoke-direct {v3, v5, v13}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move/from16 v6, v21

    goto :goto_2

    :cond_5
    move-object/from16 v19, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lo31;

    iget-object v5, v5, Lo31;->b:Ls91;

    if-eq v5, v7, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v3, :cond_9

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v20, v5

    check-cast v20, Lo31;

    const/16 v38, 0x0

    const/16 v39, -0x1

    const-wide/16 v21, 0x0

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static/range {v20 .. v39}, Lo31;->a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;

    move-result-object v5

    move-object/from16 v6, v20

    invoke-static {v11, v4, v6}, Lcom/pau/liqlauncher/ui/LauncherActivity;->T6(Lh11;Ljava/util/LinkedHashMap;Lo31;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v13

    :cond_8
    new-instance v7, Lre2;

    invoke-direct {v7, v5, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    const-string v3, "root"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v1, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v13

    sget-object v1, Ljb1;->a:Ljava/util/List;

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget v3, v11, Lh11;->F:I

    invoke-static {v3, v1}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static {v8}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v1

    new-instance v7, Lyh1;

    const/16 v17, 0x0

    iget v10, v0, Lod1;->e:I

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v17}, Lyh1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;ILh11;IILjava/util/ArrayList;Landroid/graphics/Typeface;Ljava/util/ArrayList;Lq40;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v2, v7, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v8, Lcom/pau/liqlauncher/ui/LauncherActivity;->e7:Lf03;

    return-object v19

    :cond_a
    const/4 v2, 0x0

    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_b
    const/4 v2, 0x0

    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
