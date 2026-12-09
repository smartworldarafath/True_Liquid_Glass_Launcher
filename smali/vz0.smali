.class public final Lvz0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lgh;

.field public final synthetic l:Lyz0;

.field public final synthetic m:Z

.field public final synthetic n:F

.field public final synthetic o:I

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:F


# direct methods
.method public constructor <init>(FFFIILgh;Lq40;Lyz0;ZZZ)V
    .locals 0

    iput-boolean p9, p0, Lvz0;->i:Z

    iput-boolean p10, p0, Lvz0;->j:Z

    iput-object p6, p0, Lvz0;->k:Lgh;

    iput-object p8, p0, Lvz0;->l:Lyz0;

    iput-boolean p11, p0, Lvz0;->m:Z

    iput p1, p0, Lvz0;->n:F

    iput p4, p0, Lvz0;->o:I

    iput p2, p0, Lvz0;->p:F

    iput p5, p0, Lvz0;->q:I

    iput p3, p0, Lvz0;->r:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lvz0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lvz0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lvz0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 12

    new-instance v0, Lvz0;

    iget v5, p0, Lvz0;->q:I

    iget v3, p0, Lvz0;->r:F

    iget v1, p0, Lvz0;->n:F

    iget v2, p0, Lvz0;->p:F

    iget v4, p0, Lvz0;->o:I

    iget-object v6, p0, Lvz0;->k:Lgh;

    iget-object v8, p0, Lvz0;->l:Lyz0;

    iget-boolean v9, p0, Lvz0;->i:Z

    iget-boolean v10, p0, Lvz0;->j:Z

    iget-boolean v11, p0, Lvz0;->m:Z

    move-object v7, p1

    invoke-direct/range {v0 .. v11}, Lvz0;-><init>(FFFIILgh;Lq40;Lyz0;ZZZ)V

    iput-object p2, v0, Lvz0;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lvz0;->h:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lvz0;->i:Z

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object v5, p0, Lvz0;->k:Lgh;

    iget-object p1, p0, Lvz0;->l:Lyz0;

    iget-boolean v7, p0, Lvz0;->m:Z

    iget v8, p0, Lvz0;->n:F

    iget v10, p0, Lvz0;->o:I

    iget v11, p0, Lvz0;->p:F

    :try_start_0
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    sget v0, Lwy0;->a:F

    iget-object p1, p1, Lyz0;->a:Ld10;

    iget-object v0, v5, Lgh;->N:Ljava/lang/String;

    iget-object v6, v5, Lgh;->O:Ljava/lang/String;

    invoke-static {p1, v0, v6}, Lwy0;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v6

    const/16 v12, 0x180

    invoke-static/range {v5 .. v12}, Lwy0;->b(Lgh;Landroid/graphics/Typeface;ZFLandroid/graphics/Path;IFI)Landroid/graphics/Bitmap;

    move-result-object p1

    sput-object v9, Lwy0;->m:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    new-array v6, v1, [F

    aput v0, v6, v2

    aput v5, v6, v3

    sput-object v6, Lwy0;->n:[F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    new-instance v0, Ltm2;

    invoke-direct {v0, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Ltm2;

    if-eqz v0, :cond_0

    move-object p1, v4

    :cond_0
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_1
    move-object p1, v4

    :goto_1
    iget-boolean v0, p0, Lvz0;->j:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lvz0;->q:I

    iget v5, p0, Lvz0;->p:F

    iget-object v6, p0, Lvz0;->k:Lgh;

    iget-object v7, p0, Lvz0;->l:Lyz0;

    iget p0, p0, Lvz0;->r:F

    int-to-float v0, v0

    const v8, 0x3f933333    # 1.15f

    mul-float/2addr v0, v8

    mul-float/2addr v0, v5

    float-to-int v0, v0

    const/16 v5, 0x100

    const/16 v8, 0x640

    :try_start_1
    invoke-static {v0, v5, v8}, Lkt1;->y(III)I

    move-result v0

    iget-object v5, v7, Lyz0;->j:Ljava/util/HashMap;

    iget-object v8, v7, Lyz0;->a:Ld10;

    invoke-virtual {v8}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const v9, 0x3c23d70a    # 0.01f

    cmpl-float v9, p0, v9

    if-lez v9, :cond_2

    move v10, v3

    goto :goto_2

    :cond_2
    move v10, v2

    :goto_2
    invoke-static {v6, v0, v5, v8, v10}, Lbj;->y(Lgh;ILjava/util/HashMap;Landroid/content/ContentResolver;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_9

    new-array v1, v1, [F

    sget v5, Lwy0;->a:F

    iget-object v5, v7, Lyz0;->a:Ld10;

    invoke-static {v5, v6, v1}, Lwy0;->a(Ld10;Lgh;[F)Landroid/graphics/Path;

    move-result-object v5

    sput-object v5, Lwy0;->o:Landroid/graphics/Path;

    sput-object v1, Lwy0;->p:[F

    const v5, 0x3d8f5c29    # 0.07f

    const v6, 0x3cf5c28f    # 0.03f

    const/high16 v7, 0x43200000    # 160.0f

    if-lez v9, :cond_4

    mul-float v8, p0, v7

    sget-boolean v10, Lwy0;->e:Z

    if-eqz v10, :cond_3

    move v10, v6

    goto :goto_3

    :cond_3
    move v10, v5

    :goto_3
    mul-float/2addr v8, v10

    neg-float v8, v8

    goto :goto_4

    :cond_4
    const/4 v8, 0x0

    :goto_4
    sput v8, Lwy0;->r:F

    if-lez v9, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    move-result v8

    if-nez v8, :cond_5

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v8, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    move-object v0, v3

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    aget v1, v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v8, v1, v2

    if-gez v8, :cond_6

    move v1, v2

    :cond_6
    div-float/2addr v3, v1

    sget-boolean v1, Lwy0;->e:Z

    mul-float/2addr p0, v7

    if-eqz v1, :cond_7

    mul-float/2addr p0, v6

    mul-float/2addr p0, v3

    invoke-static {v0, p0}, Lwy0;->h(Landroid/graphics/Bitmap;F)V

    goto :goto_5

    :cond_7
    mul-float/2addr p0, v5

    mul-float/2addr p0, v3

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    invoke-static {v0, p0, v1}, Lwy0;->g(Landroid/graphics/Bitmap;FF)V

    :goto_5
    const/high16 p0, 0x40400000    # 3.0f

    mul-float/2addr v3, p0

    invoke-static {v0, v3}, Lwy0;->r(Landroid/graphics/Bitmap;F)V

    :cond_8
    invoke-static {v0}, Lwy0;->m(Landroid/graphics/Bitmap;)[F

    move-result-object p0

    sput-object p0, Lwy0;->l:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :cond_9
    move-object v0, v4

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    instance-of p0, v0, Ltm2;

    if-nez p0, :cond_a

    move-object v4, v0

    :cond_a
    check-cast v4, Landroid/graphics/Bitmap;

    :cond_b
    new-instance p0, Lre2;

    invoke-direct {p0, p1, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method
