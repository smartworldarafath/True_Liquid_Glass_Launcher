.class public abstract Lxz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lxz;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 3

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    :cond_0
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0, p1, v0, p2}, Lxz;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "selector"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/16 v5, 0x14

    new-array v6, v5, [[I

    new-array v5, v5, [I

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v9

    if-eq v9, v4, :cond_22

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v10

    const/4 v11, 0x3

    if-ge v10, v3, :cond_0

    if-eq v9, v11, :cond_22

    :cond_0
    const/4 v12, 0x2

    if-ne v9, v12, :cond_21

    if-gt v10, v3, :cond_21

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "item"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    sget-object v9, Lpk2;->a:[I

    if-nez v2, :cond_1

    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v1, v9, v7, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v9

    :goto_1
    const/4 v10, -0x1

    invoke-virtual {v9, v7, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const v14, -0xff01

    if-eq v13, v10, :cond_4

    sget-object v10, Lxz;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/TypedValue;

    if-nez v15, :cond_2

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10, v15}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0, v13, v15, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v10, v15, Landroid/util/TypedValue;->type:I

    const/16 v15, 0x1c

    if-lt v10, v15, :cond_3

    const/16 v15, 0x1f

    if-le v10, v15, :cond_4

    :cond_3
    :try_start_0
    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v10

    invoke-static {v0, v10, v2}, Lxz;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    goto :goto_2

    :cond_4
    invoke-virtual {v9, v7, v14}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    :goto_2
    invoke-virtual {v9, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v13, :cond_5

    invoke-virtual {v9, v4, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_3

    :cond_5
    invoke-virtual {v9, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-virtual {v9, v11, v14}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v11

    goto :goto_3

    :cond_6
    move v11, v14

    :goto_3
    invoke-virtual {v9, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v13

    const/4 v15, 0x4

    move/from16 v16, v4

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v13, :cond_7

    invoke-virtual {v9, v12, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v15, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    :goto_4
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v1}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v9

    new-array v13, v9, [I

    move/from16 v17, v12

    move/from16 v18, v14

    move v12, v7

    move v14, v12

    :goto_5
    if-ge v12, v9, :cond_a

    invoke-interface {v1, v12}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v15

    const v7, 0x10101a5

    if-eq v15, v7, :cond_9

    const v7, 0x101031f

    if-eq v15, v7, :cond_9

    const v7, 0x7f010002

    if-eq v15, v7, :cond_9

    const v7, 0x7f01001b

    if-eq v15, v7, :cond_9

    add-int/lit8 v7, v14, 0x1

    const/4 v0, 0x0

    invoke-interface {v1, v12, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v20

    if-nez v20, :cond_8

    neg-int v15, v15

    :cond_8
    aput v15, v13, v14

    move v14, v7

    :cond_9
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v13, v14}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v0

    const/4 v7, 0x0

    cmpl-float v9, v4, v7

    const/high16 v12, 0x42c80000    # 100.0f

    if-ltz v9, :cond_b

    cmpg-float v9, v4, v12

    if-gtz v9, :cond_b

    move/from16 v9, v16

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    cmpl-float v13, v11, v18

    if-nez v13, :cond_c

    if-nez v9, :cond_c

    move-object/from16 v25, v0

    move/from16 v32, v3

    goto/16 :goto_13

    :cond_c
    invoke-static {v10}, Landroid/graphics/Color;->alpha(I)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v11

    const/high16 v11, 0x3f000000    # 0.5f

    add-float/2addr v13, v11

    float-to-int v11, v13

    if-gez v11, :cond_d

    const/4 v13, 0x0

    goto :goto_7

    :cond_d
    const/16 v13, 0xff

    if-gt v11, v13, :cond_e

    move v13, v11

    :cond_e
    :goto_7
    if-eqz v9, :cond_1c

    invoke-static {v10}, Lcr;->a(I)Lcr;

    move-result-object v9

    iget v10, v9, Lcr;->a:F

    iget v9, v9, Lcr;->b:F

    sget-object v11, Lme3;->k:Lme3;

    float-to-double v14, v9

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    cmpg-double v14, v14, v20

    if-ltz v14, :cond_1b

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-double v14, v14

    const-wide/16 v20, 0x0

    cmpg-double v14, v14, v20

    if-lez v14, :cond_1b

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v14

    int-to-double v14, v14

    const-wide/high16 v20, 0x4059000000000000L    # 100.0

    cmpl-double v14, v14, v20

    if-gez v14, :cond_1b

    cmpg-float v14, v10, v7

    if-gez v14, :cond_f

    move v10, v7

    goto :goto_8

    :cond_f
    const/high16 v14, 0x43b40000    # 360.0f

    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_8
    move/from16 v21, v7

    move v15, v9

    move/from16 v22, v12

    move/from16 v20, v16

    const/4 v12, 0x0

    :goto_9
    sub-float v23, v7, v9

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(F)F

    move-result v23

    const v24, 0x3ecccccd    # 0.4f

    cmpl-float v23, v23, v24

    if-ltz v23, :cond_19

    const/high16 v23, 0x447a0000    # 1000.0f

    move-object/from16 v25, v0

    move/from16 v14, v21

    move/from16 v0, v22

    move/from16 v24, v23

    const/16 v26, 0x0

    :goto_a
    sub-float v27, v14, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(F)F

    move-result v27

    const v28, 0x3c23d70a    # 0.01f

    cmpl-float v27, v27, v28

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v27, :cond_15

    invoke-static {v0, v14, v1, v14}, Ld4;->y(FFFF)F

    move-result v2

    invoke-static {v2, v15, v10}, Lcr;->b(FFF)Lcr;

    move-result-object v1

    move/from16 v28, v0

    sget-object v0, Lme3;->k:Lme3;

    invoke-virtual {v1, v0}, Lcr;->d(Lme3;)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static {v1}, Lx2;->x(I)F

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v29

    invoke-static/range {v29 .. v29}, Lx2;->x(I)F

    move-result v29

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v30

    invoke-static/range {v30 .. v30}, Lx2;->x(I)F

    move-result v30

    sget-object v31, Lx2;->i:[[F

    aget-object v31, v31, v16

    const/16 v19, 0x0

    aget v32, v31, v19

    mul-float v1, v1, v32

    aget v32, v31, v16

    mul-float v29, v29, v32

    add-float v29, v29, v1

    aget v1, v31, v17

    mul-float v30, v30, v1

    add-float v30, v30, v29

    div-float v1, v30, v22

    const v29, 0x3c111aa7

    cmpg-float v29, v1, v29

    if-gtz v29, :cond_10

    const v29, 0x4461d2f7

    mul-float v1, v1, v29

    move/from16 v29, v0

    goto :goto_b

    :cond_10
    move/from16 v29, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x42e80000    # 116.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41800000    # 16.0f

    sub-float v1, v0, v1

    :goto_b
    sub-float v0, v4, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v30, 0x3e4ccccd    # 0.2f

    cmpg-float v30, v0, v30

    if-gez v30, :cond_11

    move/from16 v30, v0

    invoke-static/range {v29 .. v29}, Lcr;->a(I)Lcr;

    move-result-object v0

    move/from16 v29, v1

    iget v1, v0, Lcr;->c:F

    move/from16 v31, v2

    iget v2, v0, Lcr;->b:F

    invoke-static {v1, v2, v10}, Lcr;->b(FFF)Lcr;

    move-result-object v1

    iget v2, v0, Lcr;->d:F

    move/from16 v32, v2

    iget v2, v1, Lcr;->d:F

    sub-float v2, v32, v2

    move/from16 v32, v2

    iget v2, v0, Lcr;->e:F

    move/from16 v33, v2

    iget v2, v1, Lcr;->e:F

    sub-float v2, v33, v2

    move/from16 v33, v2

    iget v2, v0, Lcr;->f:F

    iget v1, v1, Lcr;->f:F

    sub-float/2addr v2, v1

    mul-float v1, v32, v32

    mul-float v32, v33, v33

    add-float v32, v32, v1

    mul-float/2addr v2, v2

    add-float v2, v2, v32

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    move/from16 v32, v3

    move/from16 v33, v4

    const-wide v3, 0x3fe428f5c28f5c29L    # 0.63

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    const-wide v3, 0x3ff68f5c28f5c28fL    # 1.41

    mul-double/2addr v1, v3

    double-to-float v1, v1

    cmpg-float v2, v1, v18

    if-gtz v2, :cond_12

    move-object/from16 v26, v0

    move/from16 v24, v1

    move/from16 v23, v30

    goto :goto_c

    :cond_11
    move/from16 v29, v1

    move/from16 v31, v2

    move/from16 v32, v3

    move/from16 v33, v4

    :cond_12
    :goto_c
    cmpl-float v0, v23, v21

    if-nez v0, :cond_13

    cmpl-float v0, v24, v21

    if-nez v0, :cond_13

    :goto_d
    move-object/from16 v0, v26

    goto :goto_f

    :cond_13
    cmpg-float v0, v29, v33

    if-gez v0, :cond_14

    move/from16 v0, v28

    move/from16 v14, v31

    goto :goto_e

    :cond_14
    move/from16 v0, v31

    :goto_e
    move/from16 v3, v32

    move/from16 v4, v33

    goto/16 :goto_a

    :cond_15
    move/from16 v32, v3

    move/from16 v33, v4

    goto :goto_d

    :goto_f
    if-eqz v20, :cond_17

    if-eqz v0, :cond_16

    invoke-virtual {v0, v11}, Lcr;->d(Lme3;)I

    move-result v0

    :goto_10
    move v10, v0

    goto :goto_12

    :cond_16
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v9, v7, v1, v7}, Ld4;->y(FFFF)F

    move-result v15

    move-object/from16 v0, v25

    move/from16 v3, v32

    move/from16 v4, v33

    const/16 v20, 0x0

    goto/16 :goto_9

    :cond_17
    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_18

    move v9, v15

    goto :goto_11

    :cond_18
    move-object v12, v0

    move v7, v15

    :goto_11
    invoke-static {v9, v7, v1, v7}, Ld4;->y(FFFF)F

    move-result v15

    move-object/from16 v0, v25

    move/from16 v3, v32

    move/from16 v4, v33

    goto/16 :goto_9

    :cond_19
    move-object/from16 v25, v0

    move/from16 v32, v3

    move/from16 v33, v4

    if-nez v12, :cond_1a

    invoke-static/range {v33 .. v33}, Lx2;->t(F)I

    move-result v0

    goto :goto_10

    :cond_1a
    invoke-virtual {v12, v11}, Lcr;->d(Lme3;)I

    move-result v0

    goto :goto_10

    :cond_1b
    move-object/from16 v25, v0

    move/from16 v32, v3

    move/from16 v33, v4

    invoke-static/range {v33 .. v33}, Lx2;->t(F)I

    move-result v0

    goto :goto_10

    :cond_1c
    move-object/from16 v25, v0

    move/from16 v32, v3

    :goto_12
    const v0, 0xffffff

    and-int/2addr v10, v0

    shl-int/lit8 v13, v13, 0x18

    or-int/2addr v10, v13

    :goto_13
    add-int/lit8 v0, v8, 0x1

    array-length v1, v5

    const/16 v2, 0x8

    if-le v0, v1, :cond_1e

    const/4 v1, 0x4

    if-gt v8, v1, :cond_1d

    move v1, v2

    goto :goto_14

    :cond_1d
    shl-int/lit8 v1, v8, 0x1

    :goto_14
    new-array v1, v1, [I

    const/4 v3, 0x0

    invoke-static {v5, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    :cond_1e
    aput v10, v5, v8

    array-length v1, v6

    if-le v0, v1, :cond_20

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x4

    if-le v8, v3, :cond_1f

    shl-int/lit8 v2, v8, 0x1

    :cond_1f
    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v6, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v6, v1

    :cond_20
    aput-object v25, v6, v8

    check-cast v6, [[I

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move v8, v0

    move/from16 v4, v16

    move/from16 v3, v32

    const/4 v7, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_21
    move/from16 v32, v3

    move/from16 v16, v4

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v4, v16

    move/from16 v3, v32

    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_22
    new-array v0, v8, [I

    new-array v1, v8, [[I

    const/4 v3, 0x0

    invoke-static {v5, v3, v0, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v3, v1, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2

    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-interface/range {p1 .. p1}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": invalid color state list tag "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
