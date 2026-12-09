.class public abstract Lct1;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 0.38f


# direct methods
.method public static final A(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final B(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static C(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    const-string v0, "http://schemas.android.com/apk/res/android"

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Lvo1;)Z
    .locals 4

    iget-object v0, p0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->d:Lro1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lct1;->D(Lvo1;)Z

    move-result p0

    return p0

    :cond_0
    const-string p0, "no parent for idle node"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-static {}, Lji;->o()V

    return v1

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method public static final E(Lun2;)Z
    .locals 6

    iget-wide v0, p0, Lun2;->e:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lun2;->f:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lun2;->g:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lun2;->h:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final F(Lps0;Lls0;)Lh71;
    .locals 2

    new-instance v0, Ljz0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ljz0;-><init>(Lps0;B)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, Lla3;->o(ILjava/lang/Object;)V

    new-instance p0, Lh71;

    const/16 v1, 0x1a

    invoke-direct {p0, v0, p1, v1}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0
.end method

.method public static G(Lgy2;)Lgy2;
    .locals 6

    instance-of v0, p0, Lv93;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lv93;

    iget-wide v2, v0, Lv93;->t:J

    invoke-static {}, Lct1;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iput-object v1, v0, Lv93;->r:Lls0;

    return-object p0

    :cond_0
    instance-of v0, p0, Lw93;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lw93;

    iget-wide v2, v0, Lw93;->i:J

    invoke-static {}, Lct1;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_1

    iput-object v1, v0, Lw93;->h:Lls0;

    return-object p0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, Loy2;->e(Lgy2;Lls0;Z)Lgy2;

    move-result-object p0

    invoke-virtual {p0}, Lgy2;->j()Lgy2;

    return-object p0
.end method

.method public static final H(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lct1;->A(J)F

    move-result v0

    invoke-static {p2, p3}, Lct1;->A(J)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {p0, p1}, Lct1;->B(J)F

    move-result p0

    invoke-static {p2, p3}, Lct1;->B(J)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v0, p0}, Ldo0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final I()Laz2;
    .locals 1

    new-instance v0, Laz2;

    invoke-direct {v0}, Laz2;-><init>()V

    return-object v0
.end method

.method public static J(Ljava/lang/Object;)Lif2;
    .locals 2

    sget-object v0, Lx32;->y:Lx32;

    new-instance v1, Lif2;

    invoke-direct {v1, p0, v0}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    return-object v1
.end method

.method public static final K(Lh80;I)Lh12;
    .locals 2

    check-cast p0, Lh12;

    iget-object p0, p0, Lh12;->d:Lh12;

    iget-object p0, p0, Lh12;->i:Lh12;

    if-eqz p0, :cond_1

    iget v0, p0, Lh12;->g:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    :goto_0
    if-eqz p0, :cond_1

    iget v0, p0, Lh12;->f:I

    and-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_1

    and-int/2addr v0, p1

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static L(Lqm;Las0;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Loy2;->b:Lze;

    invoke-virtual {v0}, Lze;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy2;

    instance-of v1, v0, Lv93;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lv93;

    iget-wide v2, v1, Lv93;->t:J

    invoke-static {}, Lct1;->l()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, v1, Lv93;->r:Lls0;

    iget-object v3, v1, Lv93;->s:Lls0;

    :try_start_0
    move-object v4, v0

    check-cast v4, Lv93;

    const/4 v5, 0x1

    invoke-static {p0, v2, v5}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object p0

    iput-object p0, v4, Lv93;->r:Lls0;

    check-cast v0, Lv93;

    iput-object v3, v0, Lv93;->s:Lls0;

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v2, v1, Lv93;->r:Lls0;

    iput-object v3, v1, Lv93;->s:Lls0;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-object v2, v1, Lv93;->r:Lls0;

    iput-object v3, v1, Lv93;->s:Lls0;

    throw p0

    :cond_0
    if-eqz v0, :cond_1

    instance-of v1, v0, La52;

    if-nez v1, :cond_1

    invoke-virtual {v0, p0}, Lgy2;->u(Lls0;)Lgy2;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object v1, v0

    new-instance v0, Lv93;

    instance-of v2, v1, La52;

    if-eqz v2, :cond_2

    check-cast v1, La52;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lv93;-><init>(La52;Lls0;Lls0;ZZ)V

    move-object p0, v0

    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lgy2;->j()Lgy2;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v1}, Lgy2;->q(Lgy2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {p0}, Lgy2;->c()V

    return-object p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    :try_start_4
    invoke-static {v1}, Lgy2;->q(Lgy2;)V

    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lgy2;->c()V

    throw p1
.end method

.method public static final M(ILmt0;)Loe2;
    .locals 10

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lg30;

    invoke-virtual {p1, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Resources;

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lfd0;

    invoke-virtual {p1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqm2;

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lqm2;->a:Le42;

    invoke-virtual {v3, p0}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    const/4 v4, 0x1

    if-nez v3, :cond_0

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v5, v2, Lqm2;->a:Le42;

    invoke-virtual {v5, p0}, Le42;->d(I)I

    move-result v6

    iget-object v7, v5, Lb81;->c:[Ljava/lang/Object;

    aget-object v8, v7, v6

    iget-object v5, v5, Lb81;->b:[I

    aput p0, v5, v6

    aput-object v3, v7, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    const-string v7, ".xml"

    invoke-static {v2, v7}, Lc13;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v7

    if-ne v7, v4, :cond_6

    const v2, -0x699b7fa2

    invoke-virtual {p1, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    iget v2, v3, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lfd0;

    invoke-virtual {p1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll51;

    new-instance v7, Lk51;

    invoke-direct {v7, v0, p0}, Lk51;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v8, v3, Ll51;->a:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lj51;

    goto :goto_0

    :cond_1
    move-object v8, v5

    :goto_0
    if-nez v8, :cond_5

    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    :goto_1
    const/4 v9, 0x2

    if-eq v8, v9, :cond_3

    if-eq v8, v4, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    goto :goto_1

    :cond_2
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string p1, "No start tag found"

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v8, "vector"

    invoke-static {v4, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v0, v1, p0, v2}, Lkt1;->P(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Lj51;

    move-result-object v8

    iget-object p0, v3, Ll51;->a:Ljava/util/HashMap;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p0, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v5

    :cond_5
    :goto_2
    iget-object p0, v8, Lj51;->a:Li51;

    invoke-static {p0, p1}, Lct1;->R(Li51;Lmt0;)Lxc3;

    move-result-object p0

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    return-object p0

    :cond_6
    const v3, -0x69992078

    invoke-virtual {p1, v3}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {p1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1, p0}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_7

    sget-object v3, Lr20;->a:Lw2;

    if-ne v0, v3, :cond_8

    :cond_7
    :try_start_1
    invoke-virtual {v1, p0, v5}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance v0, Lz8;

    invoke-direct {v0, p0}, Lz8;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lz8;

    new-instance p0, Ltl;

    iget-object v1, v0, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, v0, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v1, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v1, v7

    or-long/2addr v3, v1

    invoke-direct {p0, v0, v3, v4}, Ltl;-><init>(Lz8;J)V

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lt00;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error attempting to load resource: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static final N(JJ)J
    .locals 2

    invoke-static {p0, p1}, Lct1;->A(J)F

    move-result v0

    invoke-static {p2, p3}, Lct1;->A(J)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0, p1}, Lct1;->B(J)F

    move-result p0

    invoke-static {p2, p3}, Lct1;->B(J)F

    move-result p1

    add-float/2addr p1, p0

    invoke-static {v1, p1}, Ldo0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final O(Lmx2;Llh;I)V
    .locals 2

    :goto_0
    iget v0, p0, Lmx2;->v:I

    if-le p2, v0, :cond_0

    iget v1, p0, Lmx2;->u:I

    if-lt p2, v1, :cond_1

    :cond_0
    if-nez v0, :cond_2

    if-nez p2, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lmx2;->L()V

    iget v0, p0, Lmx2;->v:I

    invoke-virtual {p0, v0}, Lmx2;->x(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Llh;->q()V

    :cond_3
    invoke-virtual {p0}, Lmx2;->i()V

    goto :goto_0
.end method

.method public static final P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;
    .locals 15

    move-object/from16 v0, p4

    move/from16 v1, p5

    and-int/lit8 v2, p6, 0x4

    sget-object v3, Lr20;->a:Lw2;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    new-instance v2, Lxi1;

    const/16 v4, 0x1d

    invoke-direct {v2, v4}, Lxi1;-><init>(B)V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lls0;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    :goto_0
    and-int/lit8 v4, p6, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    move v14, v6

    goto :goto_1

    :cond_2
    move v14, v5

    :goto_1
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    invoke-static {v0}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v4

    check-cast v8, Lv50;

    const v4, -0x900a559

    invoke-virtual {v0, v4}, Lmt0;->d0(I)V

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v0, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/res/Configuration;

    iget v7, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v7, v7

    invoke-interface {v4}, Lt80;->c()F

    move-result v4

    mul-float/2addr v4, v7

    const v7, 0x3e23d70a    # 0.16f

    mul-float v9, v4, v7

    invoke-virtual {v0, v6}, Lmt0;->p(Z)V

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v4

    invoke-static/range {p3 .. p4}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v7

    invoke-static {p0, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object p0

    invoke-static {v2, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    invoke-virtual {v0, v9}, Lmt0;->c(F)Z

    move-result v10

    and-int/lit16 v11, v1, 0x1c00

    xor-int/lit16 v11, v11, 0xc00

    const/16 v12, 0x800

    if-le v11, v12, :cond_4

    invoke-virtual {v0, v14}, Lmt0;->g(Z)Z

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    and-int/lit16 v1, v1, 0xc00

    if-eq v1, v12, :cond_5

    move v5, v6

    :cond_5
    or-int/2addr v10, v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_6

    if-ne v1, v3, :cond_7

    :cond_6
    new-instance v1, Ly91;

    new-instance v10, Llb;

    const/16 v3, 0x1b

    invoke-direct {v10, p0, v3}, Llb;-><init>(Lb52;B)V

    new-instance v11, Ll9;

    const/4 p0, 0x2

    invoke-direct {v11, v4, p0}, Ll9;-><init>(Lb52;B)V

    new-instance v12, Leh0;

    const/16 p0, 0x14

    invoke-direct {v12, v7, p0}, Leh0;-><init>(Lb52;B)V

    new-instance v13, Leh0;

    const/16 p0, 0x15

    invoke-direct {v13, v2, p0}, Leh0;-><init>(Lb52;B)V

    move-object v7, v1

    invoke-direct/range {v7 .. v14}, Ly91;-><init>(Lv50;FLlb;Ll9;Leh0;Leh0;Z)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ly91;

    return-object v1
.end method

.method public static final Q(Ljava/lang/Object;Lmt0;)Lb52;
    .locals 2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    invoke-interface {v0, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final R(Li51;Lmt0;)Lxc3;
    .locals 12

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    iget v1, p0, Li51;->j:I

    int-to-float v1, v1

    invoke-interface {v0}, Lt80;->c()F

    move-result v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const/16 v5, 0x20

    shl-long/2addr v3, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    or-long/2addr v3, v1

    invoke-virtual {p1, v3, v4}, Lmt0;->e(J)Z

    move-result v1

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v2, v1, :cond_4

    :cond_0
    new-instance v1, Ly11;

    invoke-direct {v1}, Ly11;-><init>()V

    iget-object v2, p0, Li51;->f:Luc3;

    invoke-static {v1, v2}, Lct1;->k(Ly11;Luc3;)V

    iget v2, p0, Li51;->b:F

    iget v3, p0, Li51;->c:F

    invoke-interface {v0, v2}, Lt80;->M(F)F

    move-result v2

    invoke-interface {v0, v3}, Lt80;->M(F)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iget v0, p0, Li51;->d:F

    iget v4, p0, Li51;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_1

    shr-long v8, v2, v5

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :cond_1
    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-eqz v8, :cond_2

    and-long v8, v2, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long/2addr v8, v5

    and-long/2addr v10, v6

    or-long/2addr v8, v10

    new-instance v0, Lxc3;

    invoke-direct {v0, v1}, Lxc3;-><init>(Ly11;)V

    iget-object v1, p0, Li51;->a:Ljava/lang/String;

    iget-wide v4, p0, Li51;->g:J

    iget v6, p0, Li51;->h:I

    const-wide/16 v10, 0x10

    cmp-long v7, v4, v10

    if-eqz v7, :cond_3

    new-instance v7, Lwl;

    invoke-direct {v7, v4, v5, v6}, Lwl;-><init>(JI)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    iget-boolean p0, p0, Li51;->i:Z

    new-instance v4, Ldw2;

    invoke-direct {v4, v2, v3}, Ldw2;-><init>(J)V

    iget-object v2, v0, Lxc3;->e:Lif2;

    invoke-virtual {v2, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lxc3;->f:Lif2;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v2, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, v0, Lxc3;->g:Lsc3;

    iget-object v2, p0, Lsc3;->g:Lif2;

    invoke-virtual {v2, v7}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lsc3;->i:Lif2;

    new-instance v3, Ldw2;

    invoke-direct {v3, v8, v9}, Ldw2;-><init>(J)V

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lsc3;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_4
    check-cast v2, Lxc3;

    return-object v2
.end method

.method public static S(Lgy2;Lgy2;Lls0;)V
    .locals 0

    if-ne p0, p1, :cond_2

    instance-of p1, p0, Lv93;

    if-eqz p1, :cond_0

    check-cast p0, Lv93;

    iput-object p2, p0, Lv93;->r:Lls0;

    return-void

    :cond_0
    instance-of p1, p0, Lw93;

    if-eqz p1, :cond_1

    check-cast p0, Lw93;

    iput-object p2, p0, Lw93;->h:Lls0;

    return-void

    :cond_1
    const-string p1, "Non-transparent snapshot was reused: "

    invoke-static {p0, p1}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lgy2;->q(Lgy2;)V

    invoke-virtual {p1}, Lgy2;->c()V

    return-void
.end method

.method public static T(Lgh;ILzz;)V
    .locals 3

    iget v0, p0, Lgh;->M:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    iput v1, p0, Lgh;->M:I

    iput v1, p0, Lgh;->H2:I

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    iput p1, p0, Lgh;->Y:I

    return-void

    :cond_1
    invoke-static {}, Lji;->o()V

    return-void

    :cond_2
    iput p1, p0, Lgh;->X:I

    return-void

    :cond_3
    iput p1, p0, Lgh;->X:I

    iput p1, p0, Lgh;->Y:I

    return-void
.end method

.method public static final U(FJ)J
    .locals 1

    invoke-static {p1, p2}, Lct1;->A(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {p1, p2}, Lct1;->B(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v0, p1}, Ldo0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final V(JLfi2;)J
    .locals 2

    invoke-static {p0, p1}, Lct1;->A(J)F

    move-result v0

    invoke-static {p0, p1}, Lct1;->B(J)F

    move-result p0

    invoke-interface {p2, v0, p0}, Lfi2;->a(FF)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long v0, p0, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p2, p0}, Ldo0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final W(Ldo1;)Lil2;
    .locals 11

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->d()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Ldo1;->l(J)J

    move-result-wide v1

    iget v3, v0, Lil2;->c:F

    iget v0, v0, Lil2;->d:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Ldo1;->l(J)J

    move-result-wide v3

    new-instance p0, Lil2;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v3, v7

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Lil2;-><init>(FFFF)V

    return-object p0
.end method

.method public static final X(Lls0;Lr40;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Lq40;->f()Lm50;

    move-result-object v0

    invoke-static {v0}, Lct1;->v(Lm50;)Lvb;

    move-result-object v0

    new-instance v1, Lh01;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lh01;-><init>(Lls0;B)V

    invoke-virtual {v0, v1, p1}, Lvb;->d(Lls0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(I)Lxi3;
    .locals 5

    new-instance v0, Lxi3;

    shr-int/lit8 v1, p0, 0x1f

    not-int v2, p0

    shl-int/lit8 v3, p0, 0xa

    ushr-int/lit8 v4, v1, 0x4

    xor-int/2addr v3, v4

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p0, v0, Lxi3;->e:I

    iput v1, v0, Lxi3;->f:I

    const/4 v4, 0x0

    iput v4, v0, Lxi3;->g:I

    iput v4, v0, Lxi3;->h:I

    iput v2, v0, Lxi3;->i:I

    iput v3, v0, Lxi3;->j:I

    or-int/2addr p0, v1

    or-int/2addr p0, v2

    if-eqz p0, :cond_1

    :goto_0
    const/16 p0, 0x40

    if-ge v4, p0, :cond_0

    invoke-virtual {v0}, Lxi3;->d()I

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(JJ)Lil2;
    .locals 8

    new-instance v0, Lil2;

    const/16 v1, 0x20

    shr-long v2, p0, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p2, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p0

    invoke-direct {v0, v3, p1, v1, p2}, Lil2;-><init>(FFFF)V

    return-object v0
.end method

.method public static final c(Lil2;JJJJ)Lun2;
    .locals 13

    new-instance v0, Lun2;

    iget v1, p0, Lil2;->a:F

    iget v2, p0, Lil2;->b:F

    iget v3, p0, Lil2;->c:F

    iget v4, p0, Lil2;->d:F

    move-wide v5, p1

    move-wide/from16 v7, p3

    move-wide/from16 v9, p5

    move-wide/from16 v11, p7

    invoke-direct/range {v0 .. v12}, Lun2;-><init>(FFFFJJJJ)V

    return-object v0
.end method

.method public static final d(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;Lmt0;II)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v9, p6

    const v0, -0x15249373

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move/from16 v3, p1

    invoke-virtual {v9, v3}, Lmt0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    move-object/from16 v8, p2

    invoke-virtual {v9, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    and-int/lit8 v2, p8, 0x8

    const/16 v11, 0xc00

    if-eqz v2, :cond_3

    or-int/2addr v0, v11

    move-object/from16 v4, p3

    :goto_3
    move-object/from16 v12, p4

    goto :goto_5

    :cond_3
    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x800

    goto :goto_4

    :cond_4
    const/16 v5, 0x400

    :goto_4
    or-int/2addr v0, v5

    goto :goto_3

    :goto_5
    invoke-virtual {v9, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x4000

    goto :goto_6

    :cond_5
    const/16 v5, 0x2000

    :goto_6
    or-int/2addr v0, v5

    and-int/lit8 v5, p8, 0x20

    if-eqz v5, :cond_6

    const/high16 v6, 0x30000

    or-int/2addr v0, v6

    move-object/from16 v6, p5

    :goto_7
    move v13, v0

    goto :goto_9

    :cond_6
    move-object/from16 v6, p5

    invoke-virtual {v9, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_7
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v0, v13

    goto :goto_7

    :goto_9
    const v0, 0x12493

    and-int/2addr v0, v13

    const v14, 0x12492

    if-eq v0, v14, :cond_8

    const/4 v0, 0x1

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    and-int/lit8 v14, v13, 0x1

    invoke-virtual {v9, v14, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v14, Lf12;->a:Lf12;

    if-eqz v2, :cond_9

    move-object v4, v14

    :cond_9
    if-eqz v5, :cond_a

    const/4 v2, 0x0

    goto :goto_b

    :cond_a
    move-object v2, v6

    :goto_b
    invoke-static {v2, v9}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v5

    invoke-virtual {v9, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v10, Lr20;->a:Lw2;

    if-nez v6, :cond_b

    if-ne v11, v10, :cond_c

    :cond_b
    new-instance v11, Leh0;

    const/16 v6, 0x17

    invoke-direct {v11, v5, v6}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v11, Lls0;

    sget-object v6, Ldc3;->a:Ldc3;

    invoke-static {v6, v11, v9}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v11, Lf30;->l:Lfd0;

    invoke-virtual {v9, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lj21;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v10, :cond_d

    invoke-static {v9}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v15

    invoke-virtual {v9, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Lv50;

    move-object/from16 v16, v2

    invoke-static {v9}, Lyr1;->a(Lmt0;)Lvr1;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_e

    if-ne v7, v10, :cond_f

    :cond_e
    new-instance v7, Lqr1;

    invoke-direct {v7, v2}, Lqr1;-><init>(Lvr1;)V

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ley2;

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v9, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    invoke-static {v9}, Llz2;->a(Lmt0;)Lv60;

    move-result-object v3

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int v17, v17, v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_10

    if-eq v0, v10, :cond_10

    move-object/from16 v17, v4

    move-object/from16 p5, v5

    move-object/from16 v18, v6

    goto :goto_c

    :cond_10
    const/high16 v0, 0x43c80000    # 400.0f

    move-object/from16 v17, v4

    const/4 v4, 0x5

    move-object/from16 p5, v5

    const/4 v5, 0x0

    move-object/from16 v18, v6

    const/4 v6, 0x0

    invoke-static {v5, v0, v6, v4}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    new-instance v4, Lby2;

    invoke-direct {v4, v7, v3, v0}, Lby2;-><init>(Ley2;Lv60;La03;)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v4

    :goto_c
    move-object v7, v0

    check-cast v7, Lby2;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_11

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v4, v0

    check-cast v4, Lb52;

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    and-int/lit8 v3, v13, 0x70

    const/16 v5, 0x20

    if-ne v3, v5, :cond_12

    const/4 v5, 0x1

    goto :goto_d

    :cond_12
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v0, v5

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_13

    if-eq v5, v10, :cond_13

    move v8, v3

    move-object/from16 p3, v7

    move-object/from16 v12, v17

    move-object/from16 v7, p5

    move-object/from16 p5, v15

    move-object/from16 v15, v18

    goto :goto_e

    :cond_13
    new-instance v0, Lhq2;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v8, v3

    move-object/from16 p3, v7

    move-object/from16 v12, v17

    move/from16 v3, p1

    move-object/from16 v7, p5

    move-object/from16 p5, v15

    move-object/from16 v15, v18

    invoke-direct/range {v0 .. v6}, Lhq2;-><init>(Ljava/util/List;Lvr1;ILb52;Lq40;B)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_e
    check-cast v5, Lps0;

    invoke-static {v5, v9, v15}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    const/16 v5, 0x20

    if-ne v8, v5, :cond_14

    const/4 v5, 0x1

    goto :goto_f

    :cond_14
    const/4 v5, 0x0

    :goto_f
    or-int/2addr v3, v5

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_15

    if-eq v5, v10, :cond_15

    move-object/from16 v17, v14

    move-object v14, v0

    goto :goto_10

    :cond_15
    move-object v3, v0

    new-instance v0, Lhq2;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object/from16 v17, v14

    move-object v14, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v6}, Lhq2;-><init>(Ljava/util/List;Lvr1;ILb52;Lq40;B)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_10
    check-cast v5, Lps0;

    invoke-static {v5, v9, v14}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_16

    new-instance v0, Lyq1;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lyq1;-><init>(Lvr1;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object v5, v0

    check-cast v5, Lk03;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x20

    if-ne v8, v0, :cond_17

    const/4 v3, 0x1

    goto :goto_11

    :cond_17
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-virtual {v9, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit16 v13, v13, 0x380

    const/16 v0, 0x100

    if-ne v13, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    or-int/2addr v3, v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_19

    if-eq v0, v10, :cond_19

    move-object v8, v2

    move-object v3, v11

    goto :goto_13

    :cond_19
    new-instance v0, Liq2;

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object v8, v2

    move-object v3, v11

    move-object v2, v1

    move/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Liq2;-><init>(ILjava/util/List;Lj21;Lls0;Lk03;Lq40;)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v0, Lps0;

    invoke-static {v0, v9, v14}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v12, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    if-eqz v16, :cond_1c

    const v1, -0x5e4c8fba

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    if-ne v2, v10, :cond_1b

    :cond_1a
    new-instance v2, Lsz0;

    const/4 v1, 0x1

    invoke-direct {v2, v7, v1}, Lsz0;-><init>(Lb52;B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, v17

    invoke-static {v1, v15, v2}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v14

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_1c
    move-object/from16 v1, v17

    const/4 v2, 0x0

    const v4, -0x5e4c2eeb

    invoke-virtual {v9, v4}, Lmt0;->d0(I)V

    invoke-virtual {v9, v2}, Lmt0;->p(Z)V

    move-object v14, v1

    :goto_14
    invoke-interface {v0, v14}, Li12;->d(Li12;)Li12;

    move-result-object v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1d

    new-instance v1, Lmp2;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, Lmp2;-><init>(B)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lls0;

    invoke-static {v0, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1e

    new-instance v1, Lmp2;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, Lmp2;-><init>(B)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lls0;

    invoke-static {v0, v1}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v10

    new-instance v0, Lfq2;

    move-object/from16 v2, p3

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    move-object v4, v3

    move-object v1, v8

    move-object/from16 v3, p0

    move-object v8, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v8}, Lfq2;-><init>(Lvr1;Lby2;Ljava/util/List;Lj21;Lls0;Lv50;Ljava/util/List;Lk03;)V

    const v1, 0x669e9f7

    invoke-static {v1, v0, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0xc00

    const/4 v6, 0x0

    invoke-static {v10, v6, v0, v9, v1}, Lzi;->a(Li12;Lsl;Lh10;Lmt0;I)V

    move-object v4, v12

    move-object/from16 v6, v16

    goto :goto_15

    :cond_1f
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_15
    invoke-virtual {v9}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_20

    new-instance v0, Lgq2;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lgq2;-><init>(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;II)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_20
    return-void
.end method

.method public static final e(Ljava/util/List;ILls0;Li12;Ljava/util/List;ZLls0;Lmt0;II)V
    .locals 15

    move-object/from16 v7, p7

    const v0, -0x5968f79f    # -1.0480001E-15f

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v7, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move/from16 v10, p1

    invoke-virtual {v7, v10}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v11, p2

    invoke-virtual {v7, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    or-int/lit16 v1, v0, 0xc00

    and-int/lit8 v2, p9, 0x10

    if-eqz v2, :cond_3

    or-int/lit16 v0, v0, 0x6c00

    move v1, v0

    move-object/from16 v0, p4

    goto :goto_4

    :cond_3
    move-object/from16 v0, p4

    invoke-virtual {v7, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x4000

    goto :goto_3

    :cond_4
    const/16 v3, 0x2000

    :goto_3
    or-int/2addr v1, v3

    :goto_4
    and-int/lit8 v3, p9, 0x40

    if-eqz v3, :cond_5

    const/high16 v4, 0x180000

    or-int/2addr v1, v4

    move-object/from16 v4, p6

    goto :goto_6

    :cond_5
    move-object/from16 v4, p6

    invoke-virtual {v7, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_6
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v1, v5

    :goto_6
    const v5, 0x92493

    and-int/2addr v5, v1

    const v6, 0x92492

    const/4 v8, 0x1

    if-eq v5, v6, :cond_7

    move v5, v8

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    :goto_7
    and-int/2addr v1, v8

    invoke-virtual {v7, v1, v5}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v2, :cond_8

    sget-object v0, Lok0;->d:Lok0;

    :cond_8
    move-object v13, v0

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_8

    :cond_9
    move-object v14, v4

    :goto_8
    new-instance v8, Lbl;

    sget-object v12, Lf12;->a:Lf12;

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lbl;-><init>(Ljava/util/List;ILls0;Li12;Ljava/util/List;Lls0;)V

    const v0, 0xd35d805

    invoke-static {v0, v8, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const v8, 0x180030

    const/16 v9, 0x3d

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v1, p5

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move-object v5, v12

    move-object v6, v13

    move-object v8, v14

    goto :goto_9

    :cond_a
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object/from16 v5, p3

    move-object v6, v0

    move-object v8, v4

    :goto_9
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, Lx41;

    move-object v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v7, p5

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lx41;-><init>(Ljava/util/List;ILls0;Li12;Ljava/util/List;ZLls0;II)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_b
    return-void
.end method

.method public static f()Lb23;
    .locals 2

    new-instance v0, Lb23;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lba1;-><init>(Lz91;)V

    return-object v0
.end method

.method public static g(Lgh;Lo22;)V
    .locals 6

    instance-of v0, p1, Le22;

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast p1, Le22;

    iget p1, p1, Le22;->a:F

    const/4 v0, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v4}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Lgh;->C3:F

    iput p1, p0, Lgh;->z3:F

    const v5, 0x3e2e147b    # 0.17f

    cmpg-float v5, p1, v5

    if-gez v5, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const v3, 0x3ecccccd    # 0.4f

    cmpg-float v3, p1, v3

    if-gez v3, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v2, p1, v2

    if-gez v2, :cond_2

    const/4 v1, 0x2

    :cond_2
    :goto_0
    iput v1, p0, Lgh;->Q0:I

    invoke-static {p1, v0, v4}, Lkt1;->x(FFF)F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_3

    const/high16 v0, 0x43000000    # 128.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v0

    goto :goto_1

    :cond_3
    const/high16 v1, 0x43400000    # 192.0f

    const/high16 v2, 0x43c00000    # 384.0f

    invoke-static {p1, v0, v2, v1}, Ld4;->a(FFFF)F

    move-result p1

    :goto_1
    invoke-static {p1}, Lxz1;->x(F)I

    move-result p1

    iput p1, p0, Lgh;->j0:I

    return-void

    :cond_4
    instance-of v0, p1, Ln22;

    if-eqz v0, :cond_5

    check-cast p1, Ln22;

    iget-boolean p1, p1, Ln22;->a:Z

    iput-boolean p1, p0, Lgh;->i:Z

    return-void

    :cond_5
    instance-of v0, p1, Lm22;

    if-eqz v0, :cond_6

    check-cast p1, Lm22;

    iget-boolean p1, p1, Lm22;->a:Z

    iput-boolean p1, p0, Lgh;->j:Z

    return-void

    :cond_6
    instance-of v0, p1, Lw12;

    if-eqz v0, :cond_7

    check-cast p1, Lw12;

    iget-boolean p1, p1, Lw12;->a:Z

    iput-boolean p1, p0, Lgh;->k:Z

    return-void

    :cond_7
    instance-of v0, p1, Lf22;

    if-eqz v0, :cond_8

    check-cast p1, Lf22;

    iget-boolean p1, p1, Lf22;->a:Z

    iput-boolean p1, p0, Lgh;->l:Z

    return-void

    :cond_8
    instance-of v0, p1, Lk22;

    if-eqz v0, :cond_9

    check-cast p1, Lk22;

    iget-boolean p1, p1, Lk22;->a:Z

    iput-boolean p1, p0, Lgh;->D3:Z

    return-void

    :cond_9
    instance-of v0, p1, Ls12;

    if-eqz v0, :cond_a

    check-cast p1, Ls12;

    iget-boolean p1, p1, Ls12;->a:Z

    iput-boolean p1, p0, Lgh;->A3:Z

    return-void

    :cond_a
    instance-of v0, p1, Ld22;

    if-eqz v0, :cond_b

    check-cast p1, Ld22;

    iget-boolean p1, p1, Ld22;->a:Z

    iput-boolean p1, p0, Lgh;->B3:Z

    return-void

    :cond_b
    instance-of v0, p1, Lb22;

    if-eqz v0, :cond_c

    check-cast p1, Lb22;

    iget-boolean p1, p1, Lb22;->a:Z

    iput-boolean p1, p0, Lgh;->x3:Z

    return-void

    :cond_c
    instance-of v0, p1, Lc22;

    if-eqz v0, :cond_d

    check-cast p1, Lc22;

    iget-boolean p1, p1, Lc22;->a:Z

    iput-boolean p1, p0, Lgh;->y3:Z

    return-void

    :cond_d
    instance-of v0, p1, La22;

    if-eqz v0, :cond_e

    check-cast p1, La22;

    iget p1, p1, La22;->a:I

    invoke-static {p1, v2, v1}, Lkt1;->y(III)I

    move-result p1

    iput p1, p0, Lgh;->u3:I

    return-void

    :cond_e
    instance-of v0, p1, Lx12;

    if-eqz v0, :cond_f

    check-cast p1, Lx12;

    iget-boolean p1, p1, Lx12;->a:Z

    iput-boolean p1, p0, Lgh;->B0:Z

    return-void

    :cond_f
    instance-of v0, p1, Ly12;

    if-eqz v0, :cond_10

    check-cast p1, Ly12;

    iget-boolean p1, p1, Ly12;->a:Z

    iput-boolean p1, p0, Lgh;->G0:Z

    return-void

    :cond_10
    instance-of v0, p1, Lu12;

    if-eqz v0, :cond_12

    check-cast p1, Lu12;

    iget-boolean p1, p1, Lu12;->a:Z

    iput-boolean p1, p0, Lgh;->z1:Z

    if-nez p1, :cond_11

    iput-boolean v3, p0, Lgh;->G1:Z

    :cond_11
    return-void

    :cond_12
    instance-of v0, p1, Lv12;

    if-eqz v0, :cond_13

    check-cast p1, Lv12;

    iget-boolean p1, p1, Lv12;->a:Z

    iput-boolean p1, p0, Lgh;->I1:Z

    return-void

    :cond_13
    instance-of v0, p1, Lt12;

    if-eqz v0, :cond_14

    check-cast p1, Lt12;

    iget-boolean p1, p1, Lt12;->a:Z

    iput-boolean p1, p0, Lgh;->G1:Z

    return-void

    :cond_14
    instance-of v0, p1, Lz12;

    if-eqz v0, :cond_15

    check-cast p1, Lz12;

    iget p1, p1, Lz12;->a:F

    iput p1, p0, Lgh;->F0:F

    return-void

    :cond_15
    instance-of v0, p1, Lr12;

    if-eqz v0, :cond_16

    check-cast p1, Lr12;

    iget p1, p1, Lr12;->a:F

    iput p1, p0, Lgh;->b:F

    return-void

    :cond_16
    instance-of v0, p1, Lj22;

    if-eqz v0, :cond_17

    check-cast p1, Lj22;

    iget p1, p1, Lj22;->a:F

    iput p1, p0, Lgh;->f:F

    return-void

    :cond_17
    instance-of v0, p1, Li22;

    if-eqz v0, :cond_18

    check-cast p1, Li22;

    iget p1, p1, Li22;->a:F

    iput p1, p0, Lgh;->e:F

    return-void

    :cond_18
    instance-of v0, p1, Ll22;

    if-eqz v0, :cond_19

    check-cast p1, Ll22;

    iget p1, p1, Ll22;->a:F

    iput p1, p0, Lgh;->g:F

    return-void

    :cond_19
    sget-object p0, Lh22;->a:Lh22;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public static h(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    return-void
.end method

.method public static final i(F)I
    .locals 2

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final k(Ly11;Luc3;)V
    .locals 7

    iget-object p1, p1, Luc3;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwc3;

    instance-of v3, v2, Lyc3;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    new-instance v3, Lof2;

    invoke-direct {v3}, Lof2;-><init>()V

    check-cast v2, Lyc3;

    iget-object v5, v2, Lyc3;->e:Ljava/util/List;

    iput-object v5, v3, Lof2;->d:Ljava/util/List;

    iput-boolean v4, v3, Lof2;->n:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget-boolean v5, v2, Lyc3;->f:Z

    iget-object v6, v3, Lof2;->s:Lx9;

    iget-object v6, v6, Lx9;->a:Landroid/graphics/Path;

    if-ne v5, v4, :cond_0

    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    goto :goto_1

    :cond_0
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    :goto_1
    invoke-virtual {v6, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v3}, Loc3;->c()V

    invoke-virtual {v3}, Loc3;->c()V

    iget-object v5, v2, Lyc3;->g:Lip;

    iput-object v5, v3, Lof2;->b:Lip;

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Lyc3;->h:F

    iput v5, v3, Lof2;->c:F

    invoke-virtual {v3}, Loc3;->c()V

    iget-object v5, v2, Lyc3;->i:Lip;

    iput-object v5, v3, Lof2;->g:Lip;

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Lyc3;->j:F

    iput v5, v3, Lof2;->e:F

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Lyc3;->k:F

    iput v5, v3, Lof2;->f:F

    iput-boolean v4, v3, Lof2;->o:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget-byte v5, v2, Lyc3;->l:B

    iput-byte v5, v3, Lof2;->h:B

    iput-boolean v4, v3, Lof2;->o:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget-byte v5, v2, Lyc3;->m:B

    iput-byte v5, v3, Lof2;->i:B

    iput-boolean v4, v3, Lof2;->o:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Lyc3;->n:F

    iput v5, v3, Lof2;->j:F

    iput-boolean v4, v3, Lof2;->o:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Lyc3;->o:F

    iput v5, v3, Lof2;->k:F

    iput-boolean v4, v3, Lof2;->p:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Lyc3;->p:F

    iput v5, v3, Lof2;->l:F

    iput-boolean v4, v3, Lof2;->p:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v2, v2, Lyc3;->q:F

    iput v2, v3, Lof2;->m:F

    iput-boolean v4, v3, Lof2;->p:Z

    invoke-virtual {v3}, Loc3;->c()V

    invoke-virtual {p0, v1, v3}, Ly11;->e(ILoc3;)V

    goto :goto_2

    :cond_1
    instance-of v3, v2, Luc3;

    if-eqz v3, :cond_2

    new-instance v3, Ly11;

    invoke-direct {v3}, Ly11;-><init>()V

    check-cast v2, Luc3;

    iget-object v5, v2, Luc3;->d:Ljava/lang/String;

    iput-object v5, v3, Ly11;->k:Ljava/lang/String;

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->e:F

    iput v5, v3, Ly11;->l:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->h:F

    iput v5, v3, Ly11;->o:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->i:F

    iput v5, v3, Ly11;->p:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->j:F

    iput v5, v3, Ly11;->q:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->k:F

    iput v5, v3, Ly11;->r:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->f:F

    iput v5, v3, Ly11;->m:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget v5, v2, Luc3;->g:F

    iput v5, v3, Ly11;->n:F

    iput-boolean v4, v3, Ly11;->s:Z

    invoke-virtual {v3}, Loc3;->c()V

    iget-object v5, v2, Luc3;->l:Ljava/util/List;

    iput-object v5, v3, Ly11;->f:Ljava/util/List;

    iput-boolean v4, v3, Ly11;->g:Z

    invoke-virtual {v3}, Loc3;->c()V

    invoke-static {v3, v2}, Lct1;->k(Ly11;Luc3;)V

    invoke-virtual {p0, v1, v3}, Ly11;->e(ILoc3;)V

    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public static final l()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final m(FJ)J
    .locals 1

    invoke-static {p1, p2}, Lct1;->A(J)F

    move-result v0

    div-float/2addr v0, p0

    invoke-static {p1, p2}, Lct1;->B(J)F

    move-result p1

    div-float/2addr p1, p0

    invoke-static {v0, p1}, Ldo0;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final n(JJ)F
    .locals 2

    invoke-static {p0, p1}, Lct1;->A(J)F

    move-result v0

    invoke-static {p2, p3}, Lct1;->A(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lct1;->B(J)F

    move-result p0

    invoke-static {p2, p3}, Lct1;->B(J)F

    move-result p1

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method

.method public static o(Lcg3;Ly32;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v11, v0, Lcg3;->b:F

    iget v12, v0, Lcg3;->c:F

    invoke-static {v11, v12}, Lx32;->l0(FF)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v2, v10, Ly32;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v4, 0x3e0a3d71    # 0.135f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v1, v3}, Lcg3;->g(Landroid/graphics/RectF;F)F

    move-result v3

    invoke-virtual {v0, v2, v1, v3}, Lcg3;->h(Landroid/graphics/Bitmap;Landroid/graphics/RectF;F)V

    invoke-static {v11, v12}, Lx32;->l0(FF)Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const v2, 0x3d3851ec    # 0.045f

    mul-float/2addr v2, v11

    add-float v13, v2, v1

    const v1, 0x3f79999a    # 0.975f

    mul-float v14, v11, v1

    iget-object v1, v10, Ly32;->c:Ljava/lang/String;

    invoke-static {v1}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-nez v1, :cond_1

    const-string v1, "Music"

    :cond_1
    move-object v6, v1

    const v1, 0x3dfdf3b6    # 0.124f

    mul-float/2addr v1, v12

    const v2, 0x3d1fbe77    # 0.039f

    mul-float/2addr v2, v11

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float v7, v1, v2

    const v1, 0x400ccccd    # 2.2f

    mul-float/2addr v1, v7

    const v2, 0x3da3d70a    # 0.08f

    mul-float v8, v12, v2

    const v2, 0x3e70a3d7    # 0.235f

    mul-float/2addr v2, v12

    invoke-static {v1, v8, v2}, Lkt1;->x(FFF)F

    move-result v9

    const v1, 0x3f8ccccd    # 1.1f

    mul-float/2addr v1, v7

    const/4 v4, 0x0

    const/16 v5, 0x1e

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcg3;->u(Lcg3;FZILandroid/graphics/Paint$Align;I)Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    const v3, 0x3ee147ae    # 0.44f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v7, v3, v4, v2}, Ld4;->A(FFFF)F

    move-result v2

    const v3, 0x3f733333    # 0.95f

    mul-float/2addr v3, v9

    const v4, 0x3eb33333    # 0.35f

    mul-float/2addr v4, v11

    invoke-static {v2, v3, v4}, Lkt1;->x(FFF)F

    move-result v2

    sub-float v3, v11, v8

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float v5, v2, v4

    sub-float/2addr v3, v5

    const v7, 0x3e19999a    # 0.15f

    mul-float/2addr v7, v12

    iget-object v8, v0, Lcg3;->d:Lmb1;

    move/from16 v16, v4

    move v4, v1

    move-object v1, v6

    iget v6, v8, Lmb1;->d:I

    sget-object v17, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    new-instance v15, Landroid/graphics/RectF;

    move-object/from16 v18, v1

    sub-float v1, v3, v5

    mul-float v9, v9, v16

    move/from16 v16, v2

    sub-float v2, v7, v9

    add-float/2addr v5, v3

    move/from16 v19, v3

    add-float v3, v7, v9

    invoke-direct {v15, v1, v2, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-boolean v1, v8, Lmb1;->j:Z

    if-eqz v1, :cond_2

    const v1, 0x66ffffff

    goto :goto_0

    :cond_2
    const v1, 0x661f1f1f

    :goto_0
    const/16 v2, 0x8

    invoke-static {v0, v15, v9, v1, v2}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    const v1, 0x3f666666    # 0.9f

    mul-float v2, v16, v1

    const/4 v8, 0x0

    const/16 v9, 0x90

    const/4 v5, 0x0

    move v3, v7

    move-object/from16 v1, v18

    move v7, v2

    move/from16 v2, v19

    invoke-static/range {v0 .. v9}, Lcg3;->d(Lcg3;Ljava/lang/String;FFFZIFFI)V

    iget-object v1, v10, Ly32;->a:Ljava/lang/String;

    const v0, 0x3ee04189    # 0.438f

    mul-float v3, v12, v0

    const v0, 0x3e333333    # 0.175f

    mul-float/2addr v0, v12

    const v2, 0x3d6d9168    # 0.058f

    mul-float/2addr v2, v11

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float v6, v14, v13

    const/16 v7, 0x60

    move-object/from16 v0, p0

    move v2, v13

    invoke-static/range {v0 .. v7}, Lcg3;->s(Lcg3;Ljava/lang/String;FFFIFI)V

    iget-object v1, v10, Ly32;->b:Ljava/lang/String;

    const v0, 0x3f09ba5e    # 0.538f

    mul-float v3, v12, v0

    const v0, 0x3dbc6a7f    # 0.092f

    mul-float/2addr v0, v12

    const v4, 0x3d072b02    # 0.033f

    mul-float/2addr v4, v11

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/16 v7, 0x70

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lcg3;->s(Lcg3;Ljava/lang/String;FFFIFI)V

    move-object v7, v0

    const/16 v6, 0x78

    sget-object v0, Lcu1;->k:Lcu1;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v1, v11

    move v2, v12

    invoke-static/range {v0 .. v6}, Lx32;->L(Lcu1;FFLandroid/graphics/RectF;FII)Lh71;

    move-result-object v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/RectF;

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Ly32;->a()F

    move-result v2

    invoke-static {v7, v1, v2}, Ly2;->B(Lcg3;Landroid/graphics/RectF;F)V

    :cond_4
    iget-boolean v1, v10, Ly32;->e:Z

    const/4 v2, 0x0

    invoke-static {v7, v0, v1, v2, v2}, Lx32;->w(Lcg3;Lh71;ZLjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final p(Landroid/view/View;)Lip2;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_3

    const v1, 0x7f05007f

    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lip2;

    if-eqz v2, :cond_0

    check-cast v1, Lip2;

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-static {p0}, Ljv1;->v(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_2
    move-object p0, v0

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final q(J)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    div-float/2addr p0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v1, v0

    and-long/2addr p0, v3

    or-long/2addr v1, p0

    return-wide v1
.end method

.method public static final r(Lv81;)Ljava/util/ArrayList;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lax1;

    invoke-virtual {p0}, Lax1;->d1()Lvo1;

    move-result-object p0

    invoke-static {p0}, Lct1;->D(Lvo1;)Z

    move-result v0

    invoke-virtual {p0}, Lvo1;->o()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    check-cast p0, Ln42;

    iget-object v2, p0, Ln42;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget v3, v2, Ld52;->f:I

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget v2, v2, Ld52;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {p0, v3}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo1;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lvo1;->l()Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Lvo1;->m()Ljava/util/List;

    move-result-object v4

    :goto_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static s()Lgy2;
    .locals 1

    sget-object v0, Loy2;->b:Lze;

    invoke-virtual {v0}, Lze;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgy2;

    return-object v0
.end method

.method public static final t(J)J
    .locals 3

    invoke-static {p0, p1}, Lct1;->A(J)F

    move-result v0

    invoke-static {p0, p1}, Lct1;->A(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {p0, p1}, Lct1;->B(J)F

    move-result v0

    invoke-static {p0, p1}, Lct1;->B(J)F

    move-result v2

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_0

    invoke-static {v0, p0, p1}, Lct1;->m(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Can\'t get the direction of a 0-length vector"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final u(Lbt1;)Lws1;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lbt1;->g()Let1;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Let1;->a:Le2;

    :goto_0
    iget-object v1, v0, Le2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lws1;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lws1;

    invoke-static {}, Lct1;->f()Lb23;

    move-result-object v2

    sget-object v3, Lt90;->a:Lt70;

    sget-object v3, Ldz1;->a:Lf21;

    iget-object v3, v3, Lf21;->i:Lf21;

    invoke-static {v2, v3}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lws1;-><init>(Let1;Lm50;)V

    iget-object v2, v0, Le2;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object p0, Lt90;->a:Lt70;

    sget-object p0, Ldz1;->a:Lf21;

    iget-object p0, p0, Lf21;->i:Lf21;

    new-instance v0, Lug;

    const/16 v2, 0xa

    invoke-direct {v0, v1, v3, v2}, Lug;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v2, 0x2

    invoke-static {v1, p0, v0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v1

    :cond_2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public static final v(Lm50;)Lvb;
    .locals 1

    sget-object v0, Ly2;->Q:Ly2;

    invoke-interface {p0, v0}, Lm50;->j(Ll50;)Lk50;

    move-result-object p0

    check-cast p0, Lvb;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const-string p1, "No valid saved state was found for the key \'"

    const-string v0, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {p1, p0, v0}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final x(Lg63;)Lme;
    .locals 3

    iget-object v0, p0, Lg63;->a:Lme;

    iget-wide v1, p0, Lg63;->b:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Le73;->f(J)I

    move-result p0

    invoke-static {v1, v2}, Le73;->e(J)I

    move-result v1

    invoke-virtual {v0, p0, v1}, Lme;->c(II)Lme;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Lg63;I)Lme;
    .locals 4

    iget-object v0, p0, Lg63;->a:Lme;

    iget-object v1, p0, Lg63;->a:Lme;

    iget-wide v2, p0, Lg63;->b:J

    invoke-static {v2, v3}, Le73;->e(J)I

    move-result p0

    invoke-static {v2, v3}, Le73;->e(J)I

    move-result v2

    add-int v3, v2, p1

    xor-int/2addr v2, v3

    xor-int/2addr p1, v3

    and-int/2addr v2, p1

    if-gez v2, :cond_0

    iget-object p1, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object p1, v1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lme;->c(II)Lme;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lg63;I)Lme;
    .locals 4

    iget-object v0, p0, Lg63;->a:Lme;

    iget-wide v1, p0, Lg63;->b:J

    invoke-static {v1, v2}, Le73;->f(J)I

    move-result p0

    sub-int v3, p0, p1

    xor-int/2addr p1, p0

    xor-int/2addr p0, v3

    and-int/2addr p1, p0

    const/4 p0, 0x0

    if-gez p1, :cond_0

    move v3, p0

    :cond_0
    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v1, v2}, Le73;->f(J)I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lme;->c(II)Lme;

    move-result-object p0

    return-object p0
.end method
