.class public final Lwy0;
.super Ljava/lang/Object;


# static fields
.field public static volatile A:I = 0x0

.field public static volatile B:I = 0x0

.field public static volatile a:F = 2.4f

.field public static volatile b:F = 0.8f

.field public static volatile c:F = 4.0f

.field public static volatile d:Z = false

.field public static volatile e:Z = true

.field public static final f:Ljava/util/List;

.field public static final g:Ljava/util/List;

.field public static final h:Ljava/util/HashMap;

.field public static final i:Ljava/util/ArrayList;

.field public static final j:Ljava/util/ArrayList;

.field public static volatile k:[F

.field public static volatile l:[F

.field public static volatile m:Landroid/graphics/Path;

.field public static volatile n:[F

.field public static volatile o:Landroid/graphics/Path;

.field public static volatile p:[F

.field public static volatile q:F

.field public static volatile r:F

.field public static s:Lty0;

.field public static t:Lty0;

.field public static final u:Landroid/graphics/Matrix;

.field public static volatile v:F

.field public static volatile w:F

.field public static volatile x:F

.field public static volatile y:F

.field public static volatile z:F


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lre2;

    const-string v1, "Default"

    const-string v2, "DEFAULT"

    invoke-direct {v0, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lre2;

    const-string v2, "Sans-Serif"

    const-string v3, "sans-serif"

    invoke-direct {v1, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    const-string v3, "Serif"

    const-string v4, "serif"

    invoke-direct {v2, v3, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lre2;

    const-string v4, "Monospace"

    const-string v5, "monospace"

    invoke-direct {v3, v4, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lre2;

    const-string v5, "Condensed"

    const-string v6, "sans-serif-condensed"

    invoke-direct {v4, v5, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lre2;

    const-string v6, "Light"

    const-string v7, "sans-serif-light"

    invoke-direct {v5, v6, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lre2;

    const-string v7, "Thin"

    const-string v8, "sans-serif-thin"

    invoke-direct {v6, v7, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lre2;

    const-string v8, "Medium"

    const-string v9, "sans-serif-medium"

    invoke-direct {v7, v8, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lre2;

    const-string v9, "Black"

    const-string v10, "sans-serif-black"

    invoke-direct {v8, v9, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lre2;

    const-string v10, "Italic"

    const-string v11, "sans-serif-italic"

    invoke-direct {v9, v10, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v9}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lwy0;->f:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lwy0;->g:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lwy0;->h:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    sput-object v1, Lwy0;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lwy0;->j:Ljava/util/ArrayList;

    new-array v1, v8, [F

    fill-array-data v1, :array_0

    sput-object v1, Lwy0;->k:[F

    new-array v1, v8, [F

    fill-array-data v1, :array_1

    sput-object v1, Lwy0;->l:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2

    sput-object v1, Lwy0;->n:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_3

    sput-object v0, Lwy0;->p:[F

    new-instance v0, Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    sput-object v0, Lwy0;->u:Landroid/graphics/Matrix;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lwy0;->v:F

    sput v0, Lwy0;->y:F

    const v0, 0x3f333333    # 0.7f

    sput v0, Lwy0;->z:F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(Ld10;Lgh;[F)Landroid/graphics/Path;
    .locals 12

    iget v0, p1, Lgh;->M1:I

    invoke-static {v0}, Lbj;->M(I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p1, Lgh;->d2:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lgh;->N:Ljava/lang/String;

    iget-object v1, p1, Lgh;->O:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lwy0;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lgh;->N1:Ljava/lang/String;

    iget-object v1, p1, Lgh;->O1:Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lwy0;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_0
    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v3, 0x43200000    # 160.0f

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget p0, p1, Lgh;->b2:F

    const v4, 0x3c23d70a    # 0.01f

    cmpl-float v4, p0, v4

    const/4 v8, 0x0

    if-lez v4, :cond_1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v8, v4}, Lkt1;->x(FFF)F

    move-result p0

    mul-float/2addr p0, v3

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr p0, v3

    goto :goto_1

    :cond_1
    move p0, v8

    :goto_1
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v9, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr p0, v5

    add-float/2addr p0, v4

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    mul-float/2addr v5, p0

    add-float/2addr v4, v5

    float-to-int v4, v4

    if-ge v4, v0, :cond_2

    move v4, v0

    :cond_2
    int-to-float v10, v4

    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    iget v6, v3, Landroid/graphics/Rect;->top:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    add-float/2addr v4, v5

    float-to-int v4, v4

    if-ge v4, v0, :cond_3

    move v4, v0

    :cond_3
    int-to-float v11, v4

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    iget v3, v3, Landroid/graphics/Rect;->top:I

    int-to-float v3, v3

    sub-float v6, p0, v3

    const/4 v3, 0x0

    move v5, p0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    iget p0, p1, Lgh;->L1:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_4

    const/4 v1, 0x3

    if-eq p0, v1, :cond_4

    aput v10, p2, v9

    aput v11, p2, v0

    goto :goto_3

    :cond_4
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    if-ne p0, p1, :cond_5

    const/high16 p0, -0x3d4c0000    # -90.0f

    goto :goto_2

    :cond_5
    const/high16 p0, 0x42b40000    # 90.0f

    :goto_2
    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0, v8, v8, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1, p0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget p1, p0, Landroid/graphics/RectF;->left:F

    neg-float p1, p1

    iget p0, p0, Landroid/graphics/RectF;->top:F

    neg-float p0, p0

    invoke-virtual {v1, p1, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    aput v11, p2, v9

    aput v10, p2, v0

    :goto_3
    const/high16 p0, 0x3e800000    # 0.25f

    invoke-static {v7, p0}, Lwy0;->q(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lgh;Landroid/graphics/Typeface;ZFLandroid/graphics/Path;IFI)Landroid/graphics/Bitmap;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p7

    and-int/lit8 v5, v4, 0x10

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p4

    :goto_0
    and-int/lit8 v7, v4, 0x40

    if-eqz v7, :cond_1

    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_1
    move/from16 v7, p6

    :goto_1
    and-int/lit16 v9, v4, 0x80

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_2

    move v9, v11

    goto :goto_2

    :cond_2
    move v9, v10

    :goto_2
    and-int/lit16 v4, v4, 0x100

    if-eqz v4, :cond_3

    sget-boolean v4, Lwy0;->e:Z

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    iget-boolean v13, v0, Lgh;->S0:Z

    const/16 v14, 0xc

    const/16 v15, 0xa

    if-eqz v13, :cond_4

    const/16 v13, 0xb

    invoke-virtual {v12, v13}, Ljava/util/Calendar;->get(I)I

    move-result v13

    goto :goto_4

    :cond_4
    invoke-virtual {v12, v15}, Ljava/util/Calendar;->get(I)I

    move-result v13

    if-nez v13, :cond_5

    move v13, v14

    :cond_5
    :goto_4
    iget-boolean v0, v0, Lgh;->X0:Z

    if-ge v13, v15, :cond_6

    move/from16 v16, v11

    :goto_5
    const/16 v17, 0x0

    goto :goto_6

    :cond_6
    move/from16 v16, v10

    goto :goto_5

    :goto_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static {v6, v10}, Lwy0;->d(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v8

    const-string v10, "%02d"

    if-ge v13, v15, :cond_7

    invoke-static {v6, v13}, Lwy0;->d(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_7

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v13

    invoke-static {v6, v10, v13}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v12, v14}, Ljava/util/Calendar;->get(I)I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v10, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/16 v14, 0x9

    const v19, 0x3f4ccccd    # 0.8f

    if-gtz v3, :cond_8

    move/from16 p6, v0

    move/from16 v26, v4

    const p0, 0x3f8f5c29    # 1.12f

    const/high16 p7, 0x40000000    # 2.0f

    goto :goto_8

    :cond_8
    const p0, 0x3f8f5c29    # 1.12f

    new-instance v12, Landroid/graphics/Paint;

    invoke-direct {v12, v11}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 p7, 0x40000000    # 2.0f

    const/high16 v15, 0x43a00000    # 320.0f

    invoke-virtual {v12, v15}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v15

    move/from16 p6, v0

    new-instance v0, Lg81;

    move/from16 v26, v4

    const/4 v4, 0x0

    invoke-direct {v0, v4, v14, v11}, Le81;-><init>(III)V

    new-instance v14, Lsy0;

    invoke-direct {v14, v15, v11}, Lsy0;-><init>(Ljava/util/Locale;B)V

    const/16 v25, 0x1e

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v14

    invoke-static/range {v20 .. v25}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/graphics/Rect;

    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    invoke-virtual {v12, v0, v4, v15, v14}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float v0, v0, p0

    const/high16 v4, 0x42800000    # 64.0f

    if-eqz p2, :cond_9

    mul-float v0, v0, p7

    const/high16 v12, 0x41c00000    # 24.0f

    add-float/2addr v0, v12

    :cond_9
    add-float/2addr v0, v4

    int-to-float v3, v3

    mul-float v3, v3, v19

    const v4, 0x3f933333    # 1.15f

    mul-float/2addr v3, v4

    cmpg-float v4, v0, v18

    if-gez v4, :cond_a

    move/from16 v0, v18

    :cond_a
    div-float/2addr v3, v0

    const v0, 0x3f19999a    # 0.6f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-static {v3, v0, v4}, Lkt1;->x(FFF)F

    move-result v19

    :goto_8
    const/high16 v0, 0x3e800000    # 0.25f

    move/from16 v3, v18

    invoke-static {v7, v0, v3}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v0, v0, v19

    const/high16 v4, 0x43c80000    # 400.0f

    mul-float/2addr v4, v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v3}, Lkt1;->x(FFF)F

    move-result v12

    mul-float/2addr v12, v4

    const v14, 0x3dcccccd    # 0.1f

    mul-float/2addr v12, v14

    neg-float v14, v2

    invoke-static {v14, v7, v3}, Lkt1;->x(FFF)F

    move-result v15

    mul-float/2addr v15, v4

    const v3, 0x3d8f5c29    # 0.07f

    mul-float/2addr v15, v3

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v11}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v7, -0x1

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v7, v12, v1

    move/from16 v20, v1

    if-lez v7, :cond_b

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    :cond_b
    div-float v12, v12, p7

    const v1, 0x404ccccd    # 3.2f

    mul-float/2addr v1, v0

    mul-float v21, v1, p7

    add-float v11, v21, v12

    move/from16 v23, v4

    move-object/from16 v21, v5

    float-to-double v4, v11

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    new-instance v11, Lg81;

    move/from16 p5, v0

    move/from16 v24, v7

    const/4 v0, 0x0

    const/4 v2, 0x1

    const/16 v7, 0x9

    invoke-direct {v11, v0, v7, v2}, Le81;-><init>(III)V

    invoke-virtual {v11}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lf81;

    iget-boolean v7, v2, Lf81;->f:Z

    if-eqz v7, :cond_20

    check-cast v0, Lz71;

    invoke-virtual {v0}, Lz71;->nextInt()I

    move-result v7

    invoke-static {v6, v7}, Lwy0;->d(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v5, v4, v7}, Lwy0;->e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F

    move-result v7

    shl-int/lit8 v11, v4, 0x1

    int-to-float v11, v11

    sub-float/2addr v7, v11

    move-object/from16 p1, v0

    :goto_9
    iget-boolean v0, v2, Lf81;->f:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {p1 .. p1}, Lz71;->nextInt()I

    move-result v0

    invoke-static {v6, v0}, Lwy0;->d(Ljava/util/Locale;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v5, v4, v0}, Lwy0;->e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F

    move-result v0

    sub-float/2addr v0, v11

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_9

    :cond_c
    mul-float v7, v7, p7

    add-float/2addr v7, v11

    new-instance v0, Lg81;

    move/from16 v25, v9

    const/4 v2, 0x0

    const/16 v9, 0x9

    const/4 v11, 0x1

    invoke-direct {v0, v2, v9, v11}, Le81;-><init>(III)V

    new-instance v9, Lsy0;

    invoke-direct {v9, v6, v2}, Lsy0;-><init>(Ljava/util/Locale;B)V

    const/16 v33, 0x1e

    const-string v29, ""

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v28, v0

    move-object/from16 v32, v9

    invoke-static/range {v28 .. v33}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v3, v0, v2, v9, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    neg-int v0, v4

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    const-string v9, ":"

    const/4 v11, 0x1

    invoke-virtual {v3, v9, v2, v11, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-static {v3, v5, v4, v9}, Lwy0;->e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    mul-float v17, v11, p0

    const/high16 v27, 0x42200000    # 40.0f

    mul-float v27, v27, p5

    const/high16 v28, 0x41f00000    # 30.0f

    mul-float v28, v28, p5

    const/high16 v29, 0x41700000    # 15.0f

    mul-float v29, v29, p5

    invoke-static {v3, v5, v4, v8}, Lwy0;->e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F

    move-result v30

    invoke-static {v3, v5, v4, v13}, Lwy0;->e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F

    move-result v31

    invoke-static {v3, v5, v4, v10}, Lwy0;->e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F

    move-result v4

    if-eqz p2, :cond_d

    add-float v5, v30, v31

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v27, v27, p7

    add-float v5, v27, v5

    mul-float v17, v17, p7

    add-float v17, v17, v28

    add-float v17, v17, v27

    :goto_a
    move/from16 v7, v17

    goto :goto_b

    :cond_d
    mul-float v7, v7, p7

    add-float/2addr v7, v9

    mul-float v5, v29, p7

    add-float/2addr v7, v5

    add-float v32, v30, v31

    add-float v32, v32, v4

    add-float v32, v32, v9

    add-float v5, v32, v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    mul-float v27, v27, p7

    add-float v5, v27, v5

    add-float v17, v27, v17

    goto :goto_a

    :goto_b
    float-to-int v5, v5

    const/4 v2, 0x1

    if-ge v5, v2, :cond_e

    move v5, v2

    :cond_e
    float-to-int v7, v7

    if-ge v7, v2, :cond_f

    move v7, v2

    :cond_f
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v7, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, p7

    move-object/from16 v17, v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v0, p7

    const v27, -0x43dc28f6    # -0.01f

    cmpl-float v27, p3, v27

    if-ltz v27, :cond_10

    move/from16 v27, v0

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    move/from16 v32, v4

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v0, v1, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_c

    :cond_10
    move/from16 v27, v0

    move/from16 v32, v4

    :goto_c
    invoke-virtual {v6}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Path;->rewind()V

    :cond_11
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    if-nez p2, :cond_15

    if-eqz v16, :cond_12

    if-nez p6, :cond_12

    const/16 v22, 0x1

    goto :goto_d

    :cond_12
    const/16 v22, 0x0

    :goto_d
    if-eqz v22, :cond_13

    move/from16 v6, v30

    goto :goto_e

    :cond_13
    const/4 v6, 0x0

    :goto_e
    add-float v6, v6, v31

    add-float v6, v6, v29

    add-float/2addr v6, v9

    add-float v6, v6, v29

    add-float v6, v6, v32

    div-float v6, v6, p7

    sub-float/2addr v7, v6

    if-eqz v22, :cond_14

    div-float v6, v30, p7

    add-float/2addr v6, v7

    sub-float v11, v27, v0

    move-object/from16 p1, v3

    move-object/from16 p3, v4

    move-object/from16 p0, v5

    move/from16 p5, v6

    move-object/from16 p4, v8

    move/from16 p6, v11

    move-object/from16 p2, v21

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    add-float v7, v7, v30

    goto :goto_f

    :cond_14
    move-object/from16 v34, v5

    move-object v5, v4

    move-object/from16 v4, v34

    :goto_f
    div-float v6, v31, p7

    add-float/2addr v6, v7

    sub-float v0, v27, v0

    move/from16 p6, v0

    move-object/from16 p1, v3

    move-object/from16 p0, v4

    move-object/from16 p3, v5

    move/from16 p5, v6

    move-object/from16 p4, v13

    move-object/from16 p2, v21

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    add-float v31, v31, v29

    add-float v31, v31, v7

    div-float v6, v9, p7

    add-float v6, v6, v31

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v7

    sub-float v7, v27, v7

    const-string v8, ":"

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p4, v8

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    add-float v9, v9, v29

    add-float v9, v9, v31

    div-float v6, v32, p7

    add-float/2addr v6, v9

    move/from16 p6, v0

    move/from16 p5, v6

    move-object/from16 p4, v10

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    :goto_10
    move-object/from16 v6, p2

    goto/16 :goto_12

    :cond_15
    move-object v6, v5

    move-object v5, v3

    move-object v3, v8

    move-object v8, v4

    move-object v4, v10

    div-float v11, v11, p7

    div-float v28, v28, p7

    add-float v28, v28, v11

    sub-float v9, v27, v28

    add-float v10, v27, v28

    if-eqz v16, :cond_16

    if-nez p6, :cond_16

    add-float v11, v30, v31

    div-float v11, v11, p7

    sub-float v11, v7, v11

    div-float v16, v30, p7

    add-float v16, v16, v11

    sub-float/2addr v9, v0

    move-object/from16 p4, v3

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    move-object/from16 p3, v8

    move/from16 p6, v9

    move/from16 p5, v16

    move-object/from16 p2, v21

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    add-float v11, v11, v30

    div-float v31, v31, p7

    add-float v31, v31, v11

    move-object/from16 p4, v13

    move/from16 p5, v31

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    goto :goto_11

    :cond_16
    move-object v3, v5

    move-object v5, v8

    sub-float/2addr v9, v0

    move-object/from16 p1, v3

    move-object/from16 p3, v5

    move-object/from16 p0, v6

    move/from16 p5, v7

    move/from16 p6, v9

    move-object/from16 p4, v13

    move-object/from16 p2, v21

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    :goto_11
    sub-float/2addr v10, v0

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p3, v5

    move-object/from16 p0, v6

    move/from16 p5, v7

    move/from16 p6, v10

    move-object/from16 p2, v21

    invoke-static/range {p0 .. p6}, Lwy0;->c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V

    goto :goto_10

    :goto_12
    cmpl-float v0, v15, v20

    const v3, 0x3cf5c28f    # 0.03f

    if-lez v0, :cond_18

    if-eqz v26, :cond_17

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v14, v5, v4}, Lkt1;->x(FFF)F

    move-result v7

    mul-float v7, v7, v23

    mul-float/2addr v7, v3

    invoke-static {v2, v7}, Lwy0;->h(Landroid/graphics/Bitmap;F)V

    goto :goto_13

    :cond_17
    invoke-static {v2, v15, v1}, Lwy0;->g(Landroid/graphics/Bitmap;FF)V

    :goto_13
    invoke-static {v2, v1}, Lwy0;->r(Landroid/graphics/Bitmap;F)V

    :cond_18
    if-eqz v6, :cond_1a

    const v1, 0x3a9d4952    # 0.0012f

    mul-float v4, v23, v1

    const v1, 0x3eb33333    # 0.35f

    cmpg-float v5, v4, v1

    if-gez v5, :cond_19

    move v4, v1

    :cond_19
    invoke-static {v6, v4}, Lwy0;->q(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    :cond_1a
    if-eqz v6, :cond_1e

    if-lez v24, :cond_1b

    move v7, v12

    goto :goto_14

    :cond_1b
    if-lez v0, :cond_1d

    if-eqz v26, :cond_1c

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    invoke-static {v14, v5, v4}, Lkt1;->x(FFF)F

    move-result v0

    mul-float v0, v0, v23

    mul-float v15, v0, v3

    :cond_1c
    neg-float v7, v15

    goto :goto_14

    :cond_1d
    const/4 v5, 0x0

    move v7, v5

    :goto_14
    sput v7, Lwy0;->q:F

    :cond_1e
    if-eqz v25, :cond_1f

    invoke-static {v2}, Lwy0;->m(Landroid/graphics/Bitmap;)[F

    move-result-object v0

    sput-object v0, Lwy0;->k:[F

    :cond_1f
    return-object v2

    :cond_20
    invoke-static {}, Lji;->r()V

    return-object v17
.end method

.method public static final c(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;Landroid/graphics/Path;Ljava/lang/String;FF)V
    .locals 7

    invoke-virtual {p0, p4, p5, p6, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v3

    move-object v0, p1

    move-object v6, p3

    move-object v1, p4

    move v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Paint;->getTextPath(Ljava/lang/String;IIFFLandroid/graphics/Path;)V

    invoke-virtual {p2, v6}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public static final d(Ljava/util/Locale;I)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/graphics/Paint;Landroid/graphics/Rect;ILjava/lang/String;)F
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p0, p3, v0, v1, p1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0, p3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    shl-int/lit8 p2, p2, 0x1

    int-to-float p1, p2

    add-float/2addr p0, p1

    return p0
.end method

.method public static f([ZII[F[I)V
    .locals 18

    move/from16 v0, p1

    move/from16 v1, p2

    mul-int v2, v0, v1

    new-array v3, v2, [F

    new-array v2, v2, [I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    const/4 v6, -0x1

    const v7, 0x60ad78ec    # 1.0E20f

    if-ge v5, v0, :cond_6

    move v8, v4

    move v9, v6

    :goto_1
    if-ge v8, v1, :cond_2

    mul-int v10, v8, v0

    add-int/2addr v10, v5

    aget-boolean v11, p0, v10

    if-eqz v11, :cond_0

    move v9, v8

    :cond_0
    if-ltz v9, :cond_1

    sub-int v11, v8, v9

    int-to-float v11, v11

    aput v11, v3, v10

    aput v9, v2, v10

    goto :goto_2

    :cond_1
    aput v7, v3, v10

    aput v6, v2, v10

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v7, v1, -0x1

    move v8, v6

    :goto_3
    if-ge v6, v7, :cond_5

    mul-int v9, v7, v0

    add-int/2addr v9, v5

    aget-boolean v10, p0, v9

    if-eqz v10, :cond_3

    move v8, v7

    :cond_3
    if-ltz v8, :cond_4

    sub-int v10, v8, v7

    int-to-float v10, v10

    aget v11, v3, v9

    cmpg-float v11, v10, v11

    if-gez v11, :cond_4

    aput v10, v3, v9

    aput v8, v2, v9

    :cond_4
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    new-array v5, v0, [F

    new-array v8, v0, [I

    add-int/lit8 v9, v0, 0x1

    new-array v9, v9, [F

    move v10, v4

    :goto_4
    if-ge v10, v1, :cond_f

    mul-int v11, v10, v0

    move v12, v4

    :goto_5
    if-ge v12, v0, :cond_8

    add-int v13, v11, v12

    aget v13, v3, v13

    cmpl-float v14, v13, v7

    if-ltz v14, :cond_7

    move v13, v7

    goto :goto_6

    :cond_7
    mul-float/2addr v13, v13

    :goto_6
    aput v13, v5, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    aput v4, v8, v4

    const v12, -0x1f528714    # -1.0E20f

    aput v12, v9, v4

    const/4 v12, 0x1

    aput v7, v9, v12

    move v13, v4

    :goto_7
    if-ge v12, v0, :cond_b

    :goto_8
    aget v14, v8, v13

    aget v15, v5, v12

    int-to-float v4, v12

    mul-float v16, v4, v4

    add-float v16, v16, v15

    aget v15, v5, v14

    int-to-float v14, v14

    mul-float v17, v14, v14

    add-float v17, v17, v15

    sub-float v16, v16, v17

    const/high16 v15, 0x40000000    # 2.0f

    mul-float/2addr v4, v15

    mul-float/2addr v14, v15

    sub-float/2addr v4, v14

    div-float v16, v16, v4

    aget v4, v9, v13

    cmpg-float v4, v16, v4

    if-gtz v4, :cond_a

    if-lez v13, :cond_9

    add-int/lit8 v13, v13, -0x1

    goto :goto_8

    :cond_9
    aput v12, v8, v13

    add-int/lit8 v4, v13, 0x1

    aput v7, v9, v4

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v13, 0x1

    aput v12, v8, v4

    aput v16, v9, v4

    add-int/lit8 v13, v13, 0x2

    aput v7, v9, v13

    move v13, v4

    :goto_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v4, v0, :cond_e

    :goto_b
    add-int/lit8 v13, v12, 0x1

    aget v14, v9, v13

    int-to-float v15, v4

    cmpg-float v14, v14, v15

    if-gez v14, :cond_c

    move v12, v13

    goto :goto_b

    :cond_c
    aget v13, v8, v12

    sub-int v14, v4, v13

    int-to-float v14, v14

    aget v15, v5, v13

    cmpl-float v16, v15, v7

    if-ltz v16, :cond_d

    add-int v13, v11, v4

    aput v7, p3, v13

    aput v6, p4, v13

    goto :goto_c

    :cond_d
    add-int v16, v11, v4

    mul-float/2addr v14, v14

    add-float/2addr v14, v15

    aput v14, p3, v16

    add-int v14, v11, v13

    aget v14, v2, v14

    mul-int/2addr v14, v0

    add-int/2addr v14, v13

    aput v14, p4, v16

    :goto_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_e
    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_f
    return-void
.end method

.method public static g(Landroid/graphics/Bitmap;FF)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v8, 0x3

    if-lt v3, v8, :cond_1d

    if-lt v7, v8, :cond_1d

    const v9, 0x3e99999a    # 0.3f

    cmpg-float v0, p1, v9

    if-ltz v0, :cond_1d

    mul-int v10, v3, v7

    new-array v1, v10, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v6, v1

    invoke-static {v6}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    sget-object v1, Lwy0;->j:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v12, v5

    check-cast v12, Lvy0;

    iget v13, v12, Lvy0;->a:I

    if-ne v13, v3, :cond_0

    iget v13, v12, Lvy0;->b:I

    if-ne v13, v7, :cond_0

    iget v12, v12, Lvy0;->c:I

    if-ne v12, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Lvy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/high16 v12, 0x437f0000    # 255.0f

    const/high16 v13, 0x3f000000    # 0.5f

    if-nez v5, :cond_19

    new-array v1, v10, [Z

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_3

    aget v4, v6, v2

    ushr-int/lit8 v4, v4, 0x18

    const/16 v5, 0x80

    if-ge v4, v5, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_2
    aput-boolean v14, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-array v2, v10, [F

    new-array v4, v10, [I

    invoke-static {v1, v3, v7, v2, v4}, Lwy0;->f([ZII[F[I)V

    new-array v5, v10, [F

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v10, :cond_6

    aget v16, v6, v15

    move/from16 v17, v9

    ushr-int/lit8 v9, v16, 0x18

    int-to-float v9, v9

    div-float/2addr v9, v12

    aget-boolean v16, v1, v15

    if-eqz v16, :cond_4

    sub-float/2addr v9, v13

    move/from16 v16, v12

    move/from16 v18, v13

    goto :goto_5

    :cond_4
    aget v9, v2, v15

    move/from16 v16, v12

    move/from16 v18, v13

    float-to-double v12, v9

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v9, v12

    sub-float v9, v9, v18

    aget v12, v4, v15

    if-ltz v12, :cond_5

    aget v12, v6, v12

    ushr-int/lit8 v12, v12, 0x18

    int-to-float v12, v12

    div-float v12, v12, v16

    goto :goto_4

    :cond_5
    move/from16 v12, v18

    :goto_4
    add-float/2addr v9, v12

    :goto_5
    aput v9, v5, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v12, v16

    move/from16 v9, v17

    move/from16 v13, v18

    goto :goto_3

    :cond_6
    move/from16 v17, v9

    move/from16 v16, v12

    move/from16 v18, v13

    new-array v1, v10, [Z

    new-array v9, v10, [F

    add-int/lit8 v12, v7, -0x1

    const/4 v13, 0x1

    const/4 v15, 0x0

    :goto_6
    if-ge v13, v12, :cond_14

    const/16 v19, 0x1

    add-int/lit8 v14, v3, -0x1

    move/from16 v11, v19

    :goto_7
    if-ge v11, v14, :cond_13

    mul-int v20, v13, v3

    add-int v20, v20, v11

    aget v21, v5, v20

    cmpg-float v22, v21, v18

    if-lez v22, :cond_11

    add-int/lit8 v22, v20, -0x1

    aget v8, v5, v22

    sub-float v22, v8, v17

    cmpl-float v22, v21, v22

    const v23, 0x3e4ccccd    # 0.2f

    if-ltz v22, :cond_7

    add-int/lit8 v22, v20, 0x1

    move/from16 v24, v0

    aget v0, v5, v22

    sub-float v22, v0, v17

    cmpl-float v22, v21, v22

    if-ltz v22, :cond_8

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v0, v0, v23

    cmpl-float v0, v21, v0

    if-gtz v0, :cond_c

    goto :goto_8

    :cond_7
    move/from16 v24, v0

    :cond_8
    :goto_8
    sub-int v0, v20, v3

    aget v8, v5, v0

    sub-float v22, v8, v17

    cmpl-float v22, v21, v22

    if-ltz v22, :cond_9

    add-int v22, v20, v3

    move/from16 v25, v0

    aget v0, v5, v22

    sub-float v22, v0, v17

    cmpl-float v22, v21, v22

    if-ltz v22, :cond_a

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v0, v0, v23

    cmpl-float v0, v21, v0

    if-gtz v0, :cond_c

    goto :goto_9

    :cond_9
    move/from16 v25, v0

    :cond_a
    :goto_9
    add-int/lit8 v0, v25, -0x1

    aget v0, v5, v0

    sub-float v8, v0, v17

    cmpl-float v8, v21, v8

    if-ltz v8, :cond_b

    add-int v8, v20, v3

    add-int/lit8 v8, v8, 0x1

    aget v8, v5, v8

    sub-float v22, v8, v17

    cmpl-float v22, v21, v22

    if-ltz v22, :cond_b

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v0, v0, v17

    cmpl-float v0, v21, v0

    if-gtz v0, :cond_c

    :cond_b
    add-int/lit8 v0, v25, 0x1

    aget v0, v5, v0

    sub-float v8, v0, v17

    cmpl-float v8, v21, v8

    if-ltz v8, :cond_10

    add-int v8, v20, v3

    add-int/lit8 v8, v8, -0x1

    aget v8, v5, v8

    sub-float v22, v8, v17

    cmpl-float v22, v21, v22

    if-ltz v22, :cond_10

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float v0, v0, v17

    cmpl-float v0, v21, v0

    if-lez v0, :cond_10

    :cond_c
    const/4 v8, -0x2

    :goto_a
    const/4 v0, 0x3

    move-object/from16 v23, v5

    if-ge v8, v0, :cond_f

    const/4 v5, -0x2

    :goto_b
    if-ge v5, v0, :cond_e

    add-int v0, v11, v5

    move/from16 v25, v5

    add-int v5, v13, v8

    if-ltz v0, :cond_d

    if-ltz v5, :cond_d

    if-ge v0, v3, :cond_d

    if-ge v5, v7, :cond_d

    move/from16 v26, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Math;->abs(I)I

    move-result v0

    move/from16 v27, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int v5, v27, v3

    add-int v5, v5, v26

    aget v5, v23, v5

    const v26, 0x3f2b851f    # 0.67f

    int-to-float v0, v0

    mul-float v0, v0, v26

    add-float v0, v0, v21

    const v26, 0x3c23d70a    # 0.01f

    add-float v0, v0, v26

    cmpl-float v0, v5, v0

    if-gtz v0, :cond_12

    :cond_d
    add-int/lit8 v5, v25, 0x1

    const/4 v0, 0x3

    goto :goto_b

    :cond_e
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v23

    goto :goto_a

    :cond_f
    aput-boolean v19, v1, v20

    const v0, 0x3ecccccd    # 0.4f

    mul-float v0, v0, v21

    const v5, 0x3f99999a    # 1.2f

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v9, v20

    move/from16 v15, v19

    goto :goto_d

    :cond_10
    :goto_c
    move-object/from16 v23, v5

    goto :goto_d

    :cond_11
    move/from16 v24, v0

    goto :goto_c

    :cond_12
    :goto_d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v5, v23

    move/from16 v0, v24

    goto/16 :goto_7

    :cond_13
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :cond_14
    move/from16 v24, v0

    move-object/from16 v23, v5

    const/16 v19, 0x1

    new-array v5, v10, [F

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v10, :cond_15

    const v8, -0x319194d8    # -1.0E9f

    aput v8, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_15
    if-eqz v15, :cond_17

    invoke-static {v1, v3, v7, v2, v4}, Lwy0;->f([ZII[F[I)V

    const/4 v0, 0x0

    :goto_f
    if-ge v0, v10, :cond_17

    aget v1, v4, v0

    if-ltz v1, :cond_16

    aget v1, v9, v1

    aget v8, v2, v0

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v8, v11

    sub-float/2addr v1, v8

    aput v1, v5, v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_17
    new-instance v0, Lvy0;

    move v1, v3

    move v2, v7

    move-object/from16 v4, v23

    move/from16 v3, v24

    invoke-direct/range {v0 .. v5}, Lvy0;-><init>(III[F[F)V

    move v3, v1

    sget-object v1, Lwy0;->j:Ljava/util/ArrayList;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_10
    sget-object v4, Lwy0;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x3

    if-le v5, v8, :cond_18

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :cond_18
    monitor-exit v1

    move-object v5, v0

    goto :goto_11

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_19
    move/from16 v16, v12

    move/from16 v18, v13

    const/4 v2, 0x0

    :goto_11
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_1a

    move v1, v0

    goto :goto_12

    :cond_1a
    move/from16 v1, p2

    :goto_12
    iget-object v4, v5, Lvy0;->d:[F

    iget-object v5, v5, Lvy0;->e:[F

    move v11, v2

    :goto_13
    if-ge v11, v10, :cond_1c

    aget v2, v6, v11

    ushr-int/lit8 v2, v2, 0x18

    if-eqz v2, :cond_1b

    aget v8, v4, v11

    sub-float v8, v8, p1

    div-float/2addr v8, v1

    aget v9, v5, v11

    div-float/2addr v9, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-float v8, v8, v18

    const/4 v9, 0x0

    invoke-static {v8, v9, v0}, Lkt1;->x(FFF)F

    move-result v8

    mul-float v8, v8, v16

    add-float v8, v8, v18

    float-to-int v8, v8

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    shl-int/lit8 v2, v2, 0x18

    aget v8, v6, v11

    const v9, 0xffffff

    and-int/2addr v8, v9

    or-int/2addr v2, v8

    aput v2, v6, v11

    :cond_1b
    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_1c
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, v6

    move v6, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1d
    return-void
.end method

.method public static h(Landroid/graphics/Bitmap;F)V
    .locals 27

    move/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const/4 v1, 0x3

    if-lt v2, v1, :cond_3c

    if-lt v3, v1, :cond_3c

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v1, v0, v1

    if-lez v1, :cond_3c

    mul-int v9, v2, v3

    new-array v1, v9, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v3

    const/4 v3, 0x0

    move v8, v7

    move v7, v2

    move v4, v2

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move v7, v8

    move-object v8, v2

    move v2, v4

    invoke-static {v8}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    sget-object v3, Lwy0;->i:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_0
    if-ge v5, v4, :cond_1

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v11, v6

    check-cast v11, Luy0;

    iget v12, v11, Luy0;->a:I

    if-ne v12, v2, :cond_0

    iget v12, v11, Luy0;->b:I

    if-ne v12, v7, :cond_0

    iget v11, v11, Luy0;->c:I

    if-ne v11, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    check-cast v6, Luy0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v15, 0x2

    const/4 v3, 0x0

    if-nez v6, :cond_1e

    new-array v5, v9, [Z

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_3

    aget v16, v8, v6

    ushr-int/lit8 v4, v16, 0x18

    const/16 v11, 0x80

    if-ge v4, v11, :cond_2

    const/4 v4, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    aput-boolean v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/high16 v16, 0x437f0000    # 255.0f

    new-array v4, v9, [F

    new-array v6, v9, [I

    invoke-static {v5, v2, v7, v4, v6}, Lwy0;->f([ZII[F[I)V

    move-object v6, v5

    new-array v5, v9, [F

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v9, :cond_6

    aget v18, v8, v11

    ushr-int/lit8 v12, v18, 0x18

    int-to-float v12, v12

    div-float v12, v12, v16

    aget-boolean v18, v6, v11

    if-eqz v18, :cond_4

    sub-float/2addr v12, v13

    move/from16 v20, v11

    move/from16 v18, v13

    goto :goto_4

    :cond_4
    move/from16 v18, v13

    aget v13, v4, v11

    move/from16 v20, v11

    float-to-double v10, v13

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/high16 v11, 0x447a0000    # 1000.0f

    cmpl-float v13, v10, v11

    if-lez v13, :cond_5

    move v10, v11

    :cond_5
    const/high16 v11, 0x3fc00000    # 1.5f

    sub-float/2addr v10, v11

    add-float/2addr v12, v10

    :goto_4
    aput v12, v5, v20

    add-int/lit8 v11, v20, 0x1

    move/from16 v13, v18

    goto :goto_3

    :cond_6
    move/from16 v18, v13

    const/high16 v19, 0x40000000    # 2.0f

    new-array v4, v9, [I

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v9, :cond_7

    aput v6, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_7
    const/4 v6, 0x0

    :goto_6
    if-ge v6, v7, :cond_e

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v2, :cond_d

    mul-int v11, v6, v2

    add-int/2addr v11, v10

    aget v12, v5, v11

    cmpg-float v13, v12, v3

    if-lez v13, :cond_c

    const v13, 0x3d23d70a    # 0.04f

    add-float/2addr v12, v13

    move/from16 v20, v11

    const/4 v13, -0x1

    :goto_8
    if-ge v13, v15, :cond_b

    const/4 v14, -0x1

    :goto_9
    if-ge v14, v15, :cond_a

    if-nez v14, :cond_8

    if-nez v13, :cond_8

    move/from16 v22, v3

    goto :goto_a

    :cond_8
    add-int v1, v10, v14

    move/from16 v22, v3

    add-int v3, v6, v13

    if-ltz v1, :cond_9

    if-ltz v3, :cond_9

    if-ge v1, v2, :cond_9

    if-ge v3, v7, :cond_9

    mul-int/2addr v3, v2

    add-int/2addr v3, v1

    aget v1, v5, v3

    cmpl-float v23, v1, v12

    if-lez v23, :cond_9

    move v12, v1

    move/from16 v20, v3

    :cond_9
    :goto_a
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v22

    goto :goto_9

    :cond_a
    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_b
    move/from16 v22, v3

    aput v20, v4, v11

    goto :goto_b

    :cond_c
    move/from16 v22, v3

    :goto_b
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v22

    goto :goto_7

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_e
    move/from16 v22, v3

    const/high16 v21, 0x3f800000    # 1.0f

    new-array v1, v9, [F

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v9, :cond_12

    aget v6, v5, v3

    cmpg-float v6, v6, v22

    if-lez v6, :cond_11

    move v6, v3

    :goto_d
    aget v10, v4, v6

    if-eq v10, v6, :cond_f

    move v6, v10

    goto :goto_d

    :cond_f
    move v10, v3

    :goto_e
    aget v11, v4, v10

    if-eq v11, v6, :cond_10

    aput v6, v4, v10

    move v10, v11

    goto :goto_e

    :cond_10
    aget v6, v5, v6

    aput v6, v1, v3

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    new-array v6, v9, [F

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v9, :cond_19

    aget v4, v5, v3

    cmpg-float v4, v4, v22

    if-lez v4, :cond_18

    div-int v4, v3, v2

    mul-int v10, v4, v2

    sub-int v10, v3, v10

    aget v11, v1, v3

    const/high16 v12, 0x40800000    # 4.0f

    mul-float/2addr v11, v12

    const/4 v13, -0x1

    :goto_10
    if-ge v13, v15, :cond_17

    const/4 v14, -0x1

    :goto_11
    if-ge v14, v15, :cond_16

    if-nez v14, :cond_14

    if-nez v13, :cond_14

    move-object/from16 v23, v1

    :cond_13
    move/from16 v1, v21

    move/from16 v21, v2

    move/from16 v2, v22

    goto :goto_13

    :cond_14
    add-int v15, v10, v14

    move-object/from16 v23, v1

    add-int v1, v4, v13

    if-ltz v15, :cond_13

    if-ltz v1, :cond_13

    if-ge v15, v2, :cond_13

    if-ge v1, v7, :cond_13

    mul-int/2addr v1, v2

    add-int/2addr v1, v15

    aget v15, v5, v1

    cmpg-float v24, v15, v22

    if-lez v24, :cond_13

    aget v24, v5, v3

    sub-float v15, v15, v24

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v15

    div-float v15, v15, v19

    sub-float v15, v21, v15

    move/from16 v24, v1

    move/from16 v1, v21

    move/from16 v21, v2

    move/from16 v2, v22

    invoke-static {v15, v2, v1}, Lkt1;->x(FFF)F

    move-result v15

    if-eqz v14, :cond_15

    if-eqz v13, :cond_15

    const v22, 0x3f333333    # 0.7f

    goto :goto_12

    :cond_15
    move/from16 v22, v1

    :goto_12
    mul-float v15, v15, v22

    aget v22, v23, v24

    mul-float v22, v22, v15

    add-float v11, v22, v11

    add-float/2addr v12, v15

    :goto_13
    add-int/lit8 v14, v14, 0x1

    move/from16 v22, v2

    move/from16 v2, v21

    const/4 v15, 0x2

    move/from16 v21, v1

    move-object/from16 v1, v23

    goto :goto_11

    :cond_16
    move-object/from16 v23, v1

    move/from16 v1, v21

    move/from16 v21, v2

    add-int/lit8 v13, v13, 0x1

    move/from16 v2, v21

    const/4 v15, 0x2

    move/from16 v21, v1

    move-object/from16 v1, v23

    goto :goto_10

    :cond_17
    move-object/from16 v23, v1

    move/from16 v1, v21

    move/from16 v21, v2

    move/from16 v2, v22

    div-float/2addr v11, v12

    aput v11, v6, v3

    goto :goto_14

    :cond_18
    move-object/from16 v23, v1

    move/from16 v1, v21

    move/from16 v21, v2

    move/from16 v2, v22

    :goto_14
    add-int/lit8 v3, v3, 0x1

    move/from16 v22, v2

    move/from16 v2, v21

    const/4 v15, 0x2

    move/from16 v21, v1

    move-object/from16 v1, v23

    goto/16 :goto_f

    :cond_19
    move/from16 v21, v2

    move/from16 v2, v22

    new-instance v3, Luy0;

    invoke-static {v8}, Ljava/util/Arrays;->hashCode([I)I

    move-result v4

    move v10, v7

    move-object v1, v3

    move v3, v10

    move v10, v2

    move/from16 v2, v21

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v6}, Luy0;-><init>(III[F[F)V

    sget-object v4, Lwy0;->i:Ljava/util/ArrayList;

    monitor-enter v4

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v4, v5, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_15
    sget-object v5, Lwy0;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x2

    if-gt v6, v12, :cond_1d

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-le v6, v11, :cond_1b

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    :goto_16
    if-ge v14, v6, :cond_1a

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Luy0;

    move/from16 v17, v11

    iget v11, v15, Luy0;->a:I

    move-object/from16 v21, v8

    int-to-long v7, v11

    iget v11, v15, Luy0;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v15, v10

    int-to-long v10, v11

    mul-long/2addr v7, v10

    add-long/2addr v12, v7

    move v10, v15

    move/from16 v11, v17

    move-object/from16 v8, v21

    goto :goto_16

    :cond_1a
    move-object/from16 v21, v8

    move v15, v10

    move/from16 v17, v11

    const-wide/32 v5, 0x4c4b40

    cmp-long v5, v12, v5

    if-lez v5, :cond_1c

    goto :goto_17

    :cond_1b
    move-object/from16 v21, v8

    move v15, v10

    move/from16 v17, v11

    :cond_1c
    monitor-exit v4

    move-object v6, v1

    goto :goto_18

    :cond_1d
    move-object/from16 v21, v8

    move v15, v10

    move/from16 v17, v11

    :goto_17
    :try_start_2
    sget-object v5, Lwy0;->i:Ljava/util/ArrayList;

    invoke-static {v5}, Lzi;->A(Ljava/util/List;)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v10, v15

    move/from16 v11, v17

    move-object/from16 v8, v21

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1e
    move v15, v3

    move v3, v7

    move-object/from16 v21, v8

    move/from16 v18, v13

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v17, 0x1

    const/high16 v19, 0x40000000    # 2.0f

    :goto_18
    iget-object v1, v6, Luy0;->d:[F

    iget-object v4, v6, Luy0;->e:[F

    new-array v5, v9, [F

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v9, :cond_20

    aget v7, v1, v6

    cmpl-float v7, v7, v15

    if-lez v7, :cond_1f

    aget v7, v4, v6

    const v8, 0x3f428f5c    # 0.76f

    mul-float/2addr v7, v8

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    aput v7, v5, v6

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_20
    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v9, :cond_28

    aget v6, v1, v4

    cmpl-float v6, v6, v15

    if-gtz v6, :cond_27

    aget v6, v21, v4

    ushr-int/lit8 v6, v6, 0x18

    if-nez v6, :cond_21

    aput v0, v5, v4

    goto :goto_1f

    :cond_21
    div-int v6, v4, v2

    mul-int v7, v6, v2

    sub-int v7, v4, v7

    move v8, v15

    move v10, v8

    const/4 v11, -0x1

    :goto_1b
    const/4 v12, 0x2

    if-ge v11, v12, :cond_25

    const/4 v13, -0x1

    :goto_1c
    if-ge v13, v12, :cond_24

    add-int v12, v7, v13

    add-int v14, v6, v11

    if-ltz v12, :cond_23

    if-ge v12, v2, :cond_23

    if-ltz v14, :cond_23

    if-ge v14, v3, :cond_23

    mul-int/2addr v14, v2

    add-int/2addr v14, v12

    aget v12, v1, v14

    cmpg-float v12, v12, v15

    if-lez v12, :cond_23

    if-eqz v13, :cond_22

    if-eqz v11, :cond_22

    const v12, 0x3f350481    # 0.7071f

    goto :goto_1d

    :cond_22
    const/high16 v12, 0x3f800000    # 1.0f

    :goto_1d
    aget v14, v5, v14

    mul-float/2addr v14, v12

    add-float/2addr v10, v14

    add-float/2addr v8, v12

    :cond_23
    add-int/lit8 v13, v13, 0x1

    const/4 v12, 0x2

    goto :goto_1c

    :cond_24
    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_25
    cmpl-float v6, v8, v15

    if-lez v6, :cond_26

    div-float/2addr v10, v8

    goto :goto_1e

    :cond_26
    move v10, v0

    :goto_1e
    aput v10, v5, v4

    :cond_27
    :goto_1f
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_28
    new-array v4, v9, [F

    const/4 v6, 0x0

    :goto_20
    if-ge v6, v9, :cond_29

    aget v7, v1, v6

    aget v8, v5, v6

    sub-float/2addr v7, v8

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_29
    div-float v0, v0, v18

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v15, v1}, Lkt1;->x(FFF)F

    move-result v0

    new-array v1, v9, [I

    const/4 v5, 0x0

    :goto_21
    if-ge v5, v9, :cond_33

    aget v6, v21, v5

    ushr-int/lit8 v6, v6, 0x18

    if-eqz v6, :cond_32

    aget v7, v4, v5

    cmpl-float v8, v7, v19

    if-lez v8, :cond_2a

    move/from16 p1, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_26

    :cond_2a
    const/high16 v8, -0x40000000    # -2.0f

    cmpg-float v7, v7, v8

    if-gez v7, :cond_2b

    move/from16 p1, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    const/4 v0, 0x0

    goto/16 :goto_26

    :cond_2b
    rem-int v7, v5, v2

    div-int v8, v5, v2

    const/4 v10, 0x0

    const/4 v11, -0x1

    :goto_22
    const/4 v12, 0x2

    if-ge v11, v12, :cond_31

    const/4 v13, -0x1

    :goto_23
    if-ge v13, v12, :cond_30

    int-to-float v12, v13

    const/high16 v14, 0x40400000    # 3.0f

    div-float/2addr v12, v14

    move/from16 p1, v14

    int-to-float v14, v11

    div-float v14, v14, p1

    const/4 v15, 0x0

    cmpg-float v23, v12, v15

    if-gez v23, :cond_2c

    add-int/lit8 v24, v7, -0x1

    move/from16 p1, v15

    move/from16 v15, v24

    goto :goto_24

    :cond_2c
    move/from16 p1, v15

    move v15, v7

    :goto_24
    cmpg-float v24, v14, p1

    if-gez v24, :cond_2d

    add-int/lit8 v25, v8, -0x1

    move/from16 p1, v0

    move/from16 v0, v25

    goto :goto_25

    :cond_2d
    move/from16 p1, v0

    move v0, v8

    :goto_25
    const/high16 v22, 0x3f800000    # 1.0f

    if-gez v23, :cond_2e

    add-float v12, v12, v22

    :cond_2e
    if-gez v24, :cond_2f

    add-float v14, v14, v22

    :cond_2f
    move-object/from16 v23, v1

    add-int/lit8 v1, v2, -0x1

    move/from16 v24, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v1}, Lkt1;->y(III)I

    move-result v25

    add-int/lit8 v15, v15, 0x1

    invoke-static {v15, v2, v1}, Lkt1;->y(III)I

    move-result v1

    add-int/lit8 v15, v3, -0x1

    invoke-static {v0, v2, v15}, Lkt1;->y(III)I

    move-result v26

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v2, v15}, Lkt1;->y(III)I

    move-result v0

    mul-int v26, v26, v24

    add-int v2, v26, v25

    aget v2, v4, v2

    const/high16 v22, 0x3f800000    # 1.0f

    sub-float v15, v22, v12

    mul-float/2addr v2, v15

    add-int v26, v26, v1

    aget v26, v4, v26

    mul-float v26, v26, v12

    add-float v26, v26, v2

    mul-int v0, v0, v24

    add-int v25, v0, v25

    aget v2, v4, v25

    mul-float/2addr v2, v15

    add-int/2addr v0, v1

    aget v0, v4, v0

    mul-float/2addr v0, v12

    add-float/2addr v0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v2, v1, v14

    mul-float v2, v2, v26

    mul-float/2addr v0, v14

    add-float/2addr v0, v2

    add-float v0, v0, v18

    const/4 v15, 0x0

    invoke-static {v0, v15, v1}, Lkt1;->x(FFF)F

    move-result v0

    add-float/2addr v10, v0

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p1

    move-object/from16 v1, v23

    move/from16 v2, v24

    const/4 v12, 0x2

    goto/16 :goto_23

    :cond_30
    move-object/from16 v23, v1

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, v23

    goto/16 :goto_22

    :cond_31
    move/from16 p1, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    const/high16 v0, 0x41100000    # 9.0f

    div-float v0, v10, v0

    :goto_26
    mul-float v0, v0, v16

    add-float v0, v0, v18

    float-to-int v0, v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v2, v6

    sub-int/2addr v0, v6

    int-to-float v0, v0

    mul-float v0, v0, p1

    add-float/2addr v0, v2

    add-float v0, v0, v18

    float-to-int v0, v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v6}, Lkt1;->y(III)I

    move-result v0

    aput v0, v23, v5

    goto :goto_27

    :cond_32
    move/from16 p1, v0

    move-object/from16 v23, v1

    move/from16 v24, v2

    :goto_27
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p1

    move-object/from16 v1, v23

    move/from16 v2, v24

    goto/16 :goto_21

    :cond_33
    move-object/from16 v23, v1

    move/from16 v24, v2

    const/4 v15, 0x0

    const/4 v5, 0x0

    :goto_28
    if-ge v5, v9, :cond_3b

    aget v0, v21, v5

    ushr-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_3a

    aget v2, v23, v5

    if-lez v2, :cond_39

    const/16 v6, 0xff

    if-lt v2, v6, :cond_34

    aget v6, v4, v5

    const/high16 v7, -0x40600000    # -1.25f

    cmpl-float v7, v6, v7

    if-lez v7, :cond_39

    const/high16 v7, 0x3fa00000    # 1.25f

    cmpg-float v6, v6, v7

    if-gez v6, :cond_39

    :cond_34
    div-int v6, v5, v24

    mul-int v7, v6, v24

    sub-int v7, v5, v7

    move v8, v15

    const/4 v10, -0x1

    :goto_29
    const/4 v12, 0x2

    if-ge v10, v12, :cond_38

    const/4 v11, -0x1

    :goto_2a
    if-ge v11, v12, :cond_37

    add-int v13, v7, v11

    add-int/lit8 v14, v24, -0x1

    const/4 v1, 0x0

    invoke-static {v13, v1, v14}, Lkt1;->y(III)I

    move-result v13

    add-int v14, v6, v10

    add-int/lit8 v12, v3, -0x1

    invoke-static {v14, v1, v12}, Lkt1;->y(III)I

    move-result v12

    if-nez v11, :cond_35

    move/from16 v1, v19

    goto :goto_2b

    :cond_35
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_2b
    if-nez v10, :cond_36

    move/from16 v14, v19

    goto :goto_2c

    :cond_36
    const/high16 v14, 0x3f800000    # 1.0f

    :goto_2c
    mul-float/2addr v1, v14

    mul-int v12, v12, v24

    add-int/2addr v12, v13

    aget v12, v23, v12

    int-to-float v12, v12

    mul-float/2addr v1, v12

    add-float/2addr v8, v1

    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x2

    goto :goto_2a

    :cond_37
    add-int/lit8 v10, v10, 0x1

    goto :goto_29

    :cond_38
    int-to-float v1, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v1, v2

    const/high16 v2, 0x41800000    # 16.0f

    div-float/2addr v8, v2

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v8, v2

    add-float/2addr v8, v1

    add-float v8, v8, v18

    float-to-int v2, v8

    :cond_39
    const/4 v1, 0x0

    invoke-static {v2, v1, v0}, Lkt1;->y(III)I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    aget v2, v21, v5

    const v6, 0xffffff

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    aput v0, v21, v5

    :cond_3a
    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_3b
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move/from16 v6, v24

    move-object/from16 v0, p0

    move v7, v3

    move-object/from16 v1, v21

    move/from16 v3, v24

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3c
    return-void
.end method

.method public static i(Landroid/graphics/RectF;Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 13

    const-string v0, "date"

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lwy0;->c:F

    goto :goto_0

    :cond_0
    sget-boolean v1, Lwy0;->d:Z

    if-eqz v1, :cond_1

    sget v1, Lwy0;->b:F

    goto :goto_0

    :cond_1
    sget v1, Lwy0;->a:F

    :goto_0
    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v1, v2, v3}, Lkt1;->x(FFF)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v3, 0x3d23d70a    # 0.04f

    mul-float/2addr v2, v3

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget v3, Lwy0;->z:F

    goto :goto_1

    :cond_2
    sget v3, Lwy0;->y:F

    :goto_1
    const v4, 0x3e99999a    # 0.3f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v5}, Lkt1;->x(FFF)F

    move-result v3

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lwy0;->l:[F

    goto :goto_2

    :cond_3
    sget-object p1, Lwy0;->k:[F

    :goto_2
    const/4 v0, 0x2

    aget v4, p1, v0

    const/4 v6, 0x0

    aget v7, p1, v6

    sub-float/2addr v4, v7

    const v7, 0x3d4ccccd    # 0.05f

    invoke-static {v4, v7, v5}, Lkt1;->x(FFF)F

    move-result v4

    const/4 v8, 0x3

    aget v9, p1, v8

    const/4 v10, 0x1

    aget v11, p1, v10

    sub-float/2addr v9, v11

    invoke-static {v9, v7, v5}, Lkt1;->x(FFF)F

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v9

    const/high16 v11, 0x40000000    # 2.0f

    mul-float/2addr v2, v11

    sub-float/2addr v9, v2

    cmpg-float v12, v9, v5

    if-gez v12, :cond_4

    move v9, v5

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v12

    sub-float/2addr v12, v2

    cmpg-float v2, v12, v5

    if-ltz v2, :cond_5

    move v5, v12

    :cond_5
    mul-float/2addr v4, v1

    div-float/2addr v9, v4

    div-float/2addr v5, v7

    invoke-static {v9, v5}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float/2addr v2, v3

    mul-float/2addr v1, v2

    aget v3, p1, v6

    aget v0, p1, v0

    add-float/2addr v3, v0

    div-float/2addr v3, v11

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v3, v0

    mul-float/2addr v3, v1

    aget v4, p1, v10

    aget p1, p1, v8

    add-float/2addr v4, p1

    div-float/2addr v4, v11

    sub-float/2addr v4, v0

    mul-float/2addr v4, v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    sub-float/2addr p1, v3

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result p0

    sub-float/2addr p0, v4

    new-instance v0, Landroid/graphics/RectF;

    div-float/2addr v1, v11

    sub-float v3, p1, v1

    div-float/2addr v2, v11

    sub-float v4, p0, v2

    add-float/2addr p1, v1

    add-float/2addr p0, v2

    invoke-direct {v0, v3, v4, p1, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static j(Landroid/content/Context;)Ljava/util/List;
    .locals 5

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    const-string v1, "glass_text"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "fonts"

    const-string v3, "[]"

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result p0

    invoke-static {v2, p0}, Lkt1;->b0(II)Lg81;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Le81;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    move-object v2, p0

    check-cast v2, Lf81;

    iget-boolean v2, v2, Lf81;->f:Z

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lz71;

    invoke-virtual {v2}, Lz71;->nextInt()I

    move-result v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "n"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "u"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lre2;

    invoke-direct {v4, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Ltm2;

    invoke-direct {v1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :cond_0
    instance-of p0, v1, Ltm2;

    if-eqz p0, :cond_1

    sget-object v1, Lok0;->d:Lok0;

    :cond_1
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static k(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Path;)Z
    .locals 13

    const-string v0, "date"

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lwy0;->o:Landroid/graphics/Path;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lwy0;->m:Landroid/graphics/Path;

    goto :goto_0

    :goto_1
    const/4 v1, 0x0

    if-eqz v3, :cond_a

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lwy0;->p:[F

    goto :goto_2

    :cond_1
    sget-object v2, Lwy0;->n:[F

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-lez v7, :cond_a

    cmpg-float v7, v5, v6

    if-lez v7, :cond_a

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    sget v7, Lwy0;->r:F

    goto :goto_3

    :cond_2
    sget v7, Lwy0;->q:F

    :goto_3
    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v8, Lwy0;->t:Lty0;

    goto :goto_4

    :cond_3
    sget-object v8, Lwy0;->s:Lty0;

    :goto_4
    const/4 v9, 0x1

    if-eqz v8, :cond_4

    iget-object v10, v8, Lty0;->a:Landroid/graphics/Path;

    if-ne v10, v3, :cond_4

    iget v10, v8, Lty0;->d:F

    cmpg-float v10, v10, v7

    if-nez v10, :cond_4

    iget v10, v8, Lty0;->b:F

    sub-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/high16 v11, 0x3f000000    # 0.5f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_4

    iget v10, v8, Lty0;->c:F

    sub-float/2addr v10, v5

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_9

    :cond_4
    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    new-instance v10, Landroid/graphics/RectF;

    aget v11, v2, v1

    aget v12, v2, v9

    invoke-direct {v10, v6, v6, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v6, v6, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v6, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v8, v10, v11, v6}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    move v6, v7

    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v7, v3, v8}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    aget v1, v2, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v8, v1, v2

    if-gez v8, :cond_5

    move v1, v2

    :cond_5
    div-float v1, v4, v1

    mul-float/2addr v1, v6

    const v2, 0x3d4ccccd    # 0.05f

    cmpl-float v2, v1, v2

    const/high16 v8, 0x40000000    # 2.0f

    if-lez v2, :cond_6

    mul-float/2addr v1, v8

    invoke-static {v7, v1}, Lwy0;->l(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    goto :goto_5

    :cond_6
    const v2, -0x42b33333    # -0.05f

    cmpg-float v2, v1, v2

    if-gez v2, :cond_7

    neg-float v1, v1

    mul-float/2addr v1, v8

    invoke-static {v7, v1}, Lwy0;->l(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_7
    :goto_5
    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v7, v1}, Lwy0;->l(Landroid/graphics/Path;F)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v2, Lty0;

    invoke-direct/range {v2 .. v7}, Lty0;-><init>(Landroid/graphics/Path;FFFLandroid/graphics/Path;)V

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    sput-object v2, Lwy0;->t:Lty0;

    goto :goto_6

    :cond_8
    sput-object v2, Lwy0;->s:Lty0;

    :goto_6
    move-object v8, v2

    :cond_9
    sget-object p0, Lwy0;->u:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object p1, v8, Lty0;->e:Landroid/graphics/Path;

    invoke-virtual {p2, p1, p0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    return v9

    :cond_a
    return v1
.end method

.method public static final l(Landroid/graphics/Path;F)Landroid/graphics/Path;
    .locals 2

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    return-object p1
.end method

.method public static m(Landroid/graphics/Bitmap;)[F
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    mul-int v0, v3, v7

    new-array v1, v0, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, v3

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p0, -0x1

    const/4 v0, 0x0

    move v2, p0

    move v6, v0

    move v4, v3

    move v5, v7

    :goto_0
    if-ge v6, v7, :cond_5

    mul-int v8, v6, v3

    move v9, v0

    :goto_1
    if-ge v9, v3, :cond_4

    add-int v10, v8, v9

    aget v10, v1, v10

    ushr-int/lit8 v10, v10, 0x18

    const/16 v11, 0x40

    if-lt v10, v11, :cond_3

    if-ge v9, v4, :cond_0

    move v4, v9

    :cond_0
    if-le v9, p0, :cond_1

    move p0, v9

    :cond_1
    if-ge v6, v5, :cond_2

    move v5, v6

    :cond_2
    if-le v6, v2, :cond_3

    move v2, v6

    :cond_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x4

    if-lt p0, v4, :cond_6

    if-lt v2, v5, :cond_6

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v4, v3

    int-to-float v5, v5

    int-to-float v6, v7

    div-float/2addr v5, v6

    const/4 v7, 0x1

    add-int/2addr p0, v7

    int-to-float p0, p0

    div-float/2addr p0, v3

    add-int/2addr v2, v7

    int-to-float v2, v2

    div-float/2addr v2, v6

    new-array v1, v1, [F

    aput v4, v1, v0

    aput v5, v1, v7

    const/4 v0, 0x2

    aput p0, v1, v0

    const/4 p0, 0x3

    aput v2, v1, p0

    return-object v1

    :cond_6
    new-array p0, v1, [F

    fill-array-data p0, :array_0

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "date"

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "Date"

    return-object p0

    :cond_0
    const-string p0, "Clock"

    return-object p0
.end method

.method public static o(Landroid/content/Context;)V
    .locals 2

    const-string v0, "glass_text"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "clock_vertical"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lwy0;->d:Z

    const-string v0, "new_font_thining"

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lwy0;->e:Z

    const-string v0, "clock_weight"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, Lwy0;->w:F

    const-string v0, "date_thin"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, Lwy0;->x:F

    const-string v0, "clock_size"

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    sput v0, Lwy0;->y:F

    const-string v0, "date_size"

    const v1, 0x3f333333    # 0.7f

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    sput p0, Lwy0;->z:F

    return-void
.end method

.method public static p(Landroid/content/Context;Landroid/net/Uri;)I
    .locals 9

    sget-object v1, Lwy0;->h:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    :try_start_1
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "document_id"

    const-string v5, "_display_name"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v3, :cond_3

    :cond_0
    :goto_0
    :try_start_2
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v6, ".ttf"

    invoke-static {v5, v6, v4}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, ".otf"

    invoke-static {v5, v6, v4}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    :cond_1
    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "n"

    const/16 v7, 0x2e

    invoke-static {v5, v7}, Lc13;->C0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "u"

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v3, p1}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_3
    :goto_1
    const-string p1, "glass_text"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "fonts"

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    return p0

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public static q(Landroid/graphics/Path;F)Landroid/graphics/Path;
    .locals 27

    move-object/from16 v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float v1, v1, p1

    :try_start_0
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->approximate(F)[F

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v2, v1

    const/4 v3, 0x3

    div-int/2addr v2, v3

    if-ge v2, v3, :cond_0

    return-object v0

    :cond_0
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    new-array v0, v2, [Z

    shl-int/lit8 v5, v2, 0x1

    new-array v5, v5, [I

    mul-float v6, p1, p1

    const/4 v7, 0x1

    if-gt v7, v2, :cond_f

    const/4 v8, 0x0

    move v9, v7

    move v10, v8

    :goto_0
    if-eq v9, v2, :cond_2

    mul-int/lit8 v11, v9, 0x3

    aget v12, v1, v11

    add-int/lit8 v13, v9, -0x1

    mul-int/2addr v13, v3

    aget v14, v1, v13

    cmpg-float v12, v12, v14

    if-nez v12, :cond_1

    add-int/lit8 v12, v11, 0x1

    aget v12, v1, v12

    add-int/lit8 v14, v13, 0x1

    aget v14, v1, v14

    cmpg-float v12, v12, v14

    if-nez v12, :cond_2

    add-int/lit8 v11, v11, 0x2

    aget v11, v1, v11

    add-int/lit8 v13, v13, 0x2

    aget v12, v1, v13

    cmpg-float v11, v11, v12

    if-nez v11, :cond_2

    :cond_1
    move/from16 p0, v7

    goto/16 :goto_7

    :cond_2
    add-int/lit8 v11, v9, -0x1

    sub-int v12, v11, v10

    const/4 v13, 0x2

    if-ge v12, v13, :cond_3

    move/from16 p0, v7

    goto/16 :goto_6

    :cond_3
    aput-boolean v7, v0, v10

    aput-boolean v7, v0, v11

    aput v10, v5, v8

    aput v11, v5, v7

    move v12, v13

    :goto_1
    if-lez v12, :cond_9

    add-int/lit8 v14, v12, -0x1

    aget v15, v5, v14

    add-int/lit8 v16, v12, -0x2

    aget v17, v5, v16

    sub-int v3, v15, v17

    if-lt v3, v13, :cond_7

    mul-int/lit8 v3, v17, 0x3

    add-int/lit8 v18, v3, 0x1

    aget v18, v1, v18

    add-int/2addr v3, v13

    aget v3, v1, v3

    mul-int/lit8 v19, v15, 0x3

    add-int/lit8 v20, v19, 0x1

    aget v20, v1, v20

    sub-float v20, v20, v18

    add-int/lit8 v19, v19, 0x2

    aget v19, v1, v19

    sub-float v19, v19, v3

    mul-float v21, v20, v20

    mul-float v22, v19, v19

    add-float v22, v22, v21

    add-int/lit8 v21, v17, 0x1

    const/16 v23, -0x1

    const/high16 v24, -0x40800000    # -1.0f

    move/from16 p0, v7

    move/from16 v7, v21

    :goto_2
    if-ge v7, v15, :cond_6

    mul-int/lit8 v21, v7, 0x3

    add-int/lit8 v25, v21, 0x1

    aget v25, v1, v25

    sub-float v25, v25, v18

    add-int/lit8 v21, v21, 0x2

    aget v21, v1, v21

    sub-float v21, v21, v3

    const v26, 0x358637bd    # 1.0E-6f

    cmpg-float v26, v22, v26

    if-gez v26, :cond_4

    mul-float v25, v25, v25

    mul-float v21, v21, v21

    add-float v21, v21, v25

    goto :goto_3

    :cond_4
    mul-float v25, v25, v19

    mul-float v21, v21, v20

    sub-float v25, v25, v21

    mul-float v25, v25, v25

    div-float v21, v25, v22

    :goto_3
    cmpl-float v25, v21, v24

    if-lez v25, :cond_5

    move/from16 v23, v7

    move/from16 v24, v21

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    cmpl-float v3, v24, v6

    if-lez v3, :cond_8

    if-lez v23, :cond_8

    aput-boolean p0, v0, v23

    aput v17, v5, v16

    aput v23, v5, v14

    add-int/lit8 v3, v12, 0x1

    aput v23, v5, v12

    add-int/lit8 v12, v12, 0x2

    aput v15, v5, v3

    move/from16 v7, p0

    goto :goto_1

    :cond_7
    move/from16 p0, v7

    :cond_8
    move/from16 v7, p0

    move/from16 v12, v16

    goto/16 :goto_1

    :cond_9
    move/from16 p0, v7

    if-gt v10, v11, :cond_c

    move/from16 v3, p0

    move v7, v8

    :goto_4
    aget-boolean v12, v0, v10

    if-eqz v12, :cond_b

    if-eqz v3, :cond_a

    mul-int/lit8 v3, v10, 0x3

    add-int/lit8 v12, v3, 0x1

    aget v12, v1, v12

    add-int/2addr v3, v13

    aget v3, v1, v3

    invoke-virtual {v4, v12, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move v3, v8

    goto :goto_5

    :cond_a
    mul-int/lit8 v12, v10, 0x3

    add-int/lit8 v14, v12, 0x1

    aget v14, v1, v14

    add-int/2addr v12, v13

    aget v12, v1, v12

    invoke-virtual {v4, v14, v12}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    add-int/lit8 v7, v7, 0x1

    :cond_b
    if-eq v10, v11, :cond_d

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_c
    move v7, v8

    :cond_d
    if-lez v7, :cond_e

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    :cond_e
    :goto_6
    move v10, v9

    :goto_7
    if-eq v9, v2, :cond_f

    add-int/lit8 v9, v9, 0x1

    const/4 v3, 0x3

    move/from16 v7, p0

    goto/16 :goto_0

    :cond_f
    return-object v4

    :catch_0
    return-object v0
.end method

.method public static r(Landroid/graphics/Bitmap;F)V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    sget-object v3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v2, p1, v3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Bitmap;->extractAlpha(Landroid/graphics/Paint;[I)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    aget p0, v0, v1

    int-to-float p0, p0

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, -0x1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, p1, p0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public static s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Typeface;
    .locals 3

    if-eqz p1, :cond_2

    sget-object v0, Lwy0;->h:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Typeface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v0

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "r"

    invoke-virtual {p0, v1, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p0, :cond_2

    :try_start_2
    new-instance v1, Landroid/graphics/Typeface$Builder;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/graphics/Typeface$Builder;-><init>(Ljava/io/FileDescriptor;)V

    invoke-virtual {v1}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p1

    :cond_1
    :try_start_4
    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_8
    monitor-exit v0

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_9
    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    invoke-static {p0, p1}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catchall_3
    move-exception p0

    monitor-exit v0

    throw p0

    :catch_0
    :cond_2
    if-eqz p2, :cond_3

    const-string p0, "DEFAULT"

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    :try_start_b
    invoke-static {p2, p0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    return-object p0

    :catch_1
    :cond_3
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    return-object p0
.end method
