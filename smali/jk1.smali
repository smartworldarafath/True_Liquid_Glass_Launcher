.class public final Ljk1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lxc0;

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;Lxc0;FFILjava/lang/String;Lq40;)V
    .locals 0

    iput-object p1, p0, Ljk1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Ljk1;->i:Ljava/util/List;

    iput-object p3, p0, Ljk1;->j:Ljava/lang/String;

    iput-object p4, p0, Ljk1;->k:Lxc0;

    iput p5, p0, Ljk1;->l:F

    iput p6, p0, Ljk1;->m:F

    iput p7, p0, Ljk1;->n:I

    iput-object p8, p0, Ljk1;->o:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Ljk1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Ljk1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Ljk1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Ljk1;

    iget v7, p0, Ljk1;->n:I

    iget-object v8, p0, Ljk1;->o:Ljava/lang/String;

    iget-object v1, p0, Ljk1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v2, p0, Ljk1;->i:Ljava/util/List;

    iget-object v3, p0, Ljk1;->j:Ljava/lang/String;

    iget-object v4, p0, Ljk1;->k:Lxc0;

    iget v5, p0, Ljk1;->l:F

    iget v6, p0, Ljk1;->m:F

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Ljk1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/List;Ljava/lang/String;Lxc0;FFILjava/lang/String;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Ljk1;->k:Lxc0;

    iget v2, v1, Lxc0;->n:F

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v3, Ljb1;->a:Ljava/util/List;

    iget-object v3, v0, Ljk1;->h:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->r1:Lgh;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget v5, v5, Lgh;->t0:I

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    invoke-static {v5, v4}, Ljb1;->k(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v0, Ljk1;->i:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    add-int/2addr v8, v9

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v7}, Lzi;->z(Ljava/util/Collection;)Lg81;

    move-result-object v8

    invoke-virtual {v8}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    move-object v10, v8

    check-cast v10, Lf81;

    iget-boolean v10, v10, Lf81;->f:Z

    if-eqz v10, :cond_1

    move-object v10, v8

    check-cast v10, Lz71;

    invoke-virtual {v10}, Lz71;->nextInt()I

    move-result v10

    new-instance v11, Lnv1;

    invoke-virtual {v1, v10}, Lxc0;->e(I)Landroid/graphics/RectF;

    move-result-object v12

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lye;

    iget-object v10, v10, Lye;->b:Ljava/lang/String;

    invoke-direct {v11, v12, v10}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget v7, v0, Ljk1;->l:F

    iget-object v8, v0, Ljk1;->j:Ljava/lang/String;

    if-eqz v8, :cond_2

    new-instance v10, Landroid/text/TextPaint;

    invoke-direct {v10, v9}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {v10, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, v6}, Lxc0;->a(I)Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    const/high16 v11, 0x40800000    # 4.0f

    mul-float/2addr v11, v7

    add-float/2addr v6, v11

    new-instance v12, Lnv1;

    new-instance v13, Landroid/graphics/RectF;

    invoke-virtual {v10, v8}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v10

    add-float/2addr v10, v6

    const/high16 v14, 0x41900000    # 18.0f

    mul-float/2addr v14, v7

    add-float/2addr v14, v10

    iget v10, v0, Ljk1;->m:F

    add-float/2addr v10, v11

    invoke-direct {v13, v6, v11, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v12, v13, v8}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget v6, v0, Ljk1;->n:I

    invoke-static {v5, v2, v6, v7, v4}, Ly2;->b(Ljava/util/ArrayList;FIFLandroid/graphics/Typeface;)Llv1;

    move-result-object v2

    iget-object v4, v0, Ljk1;->o:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v1, v1, Lxc0;->h:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    float-to-int v5, v5

    if-ge v5, v9, :cond_3

    move v11, v9

    goto :goto_2

    :cond_3
    move v11, v5

    :goto_2
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    float-to-int v5, v5

    if-ge v5, v9, :cond_4

    move v10, v9

    goto :goto_3

    :cond_4
    move v10, v5

    :goto_3
    new-instance v5, Lnv1;

    new-instance v6, Landroid/graphics/RectF;

    const/high16 v8, 0x41800000    # 16.0f

    mul-float/2addr v8, v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    sub-float/2addr v1, v8

    int-to-float v9, v11

    const/4 v12, 0x0

    invoke-direct {v6, v8, v12, v1, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v5, v6, v4}, Lnv1;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-static {v5}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/high16 v1, 0x41a00000    # 20.0f

    mul-float v13, v7, v1

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k()Landroid/graphics/Typeface;

    move-result-object v15

    const/16 v16, 0x1

    iget v14, v0, Ljk1;->n:I

    invoke-static/range {v10 .. v16}, Ly2;->r(IILjava/util/List;FILandroid/graphics/Typeface;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    :goto_4
    new-instance v1, Lre2;

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
