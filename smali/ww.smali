.class public final Lww;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLl21;Lef2;Lff2;Lq40;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lww;->h:B

    iput p1, p0, Lww;->i:F

    iput p2, p0, Lww;->j:F

    iput-object p3, p0, Lww;->k:Ljava/lang/Object;

    iput-object p4, p0, Lww;->l:Ljava/lang/Object;

    iput-object p5, p0, Lww;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lrs1;FLjava/lang/String;FLq40;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lww;->h:B

    iput-object p1, p0, Lww;->k:Ljava/lang/Object;

    iput-object p2, p0, Lww;->l:Ljava/lang/Object;

    iput p3, p0, Lww;->i:F

    iput-object p4, p0, Lww;->m:Ljava/lang/Object;

    iput p5, p0, Lww;->j:F

    invoke-direct {p0, v0, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p7, p0, Lww;->h:B

    iput-object p1, p0, Lww;->k:Ljava/lang/Object;

    iput-object p2, p0, Lww;->l:Ljava/lang/Object;

    iput p3, p0, Lww;->i:F

    iput p4, p0, Lww;->j:F

    iput-object p5, p0, Lww;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lww;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lww;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lww;

    invoke-virtual {p0, v1}, Lww;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lww;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lww;

    invoke-virtual {p0, v1}, Lww;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lww;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lww;

    invoke-virtual {p0, v1}, Lww;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lww;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lww;

    invoke-virtual {p0, v1}, Lww;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 12

    iget-byte p2, p0, Lww;->h:B

    iget-object v0, p0, Lww;->m:Ljava/lang/Object;

    iget-object v1, p0, Lww;->l:Ljava/lang/Object;

    iget-object v2, p0, Lww;->k:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance v3, Lww;

    move-object v6, v2

    check-cast v6, Ll21;

    move-object v7, v1

    check-cast v7, Lef2;

    move-object v8, v0

    check-cast v8, Lff2;

    iget v4, p0, Lww;->i:F

    iget v5, p0, Lww;->j:F

    move-object v9, p1

    invoke-direct/range {v3 .. v9}, Lww;-><init>(FFLl21;Lef2;Lff2;Lq40;)V

    return-object v3

    :pswitch_0
    move-object v10, p1

    new-instance v4, Lww;

    move-object v5, v2

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v6, v1

    check-cast v6, Lrs1;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget v9, p0, Lww;->j:F

    iget v7, p0, Lww;->i:F

    invoke-direct/range {v4 .. v10}, Lww;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lrs1;FLjava/lang/String;FLq40;)V

    return-object v4

    :pswitch_1
    move-object v10, p1

    new-instance v4, Lww;

    move-object v5, v2

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    move-object v6, v1

    check-cast v6, Landroid/content/Context;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    const/4 v11, 0x1

    iget v7, p0, Lww;->i:F

    iget v8, p0, Lww;->j:F

    invoke-direct/range {v4 .. v11}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;Lq40;B)V

    return-object v4

    :pswitch_2
    move-object v10, p1

    new-instance v4, Lww;

    move-object v5, v2

    check-cast v5, Lct;

    move-object v6, v1

    check-cast v6, Landroid/graphics/RectF;

    move-object v9, v0

    check-cast v9, Lk03;

    const/4 v11, 0x0

    iget v7, p0, Lww;->i:F

    iget v8, p0, Lww;->j:F

    invoke-direct/range {v4 .. v11}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;Lq40;B)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-byte v1, v0, Lww;->h:B

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object v5, v0, Lww;->k:Ljava/lang/Object;

    iget v6, v0, Lww;->j:F

    iget-object v7, v0, Lww;->l:Ljava/lang/Object;

    iget v8, v0, Lww;->i:F

    iget-object v9, v0, Lww;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lff2;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    cmpl-float v0, v8, v0

    if-lez v0, :cond_1

    check-cast v7, Lef2;

    sget-object v0, Lyb3;->a:Lfd0;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v0

    sub-float/2addr v0, v6

    div-float/2addr v0, v8

    float-to-int v0, v0

    invoke-virtual {v9}, Lff2;->g()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {v9}, Lff2;->g()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    check-cast v5, Ll21;

    if-eqz v5, :cond_0

    const/4 v1, 0x4

    const/4 v2, 0x2

    invoke-virtual {v5, v1, v2}, Ll21;->a(II)V

    :cond_0
    invoke-virtual {v9, v0}, Lff2;->h(I)V

    :cond_1
    return-object v4

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v7, Lrs1;

    iget-object v1, v7, Lrs1;->c:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    float-to-int v10, v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-int v11, v1

    move-object v13, v9

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41c00000    # 24.0f

    mul-float/2addr v1, v2

    mul-float v15, v1, v6

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k()Landroid/graphics/Typeface;

    move-result-object v18

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->i3()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v19

    mul-float v21, v8, v2

    const/16 v22, 0x800

    iget v12, v0, Lww;->i:F

    const-string v14, "App Library"

    const/16 v16, 0x1

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Ly2;->O(IIFLjava/lang/String;Ljava/lang/String;FZFLandroid/graphics/Typeface;Landroid/graphics/drawable/Drawable$ConstantState;Lmv1;FI)Landroid/graphics/Bitmap;

    move-result-object v0

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9, v8, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8(Landroid/graphics/Bitmap;Ljava/lang/String;FF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, Landroid/content/Context;

    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v5, v7, v0}, Landroid/appwidget/AppWidgetProviderInfo;->loadPreviewImage(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-virtual {v5, v7, v0}, Landroid/appwidget/AppWidgetProviderInfo;->loadIcon(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_3

    move-object v4, v2

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const/16 v0, 0x168

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-gtz v4, :cond_5

    move-object v5, v2

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_6
    move v4, v0

    :goto_1
    int-to-float v0, v0

    div-float/2addr v8, v0

    int-to-float v4, v4

    div-float/2addr v6, v4

    invoke-static {v8, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    mul-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v5, 0x1

    if-ge v0, v5, :cond_7

    move v0, v5

    :cond_7
    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-lt v3, v5, :cond_8

    move v5, v3

    :cond_8
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v5, v3}, Lai;->k0(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    sget-object v1, Ley;->k:Ldy;

    invoke-virtual {v1, v9, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v0

    :catch_0
    :cond_9
    return-object v2

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    check-cast v5, Lct;

    check-cast v9, Lk03;

    sget v0, Ley;->a:F

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v2, Landroid/graphics/RectF;

    check-cast v7, Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    iget v1, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v6, v8

    invoke-direct {v2, v0, v8, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_a
    check-cast v5, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v5, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D5(Landroid/graphics/RectF;)V

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
