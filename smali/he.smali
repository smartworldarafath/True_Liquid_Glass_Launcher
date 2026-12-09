.class public abstract Lhe;
.super Ljava/lang/Object;


# static fields
.field public static a:Li51;


# direct methods
.method public static A(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v2, p2

    goto :goto_1

    :cond_1
    move v2, p3

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p1, v1, :cond_5

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lt30;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lt30;->l(I)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static B(IIII)J
    .locals 4

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v2, p0

    goto :goto_1

    :cond_1
    move v2, p1

    :goto_1
    const/16 v3, 0x1fff

    if-lt v2, v3, :cond_4

    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_2

    const v0, 0xfffe

    goto :goto_2

    :cond_2
    const v0, 0xffff

    if-ge v2, v0, :cond_3

    const/16 v0, 0x7ffe

    goto :goto_2

    :cond_3
    const v0, 0x3ffff

    if-ge v2, v0, :cond_6

    const/16 v0, 0x1ffe

    :cond_4
    :goto_2
    if-eq p3, v1, :cond_5

    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lt30;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_6
    invoke-static {v2}, Lt30;->l(I)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final C()Li51;
    .locals 12

    sget-object v0, Lhe;->a:Li51;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lh51;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Check"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lvc3;->a:I

    new-instance v0, Lfz2;

    sget-wide v2, Lkz;->b:J

    invoke-direct {v0, v2, v3}, Lfz2;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Luf2;

    const/high16 v4, 0x41100000    # 9.0f

    const v5, 0x41815c29    # 16.17f

    invoke-direct {v3, v4, v5}, Luf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ltf2;

    const v5, 0x409a8f5c    # 4.83f

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v3, v5, v6}, Ltf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbg2;

    const v5, -0x404a3d71    # -1.42f

    const v6, 0x3fb47ae1    # 1.41f

    invoke-direct {v3, v5, v6}, Lbg2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ltf2;

    const/high16 v5, 0x41980000    # 19.0f

    invoke-direct {v3, v4, v5}, Ltf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Ltf2;

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-direct {v3, v4, v5}, Ltf2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lbg2;

    const v4, -0x404b851f    # -1.41f

    invoke-direct {v3, v4, v4}, Lbg2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lqf2;->c:Lqf2;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v0}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v1}, Lh51;->b()Li51;

    move-result-object v0

    sput-object v0, Lhe;->a:Li51;

    return-object v0
.end method

.method public static D(ILandroid/content/Context;)J
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    invoke-static {p0}, Lbj;->e(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final E(Liy;)Ljava/lang/Class;
    .locals 2

    iget-object p0, p0, Liy;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "short"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Short;

    return-object p0

    :sswitch_1
    const-string v1, "float"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Float;

    return-object p0

    :sswitch_2
    const-string v1, "boolean"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Boolean;

    return-object p0

    :sswitch_3
    const-string v1, "void"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Void;

    return-object p0

    :sswitch_4
    const-string v1, "long"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Long;

    return-object p0

    :sswitch_5
    const-string v1, "char"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Character;

    return-object p0

    :sswitch_6
    const-string v1, "byte"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Byte;

    return-object p0

    :sswitch_7
    const-string v1, "int"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class p0, Ljava/lang/Integer;

    return-object p0

    :sswitch_8
    const-string v1, "double"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    const-class p0, Ljava/lang/Double;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public static final F(Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-virtual {p0, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const v3, 0x1f000

    if-ge v2, v3, :cond_3

    const/16 v3, 0x2600

    if-gt v3, v2, :cond_0

    const/16 v3, 0x27c0

    if-lt v2, v3, :cond_3

    :cond_0
    const/16 v3, 0x2300

    if-gt v3, v2, :cond_1

    const/16 v3, 0x2400

    if-lt v2, v3, :cond_3

    :cond_1
    const/16 v3, 0x2b00

    if-gt v3, v2, :cond_2

    const/16 v3, 0x2c00

    if-lt v2, v3, :cond_3

    :cond_2
    const v3, 0xfe0f

    if-eq v2, v3, :cond_3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    return v0
.end method

.method public static final G(Lmo1;)V
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    invoke-virtual {p0}, Lvo1;->D()V

    return-void
.end method

.method public static final H(Lmt0;Lps0;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0, p1}, Lla3;->o(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final I(Lpr1;I)Z
    .locals 1

    invoke-virtual {p0}, Lpr1;->c()I

    move-result v0

    invoke-virtual {p0}, Lpr1;->e()I

    move-result p0

    if-gt p1, p0, :cond_0

    if-gt v0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static J(Lv50;Lr0;Lps0;I)Lf03;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lmk0;->d:Lmk0;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    sget-object p3, Ly50;->d:Ly50;

    goto :goto_0

    :cond_1
    sget-object p3, Ly50;->g:Ly50;

    :goto_0
    invoke-static {p0, p1}, Lai;->S(Lv50;Lm50;)Lm50;

    move-result-object p0

    sget-object p1, Ly50;->e:Ly50;

    if-ne p3, p1, :cond_2

    new-instance p1, Lbs1;

    invoke-direct {p1, p0, p2}, Lbs1;-><init>(Lm50;Lps0;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lf03;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lq0;-><init>(Lm50;Z)V

    :goto_1
    invoke-virtual {p1, p3, p1, p2}, Lq0;->j0(Ly50;Lq0;Lps0;)V

    return-object p1
.end method

.method public static K(Le31;F)Z
    .locals 2

    iget v0, p0, Le31;->c:F

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v1, p1

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    iget p0, p0, Le31;->d:F

    const v0, 0x3f266666    # 0.65f

    mul-float/2addr p1, v0

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static L(Ljava/util/List;Ljava/lang/String;Ljava/util/HashSet;)Lye;
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lye;

    iget-object v3, v2, Lye;->a:Laf;

    iget-object v3, v3, Laf;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-boolean v3, v2, Lye;->f:Z

    if-nez v3, :cond_1

    iget-object v2, v2, Lye;->a:Laf;

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_2
    check-cast v0, Lye;

    return-object v0
.end method

.method public static M(Lp31;Laf;III)Lo31;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lp31;->d:Ljava/util/Set;

    invoke-virtual/range {p1 .. p1}, Laf;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-gez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move/from16 v1, p2

    :goto_0
    move v2, v1

    :goto_1
    iget v1, v0, Lp31;->a:I

    if-lt v2, v1, :cond_1

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, Lp31;->a:I

    :cond_1
    const/4 v4, 0x1

    const-wide/16 v7, -0x1

    sget-object v1, Lv30;->d:Lv30;

    const/4 v3, 0x1

    move/from16 v5, p3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v8}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v3

    if-eqz v3, :cond_2

    move v7, v2

    new-instance v2, Lo31;

    invoke-virtual {v0}, Lp31;->g()J

    move-result-wide v4

    iget-object v6, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v20, 0x0

    const/16 v21, -0x140

    move-wide v3, v4

    sget-object v5, Ls91;->d:Ls91;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, p1

    move-object v6, v1

    invoke-direct/range {v2 .. v21}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v0, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1
.end method

.method public static N(Lp31;Ljava/lang/String;Ljava/util/List;IIZ)Z
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lye;

    iget-object v3, v3, Lye;->a:Laf;

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iget-object v9, v0, Lp31;->b:Ljava/util/ArrayList;

    iget-object v10, v0, Lp31;->d:Ljava/util/Set;

    const/4 v3, 0x0

    sget-object v4, Ls91;->d:Ls91;

    const/4 v11, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    move v6, v11

    goto :goto_1

    :cond_1
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v11

    move v7, v6

    :cond_2
    if-ge v7, v5, :cond_3

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lo31;

    iget-object v8, v8, Lo31;->b:Ls91;

    if-ne v8, v4, :cond_2

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, Lzi;->P()V

    throw v3

    :cond_3
    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    move v7, v11

    goto :goto_2

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v7, v11

    move v8, v7

    :cond_5
    if-ge v8, v5, :cond_6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v8, v8, 0x1

    check-cast v12, Lo31;

    iget-object v13, v12, Lo31;->b:Ls91;

    if-ne v13, v4, :cond_5

    iget-object v12, v12, Lo31;->i:Laf;

    invoke-static {v1, v12}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_5

    invoke-static {}, Lzi;->P()V

    throw v3

    :cond_6
    :goto_2
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    if-gtz v6, :cond_8

    :cond_7
    const/4 v3, 0x4

    const/4 v12, 0x1

    if-le v7, v3, :cond_9

    shl-int/2addr v7, v12

    if-le v7, v6, :cond_9

    :cond_8
    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    return v11

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v11

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    sget-object v7, Lv30;->d:Lv30;

    if-eqz v6, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lo31;

    iget-object v8, v6, Lo31;->b:Ls91;

    if-ne v8, v4, :cond_a

    iget-object v8, v6, Lo31;->i:Laf;

    invoke-static {v1, v8}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_a

    iget-object v5, v6, Lo31;->c:Lv30;

    if-ne v5, v7, :cond_b

    iget v5, v6, Lo31;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    move v5, v12

    goto :goto_3

    :cond_c
    invoke-virtual {v0, v1}, Lp31;->h(Ljava/util/HashSet;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v13, v12

    goto :goto_4

    :cond_d
    move v13, v5

    :goto_4
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laf;

    invoke-virtual {v4}, Laf;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-interface {v10, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    const-string v1, "pages"

    move-object/from16 v3, p1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lp31;->j(I)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v11

    :cond_f
    :goto_7
    if-ge v5, v4, :cond_10

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v8, v6

    check-cast v8, Lo31;

    iget-object v8, v8, Lo31;->b:Ls91;

    sget-object v15, Ls91;->e:Ls91;

    if-eq v8, v15, :cond_f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v1, Lw;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lw;-><init>(B)V

    new-instance v4, Lw;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lw;-><init>(B)V

    const/4 v5, 0x2

    new-array v5, v5, [Lls0;

    aput-object v1, v5, v11

    aput-object v4, v5, v12

    invoke-static {v5}, Lai;->s([Lls0;)Lo00;

    move-result-object v1

    invoke-static {v3, v1}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo31;

    const/16 v5, -0x64

    iput v5, v4, Lo31;->e:I

    iput v5, v4, Lo31;->f:I

    goto :goto_8

    :cond_11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo31;

    const/4 v4, 0x1

    move-object v3, v7

    iget-wide v7, v1, Lo31;->a:J

    move-object v5, v1

    move-object v1, v3

    const/4 v3, 0x1

    move/from16 v6, p4

    move/from16 v16, v12

    move-object v12, v5

    move/from16 v5, p3

    invoke-virtual/range {v0 .. v8}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v3

    if-nez v3, :cond_12

    :goto_a
    move-object v7, v1

    move/from16 v12, v16

    goto :goto_9

    :cond_12
    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v12, Lo31;->e:I

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iput v3, v12, Lo31;->f:I

    goto :goto_a

    :cond_13
    new-instance v3, Ljj;

    invoke-direct {v3, v2, v11}, Ljj;-><init>(IB)V

    invoke-static {v9, v3}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    goto/16 :goto_6

    :cond_14
    move/from16 v16, v12

    invoke-virtual {v0}, Lp31;->a()Ljava/util/HashSet;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_15
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lye;

    iget-object v6, v5, Lye;->a:Laf;

    invoke-virtual {v1, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    iget-object v5, v5, Lye;->a:Laf;

    invoke-virtual {v5}, Laf;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v10, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v11

    :goto_c
    if-ge v4, v3, :cond_17

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lye;

    iget-object v5, v5, Lye;->a:Laf;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    if-eqz p5, :cond_19

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_19

    iget v2, v0, Lp31;->a:I

    add-int/lit8 v2, v2, -0x1

    if-gez v2, :cond_18

    :goto_d
    move/from16 v5, p3

    move/from16 v6, p4

    goto :goto_e

    :cond_18
    move v11, v2

    goto :goto_d

    :goto_e
    invoke-static {v0, v1, v5, v6, v11}, Lhe;->y(Lp31;Ljava/util/ArrayList;III)V

    move/from16 v12, v16

    goto :goto_f

    :cond_19
    move v12, v13

    :goto_f
    if-eqz v12, :cond_1a

    invoke-virtual {v0}, Lp31;->k()V

    :cond_1a
    return v12
.end method

.method public static O(Le31;F)F
    .locals 3

    iget v0, p0, Le31;->c:F

    div-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_0

    move v0, v1

    :cond_0
    const v2, 0x3f333333    # 0.7f

    mul-float/2addr v0, v2

    iget p0, p0, Le31;->d:F

    div-float/2addr p0, p1

    cmpl-float p1, p0, v1

    if-gtz p1, :cond_1

    move v1, p0

    :cond_1
    const p0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, p0

    add-float/2addr v1, v0

    return v1
.end method

.method public static final P(Lme;)Lsy;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lsy;

    iget-object v2, v0, Lme;->f:Ljava/util/ArrayList;

    sget-object v3, Lok0;->d:Lok0;

    if-nez v2, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, Lw60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iput-object v5, v0, Lw60;->a:Landroid/os/Parcel;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_12

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lle;

    iget-object v8, v7, Lle;->a:Ljava/lang/Object;

    check-cast v8, Liz2;

    iget v9, v7, Lle;->b:I

    iget v7, v7, Lle;->c:I

    iget-object v10, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v10

    iput-object v10, v0, Lw60;->a:Landroid/os/Parcel;

    iget-object v10, v8, Liz2;->a:Li63;

    iget-wide v11, v8, Liz2;->l:J

    iget-wide v13, v8, Liz2;->h:J

    move v15, v6

    iget-wide v5, v8, Liz2;->b:J

    move-object/from16 v16, v2

    move/from16 v17, v3

    invoke-interface {v10}, Li63;->a()J

    move-result-wide v2

    move/from16 v18, v9

    sget-wide v9, Lkz;->g:J

    invoke-static {v2, v3, v9, v10}, Lza3;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v0, v3}, Lw60;->c(B)V

    iget-object v2, v8, Liz2;->a:Li63;

    move-object/from16 v19, v4

    invoke-interface {v2}, Li63;->a()J

    move-result-wide v3

    iget-object v2, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_2

    :cond_2
    move-object/from16 v19, v4

    :goto_2
    sget-wide v2, Lp73;->c:J

    invoke-static {v5, v6, v2, v3}, Lp73;->a(JJ)Z

    move-result v4

    move/from16 v20, v4

    const/4 v4, 0x2

    if-nez v20, :cond_3

    invoke-virtual {v0, v4}, Lw60;->c(B)V

    invoke-virtual {v0, v5, v6}, Lw60;->e(J)V

    :cond_3
    iget-object v5, v8, Liz2;->c:Lqr0;

    const/4 v6, 0x3

    if-eqz v5, :cond_4

    invoke-virtual {v0, v6}, Lw60;->c(B)V

    iget v5, v5, Lqr0;->d:I

    iget-object v6, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v6, v5}, Landroid/os/Parcel;->writeInt(I)V

    :cond_4
    iget-object v5, v8, Liz2;->d:Lor0;

    if-eqz v5, :cond_6

    iget v5, v5, Lor0;->a:I

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Lw60;->c(B)V

    if-eqz v5, :cond_5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_5

    const/4 v6, 0x1

    goto :goto_3

    :cond_5
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v0, v6}, Lw60;->c(B)V

    :cond_6
    iget-object v5, v8, Liz2;->e:Lpr0;

    if-eqz v5, :cond_a

    iget v5, v5, Lpr0;->a:I

    const/4 v6, 0x5

    invoke-virtual {v0, v6}, Lw60;->c(B)V

    if-eqz v5, :cond_8

    const v6, 0xffff

    if-ne v5, v6, :cond_7

    const/4 v4, 0x1

    goto :goto_4

    :cond_7
    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    if-ne v5, v4, :cond_8

    const/4 v4, 0x3

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    :cond_9
    :goto_4
    invoke-virtual {v0, v4}, Lw60;->c(B)V

    :cond_a
    iget-object v4, v8, Liz2;->g:Ljava/lang/String;

    if-eqz v4, :cond_b

    const/4 v5, 0x6

    invoke-virtual {v0, v5}, Lw60;->c(B)V

    iget-object v5, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_b
    invoke-static {v13, v14, v2, v3}, Lp73;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x7

    invoke-virtual {v0, v2}, Lw60;->c(B)V

    invoke-virtual {v0, v13, v14}, Lw60;->e(J)V

    :cond_c
    iget-object v2, v8, Liz2;->i:Lmk;

    if-eqz v2, :cond_d

    iget v2, v2, Lmk;->a:F

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lw60;->c(B)V

    invoke-virtual {v0, v2}, Lw60;->d(F)V

    :cond_d
    iget-object v2, v8, Liz2;->j:Lj63;

    if-eqz v2, :cond_e

    const/16 v3, 0x9

    invoke-virtual {v0, v3}, Lw60;->c(B)V

    iget v3, v2, Lj63;->a:F

    invoke-virtual {v0, v3}, Lw60;->d(F)V

    iget v2, v2, Lj63;->b:F

    invoke-virtual {v0, v2}, Lw60;->d(F)V

    :cond_e
    invoke-static {v11, v12, v9, v10}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_f

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lw60;->c(B)V

    iget-object v2, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    :cond_f
    iget-object v2, v8, Liz2;->m:Lt43;

    if-eqz v2, :cond_10

    const/16 v3, 0xb

    invoke-virtual {v0, v3}, Lw60;->c(B)V

    iget v2, v2, Lt43;->a:I

    iget-object v3, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v3, v2}, Landroid/os/Parcel;->writeInt(I)V

    :cond_10
    iget-object v2, v8, Liz2;->n:Lsu2;

    if-eqz v2, :cond_11

    const/16 v3, 0xc

    invoke-virtual {v0, v3}, Lw60;->c(B)V

    iget-wide v3, v2, Lsu2;->a:J

    iget-object v5, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v5, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v3, v2, Lsu2;->b:J

    const/16 v5, 0x20

    shr-long v5, v3, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual {v0, v5}, Lw60;->d(F)V

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v3}, Lw60;->d(F)V

    iget v2, v2, Lsu2;->c:F

    invoke-virtual {v0, v2}, Lw60;->d(F)V

    :cond_11
    new-instance v2, Landroid/text/Annotation;

    iget-object v3, v0, Lw60;->a:Landroid/os/Parcel;

    invoke-virtual {v3}, Landroid/os/Parcel;->marshall()[B

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    const-string v5, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v5, v3}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x21

    move/from16 v6, v18

    move-object/from16 v5, v19

    invoke-virtual {v5, v2, v6, v7, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v6, v15, 0x1

    move-object v4, v5

    move-object/from16 v2, v16

    move/from16 v3, v17

    goto/16 :goto_1

    :cond_12
    move-object v5, v4

    move-object v0, v5

    :cond_13
    const-string v2, "plain text"

    invoke-static {v2, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-direct {v1, v0}, Lsy;-><init>(Landroid/content/ClipData;)V

    return-object v1
.end method

.method public static final Q(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-int p0, p0

    int-to-long v4, v1

    shl-long/2addr v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static final R(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v4, v0

    and-long/2addr p0, v2

    or-long/2addr v4, p0

    return-wide v4
.end method

.method public static S(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static T(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, v1, p1

    const/16 v1, 0x29

    if-nez p1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "CornerRadius.circular("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Lhe;->U(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "CornerRadius.elliptical("

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lhe;->U(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Lhe;->U(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final U(F)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "NaN"

    return-object p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-gez p0, :cond_1

    const-string p0, "-Infinity"

    return-object p0

    :cond_1
    const-string p0, "Infinity"

    return-object p0

    :cond_2
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p0, v0

    float-to-int v1, p0

    int-to-float v2, v1

    sub-float/2addr p0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v2

    if-ltz p0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    int-to-float p0, v1

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final V(Lix2;ILjava/lang/Integer;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ltk2;

    invoke-direct {v0, p0}, Ltk2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lix2;->q(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lix2;->a(I)Lgt0;

    move-result-object v2

    :goto_0
    if-ltz p1, :cond_2

    invoke-virtual {p0, p1}, Lix2;->k(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lix2;->b:[I

    invoke-virtual {p0, p1, v3}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_0
    sget-object v3, Lr20;->a:Lw2;

    :goto_1
    invoke-virtual {p0, p1}, Lix2;->i(I)I

    move-result v4

    iget-object v5, p0, Lix2;->a:Ljx2;

    invoke-virtual {v5, p1}, Ljx2;->f(I)Lot0;

    move-result-object p1

    invoke-virtual {v0, v4, v3, p1, p2}, Li20;->h(ILjava/lang/Object;Lot0;Ljava/lang/Object;)V

    if-ltz v1, :cond_1

    invoke-virtual {p0, v1}, Lix2;->a(I)Lgt0;

    move-result-object p1

    invoke-virtual {p0, v1}, Lix2;->q(I)I

    move-result p2

    move-object v6, v2

    move-object v2, p1

    move p1, v1

    move v1, p2

    move-object p2, v6

    goto :goto_0

    :cond_1
    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_2
    iget-object p0, v0, Li20;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final W(Lm50;Lps0;Lq40;)Ljava/lang/Object;
    .locals 8

    invoke-interface {p2}, Lq40;->f()Lm50;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lu10;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lu10;-><init>(B)V

    invoke-interface {p0, v2, v1}, Lm50;->n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lm50;->i(Lm50;)Lm50;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lai;->B(Lm50;Lm50;Z)Lm50;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lbj;->J(Lm50;)V

    if-ne p0, v0, :cond_1

    new-instance v0, Lvp2;

    invoke-direct {v0, p2, p0}, Lvp2;-><init>(Lq40;Lm50;)V

    invoke-static {v0, v0, p1}, Liu1;->G(Lvp2;Lvp2;Lps0;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Ly2;->w:Ly2;

    invoke-interface {p0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v2

    invoke-interface {v0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    invoke-static {v2, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    new-instance v0, Lac3;

    invoke-direct {v0, p2, p0}, Lac3;-><init>(Lq40;Lm50;)V

    iget-object p0, v0, Lq0;->f:Lm50;

    invoke-static {p0, v1}, Lx2;->F(Lm50;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :try_start_0
    invoke-static {v0, v0, p1}, Liu1;->G(Lvp2;Lvp2;Lps0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p2}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, p2}, Lx2;->z(Lm50;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v3, Lq90;

    invoke-direct {v3, p2, p0}, Lvp2;-><init>(Lq40;Lm50;)V

    :try_start_1
    invoke-static {v3, v3, p1}, Lai;->w(Lq40;Lq40;Lps0;)Lq40;

    move-result-object p0

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-static {p0, p1}, Lb91;->K(Lq40;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object v2, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v4, Lq90;->h:J

    invoke-virtual {v2, v3, v4, v5}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result p0

    if-eqz p0, :cond_5

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4

    invoke-virtual {v3}, Lga1;->O()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lx2;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ls00;

    if-eqz p1, :cond_6

    check-cast p0, Ls00;

    iget-object p0, p0, Ls00;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    const-string p0, "Already suspended"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_5
    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v2 .. v7}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lw50;->d:Lw50;

    :cond_6
    :goto_1
    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    new-instance p1, Ltm2;

    invoke-direct {p1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v3, p1}, Lq0;->l(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final a(Lr83;Lh10;Lv83;Li12;Lh10;Lmt0;I)V
    .locals 19

    move-object/from16 v0, p2

    move-object/from16 v4, p5

    move/from16 v8, p6

    const v1, -0x48d45f10

    invoke-virtual {v4, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v4, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    or-int/2addr v3, v8

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v3, v8

    :goto_1
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v4, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v8, 0x180

    if-nez v6, :cond_6

    and-int/lit16 v6, v8, 0x200

    if-nez v6, :cond_4

    invoke-virtual {v4, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    :goto_4
    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_5

    :cond_5
    const/16 v6, 0x80

    :goto_5
    or-int/2addr v3, v6

    :cond_6
    and-int/lit16 v6, v8, 0xc00

    move-object/from16 v10, p3

    if-nez v6, :cond_8

    invoke-virtual {v4, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const/16 v6, 0x800

    goto :goto_6

    :cond_7
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v3, v6

    :cond_8
    and-int/lit16 v6, v8, 0x6000

    if-nez v6, :cond_a

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_7

    :cond_9
    const/16 v6, 0x2000

    :goto_7
    or-int/2addr v3, v6

    :cond_a
    const/high16 v6, 0x30000

    and-int v7, v8, v6

    const/4 v11, 0x0

    if-nez v7, :cond_c

    invoke-virtual {v4, v11}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v7, 0x10000

    :goto_8
    or-int/2addr v3, v7

    :cond_c
    const/high16 v7, 0x180000

    and-int/2addr v7, v8

    const/4 v12, 0x1

    if-nez v7, :cond_e

    invoke-virtual {v4, v12}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_d

    const/high16 v7, 0x100000

    goto :goto_9

    :cond_d
    const/high16 v7, 0x80000

    :goto_9
    or-int/2addr v3, v7

    :cond_e
    const/high16 v7, 0xc00000

    and-int/2addr v7, v8

    if-nez v7, :cond_10

    invoke-virtual {v4, v11}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_f

    const/high16 v7, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v7, 0x400000

    :goto_a
    or-int/2addr v3, v7

    :cond_10
    const/high16 v7, 0x6000000

    and-int/2addr v7, v8

    move-object/from16 v13, p4

    if-nez v7, :cond_12

    invoke-virtual {v4, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    const/high16 v7, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v7, 0x2000000

    :goto_b
    or-int/2addr v3, v7

    :cond_12
    move v14, v3

    const v3, 0x2492493

    and-int/2addr v3, v14

    const v7, 0x2492492

    if-eq v3, v7, :cond_13

    move v3, v12

    goto :goto_c

    :cond_13
    move v3, v11

    :goto_c
    and-int/lit8 v7, v14, 0x1

    invoke-virtual {v4, v7, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    sget-object v15, Lr20;->a:Lw2;

    if-ne v3, v15, :cond_14

    invoke-static {v4}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v3

    invoke-virtual {v4, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v3, Lv50;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v15, :cond_15

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v7, Lb52;

    move/from16 v16, v6

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v4, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    const-string v9, "accessibility"

    invoke-virtual {v6, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v15, :cond_16

    new-instance v9, Lsv1;

    invoke-direct {v9}, Lsv1;-><init>()V

    invoke-virtual {v4, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lsv1;

    sget-object v12, Lbw1;->a:Lkk2;

    invoke-virtual {v4, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lbt1;

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v17, v17, v18

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v17, :cond_17

    if-ne v11, v15, :cond_18

    :cond_17
    new-instance v11, Le;

    invoke-direct {v11, v9, v6, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v11, Lls0;

    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v2, v2, v17

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    if-eq v0, v15, :cond_19

    const/4 v2, 0x0

    goto :goto_d

    :cond_19
    new-instance v0, Lf2;

    const/4 v2, 0x0

    invoke-direct {v0, v9, v6, v2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v0, Las0;

    invoke-static {v12, v11, v0, v4, v2}, Ldj3;->g(Lbt1;Lls0;Las0;Lmt0;I)V

    sget-object v0, Ly2;->e:Lsl;

    invoke-static {v0, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v0

    iget-wide v11, v4, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v6

    sget-object v9, Lf12;->a:Lf12;

    invoke-static {v4, v9}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v12, v4, Lmt0;->S:Z

    if-eqz v12, :cond_1a

    invoke-virtual {v4, v11}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_1a
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_e
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v4, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->g:Lkc;

    iget-boolean v6, v4, Lmt0;->S:Z

    if-nez v6, :cond_1b

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v6, v11}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    :cond_1b
    invoke-static {v2, v4, v2, v0}, Ld4;->n(ILmt0;ILkc;)V

    :cond_1c
    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v4, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lv83;->b()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x70ba143f

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    and-int/lit8 v0, v14, 0xe

    or-int v0, v0, v16

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v14, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v0, v2

    shl-int/lit8 v2, v14, 0xf

    const/high16 v6, 0x380000

    and-int/2addr v2, v6

    or-int/2addr v0, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object v6, v4

    move-object v4, v7

    move v7, v0

    move-object v0, v1

    move-object/from16 v1, p2

    invoke-static/range {v0 .. v7}, Lhe;->f(Lr83;Lv83;Lv50;ZLb52;Lh10;Lmt0;I)V

    move-object v1, v4

    move-object v4, v6

    const/4 v6, 0x0

    :goto_f
    invoke-virtual {v4, v6}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_1d
    move-object v1, v7

    const/4 v6, 0x0

    const v0, -0x710c69b4

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    goto :goto_f

    :goto_10
    shr-int/lit8 v0, v14, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x180

    shr-int/lit8 v2, v14, 0x3

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    shr-int/lit8 v2, v14, 0xc

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v3, v14, 0x3

    and-int/2addr v3, v2

    or-int/2addr v0, v3

    shr-int/lit8 v2, v14, 0x9

    const/high16 v3, 0x70000

    and-int/2addr v2, v3

    or-int v5, v0, v2

    move-object/from16 v0, p2

    move-object v2, v10

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lhe;->g(Lv83;Lb52;Li12;Lh10;Lmt0;I)V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lmt0;->p(Z)V

    and-int/lit16 v2, v14, 0x380

    const/16 v3, 0x100

    if-eq v2, v3, :cond_1f

    and-int/lit16 v14, v14, 0x200

    if-eqz v14, :cond_1e

    invoke-virtual {v4, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_1e
    move v11, v6

    goto :goto_11

    :cond_1f
    move v11, v1

    :goto_11
    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_20

    if-ne v1, v15, :cond_21

    :cond_20
    new-instance v1, Ll0;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v1, Lls0;

    invoke-static {v0, v1, v4}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    goto :goto_12

    :cond_22
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_12
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_23

    new-instance v0, Lbl;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lbl;-><init>(Lr83;Lh10;Lv83;Li12;Lh10;I)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_23
    return-void
.end method

.method public static final b(Lx11;Lls0;Lls0;FLi12;Lgh;IILl11;ZLmt0;I)V
    .locals 260

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p5

    move-object/from16 v5, p10

    move/from16 v0, p11

    const v3, 0x2242811b

    invoke-virtual {v5, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v5, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    invoke-virtual {v5, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v3, v7

    :cond_3
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-virtual {v5, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v3, v9

    :cond_5
    const v9, 0x36c00

    or-int/2addr v3, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v0

    if-nez v9, :cond_7

    invoke-virtual {v5, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_4

    :cond_6
    const/high16 v9, 0x80000

    :goto_4
    or-int/2addr v3, v9

    :cond_7
    const/high16 v9, 0xc00000

    and-int/2addr v9, v0

    if-nez v9, :cond_9

    move/from16 v9, p6

    invoke-virtual {v5, v9}, Lmt0;->d(I)Z

    move-result v10

    if-eqz v10, :cond_8

    const/high16 v10, 0x800000

    goto :goto_5

    :cond_8
    const/high16 v10, 0x400000

    :goto_5
    or-int/2addr v3, v10

    :cond_9
    const/high16 v10, 0x6000000

    and-int/2addr v10, v0

    if-nez v10, :cond_b

    move/from16 v10, p7

    invoke-virtual {v5, v10}, Lmt0;->d(I)Z

    move-result v11

    if-eqz v11, :cond_a

    const/high16 v11, 0x4000000

    goto :goto_6

    :cond_a
    const/high16 v11, 0x2000000

    :goto_6
    or-int/2addr v3, v11

    :cond_b
    const/high16 v11, 0x30000000

    and-int/2addr v11, v0

    move-object/from16 v17, p8

    if-nez v11, :cond_e

    if-nez v17, :cond_c

    const/4 v11, -0x1

    goto :goto_7

    :cond_c
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    :goto_7
    invoke-virtual {v5, v11}, Lmt0;->d(I)Z

    move-result v11

    if-eqz v11, :cond_d

    const/high16 v11, 0x20000000

    goto :goto_8

    :cond_d
    const/high16 v11, 0x10000000

    :goto_8
    or-int/2addr v3, v11

    :cond_e
    const v11, 0x12492493

    and-int/2addr v11, v3

    const v12, 0x12492492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v11, v12, :cond_f

    move v11, v13

    goto :goto_9

    :cond_f
    move v11, v14

    :goto_9
    and-int/lit8 v12, v3, 0x1

    invoke-virtual {v5, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_16

    if-nez v8, :cond_10

    new-instance v18, Lgh;

    const/4 v11, -0x1

    const v12, 0x3ffff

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

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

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

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    const/16 v106, 0x0

    const-wide/16 v107, 0x0

    const/16 v109, 0x0

    const/16 v110, 0x0

    const/16 v111, 0x0

    const/16 v112, 0x0

    const/16 v113, 0x0

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v137, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    const/16 v157, 0x0

    const/16 v158, 0x0

    const/16 v159, 0x0

    const/16 v160, 0x0

    const/16 v161, 0x0

    const/16 v162, 0x0

    const/16 v163, 0x0

    const/16 v164, 0x0

    const/16 v165, 0x0

    const/16 v166, 0x0

    const/16 v167, 0x0

    const/16 v168, 0x0

    const/16 v169, 0x0

    const/16 v170, 0x0

    const/16 v171, 0x0

    const/16 v172, 0x0

    const/16 v173, 0x0

    const/16 v174, 0x0

    const/16 v175, 0x0

    const/16 v176, 0x0

    const/16 v177, 0x0

    const/16 v178, 0x0

    const/16 v179, 0x0

    const/16 v180, 0x0

    const/16 v181, 0x0

    const/16 v182, 0x0

    const/16 v183, 0x0

    const/16 v184, 0x0

    const/16 v185, 0x0

    const/16 v186, 0x0

    const/16 v187, 0x0

    const/16 v188, 0x0

    const/16 v189, 0x0

    const/16 v190, 0x0

    const/16 v191, 0x0

    const/16 v192, 0x0

    const/16 v193, 0x0

    const/16 v194, 0x0

    const/16 v195, 0x0

    const/16 v196, 0x0

    const/16 v197, 0x0

    const/16 v198, 0x0

    const/16 v199, 0x0

    const/16 v200, 0x0

    const/16 v201, 0x0

    const/16 v202, 0x0

    const/16 v203, 0x0

    const/16 v204, 0x0

    const/16 v205, 0x0

    const/16 v206, 0x0

    const/16 v207, 0x0

    const/16 v208, 0x0

    const/16 v209, 0x0

    const/16 v210, 0x0

    const/16 v211, 0x0

    const/16 v212, 0x0

    const/16 v213, 0x0

    const/16 v214, 0x0

    const/16 v215, 0x0

    const/16 v216, 0x0

    const/16 v217, 0x0

    const/16 v218, 0x0

    const/16 v219, 0x0

    const/16 v220, 0x0

    const/16 v221, 0x0

    const/16 v222, 0x0

    const/16 v223, 0x0

    const/16 v224, 0x0

    const/16 v225, 0x0

    const/16 v226, 0x0

    const/16 v227, 0x0

    const/16 v228, 0x0

    const/16 v229, 0x0

    const/16 v230, 0x0

    const/16 v231, 0x0

    const/16 v232, 0x0

    const/16 v233, 0x0

    const/16 v234, 0x0

    const/16 v235, 0x0

    const/16 v236, 0x0

    const/16 v237, 0x0

    const/16 v238, 0x0

    const/16 v239, 0x0

    const/16 v240, 0x0

    const/16 v241, 0x0

    const/16 v242, 0x0

    const/16 v243, 0x0

    const/16 v244, 0x0

    const/16 v245, 0x0

    const/16 v246, 0x0

    const/16 v247, 0x0

    const/16 v248, 0x0

    const/16 v249, 0x0

    const/16 v250, 0x0

    const/16 v251, -0x1

    const/16 v252, -0x1

    const/16 v253, -0x1

    const/16 v254, -0x1

    const/16 v255, -0x1

    const/4 v15, -0x1

    move/16 v257, v11

    move/16 v258, v12

    move/16 v256, v15

    invoke-direct/range {v18 .. v258}, Lgh;-><init>(IFFFFFFZZZZZZFFFFFFFFFFFFFFFFFFFFFFFZFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZFFZIIZZLjava/lang/String;ZFZFIIFIFFFFFZZFFIZZZLjava/util/ArrayList;ZZZZZZFZZZZZJZZLjava/lang/String;IIZZZIIFZZZFFFZFZFFFZIIFZFFFZFZZZZIIZFZFZZZZZZZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFZFFFFZZIILjava/lang/String;Ljava/lang/String;FIIFFFFFFFFFZZFFFFFFFFFFIFZZFZZIIFFFFFFZFIIFFFFFFFFFFZFFLjava/lang/String;IIIZZFZZFZIIIIIIII)V

    goto :goto_a

    :cond_10
    move-object/from16 v18, v8

    :goto_a
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v5, v11}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/content/Context;

    invoke-virtual {v5, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v12, :cond_11

    sget-object v12, Lr20;->a:Lw2;

    if-ne v15, v12, :cond_13

    :cond_11
    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v12, v11, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v12, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-float v11, v11

    const/high16 v12, 0x44870000    # 1080.0f

    div-float/2addr v11, v12

    cmpg-float v12, v11, v4

    if-gez v12, :cond_12

    move v11, v4

    :cond_12
    const/high16 v12, 0x43200000    # 160.0f

    mul-float/2addr v12, v11

    float-to-double v11, v12

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-virtual {v5, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v11

    new-instance v12, Lmi;

    new-instance v15, Lji;

    invoke-direct {v15, v14}, Lji;-><init>(B)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-direct {v12, v6, v14, v15}, Lmi;-><init>(FZLji;)V

    const/4 v15, 0x0

    const/high16 v24, 0x43700000    # 240.0f

    sget-object v6, Lf12;->a:Lf12;

    move/from16 v26, p9

    if-eqz v26, :cond_14

    const v14, -0x6458e597

    invoke-virtual {v5, v14}, Lmt0;->d0(I)V

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    invoke-static {v6, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    goto :goto_b

    :cond_14
    const v14, -0x6458ca86

    invoke-virtual {v5, v14}, Lmt0;->d0(I)V

    invoke-static {v6, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    invoke-static {v5}, Lzt2;->b0(Lmt0;)Lx62;

    move-result-object v14

    invoke-static {v4, v14, v15}, Lb91;->y(Li12;Ls62;Lv62;)Li12;

    move-result-object v4

    invoke-static {v5}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v4, v14, v13, v15}, Lb91;->Q(Li12;Lqq2;ZI)Li12;

    move-result-object v4

    const/high16 v14, 0x41800000    # 16.0f

    const/4 v15, 0x0

    const/4 v13, 0x2

    invoke-static {v4, v14, v15, v13}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v20

    const/16 v23, 0x0

    const/16 v25, 0x7

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v20 .. v25}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v4

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    :goto_b
    sget-object v13, Ly2;->q:Lql;

    const/4 v14, 0x6

    invoke-static {v12, v13, v5, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v12

    iget-wide v13, v5, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v5, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v0, v5, Lmt0;->S:Z

    if-eqz v0, :cond_15

    invoke-virtual {v5, v15}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_15
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_c
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v5, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v5, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v12, Lk20;->g:Lkc;

    invoke-static {v12, v5, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v5, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v5, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v12, 0x180

    packed-switch v0, :pswitch_data_0

    const v0, 0x5c11338

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    invoke-static {}, Lji;->o()V

    return-void

    :pswitch_0
    const/4 v13, 0x0

    const v0, -0x4c5e2108

    invoke-virtual {v5, v0}, Lmt0;->d0(I)V

    new-instance v0, Lpy0;

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3}, Lpy0;-><init>(Lls0;B)V

    const v3, 0x64ca77b0

    invoke-static {v3, v0, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const v15, 0x30186

    const/16 v16, 0x1a

    const-string v9, "Reset Layout to Default"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v14, v13

    move-object v13, v0

    move v0, v14

    move-object v14, v5

    const/16 v27, 0x1

    invoke-static/range {v9 .. v16}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    move-object v10, v6

    move/from16 v9, v27

    goto/16 :goto_d

    :pswitch_1
    const/4 v0, 0x0

    const/16 v27, 0x1

    const v4, 0x5c8e893

    invoke-virtual {v5, v4}, Lmt0;->d0(I)V

    and-int/lit8 v4, v3, 0x7e

    shl-int/lit8 v3, v3, 0x3

    and-int/lit16 v3, v3, 0x1c00

    or-int/2addr v4, v3

    or-int/lit16 v4, v4, 0x6000

    const/4 v7, 0x0

    move-object v3, v6

    move v6, v4

    const/4 v4, 0x0

    move v13, v0

    move-object v0, v1

    move-object v1, v2

    move-object v10, v3

    move-object/from16 v2, v18

    move/from16 v9, v27

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v7}, Lhe;->d(Lx11;Lls0;Lgh;Lls0;ZLmt0;II)V

    move-object v14, v5

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    goto/16 :goto_d

    :pswitch_2
    move-object v14, v5

    move-object v10, v6

    move-object/from16 v3, v18

    const/4 v9, 0x1

    const/4 v13, 0x0

    const v0, -0x4c8e65cd

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    new-instance v0, Ln11;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    move-object v11, v1

    const v1, -0x3b9a602f

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const v6, 0x30036

    const/16 v7, 0x1c

    const-string v0, "Labels"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    iget-boolean v6, v11, Lx11;->L:Z

    new-instance v0, Ln11;

    const/16 v5, 0x8

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v1, v11

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, 0x326b999e

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v6, v1, v0, v14, v12}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    move-object v5, v14

    goto/16 :goto_d

    :pswitch_3
    move-object v14, v5

    move-object v10, v6

    move-object/from16 v3, v18

    const/4 v9, 0x1

    const/4 v13, 0x0

    const v0, -0x4ca983fc

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    new-instance v0, Ln11;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, 0x2400c7f2

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const v6, 0x30036

    const/16 v7, 0x1c

    const-string v0, "Widgets"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    goto/16 :goto_d

    :pswitch_4
    move-object v14, v5

    move-object v10, v6

    move-object/from16 v3, v18

    const/4 v9, 0x1

    const/4 v13, 0x0

    const v0, -0x4cde35f3

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    new-instance v0, Ln11;

    const/4 v5, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, -0x1cc8e7cc

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const v6, 0x30036

    const/16 v7, 0x1c

    const-string v0, "Icons"

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    new-instance v0, Ln11;

    const/4 v5, 0x3

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, -0x4d220455

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const-string v0, "Icons \u00b7 Advanced"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    goto/16 :goto_d

    :pswitch_5
    move-object v15, v1

    move-object v14, v5

    move-object v10, v6

    move-object/from16 v3, v18

    const/4 v9, 0x1

    const/4 v13, 0x0

    const v0, -0x4d5acd8f

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    iget-object v0, v15, Lx11;->a:Ljava/lang/String;

    iget-boolean v6, v15, Lx11;->U:Z

    const-string v1, "Dock"

    invoke-static {v1, v0}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ln11;

    const/16 v5, 0xf

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, 0x42d24055

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    move v0, v6

    const v6, 0x36030

    move v1, v0

    move-object v0, v7

    const/16 v7, 0xc

    move v2, v1

    const/4 v1, 0x1

    move v3, v2

    const/4 v2, 0x0

    move v5, v3

    const-string v3, "Dock"

    move-object/16 v259, v14

    move v14, v5

    move-object/from16 v5, v259

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    move-object v7, v5

    new-instance v0, Ln11;

    const/16 v5, 0x10

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v3, v18

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, -0x4f27c5de

    invoke-static {v1, v0, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v15, v0, v7, v12}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    new-instance v0, Lv11;

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move v5, v11

    invoke-direct/range {v0 .. v6}, Lv11;-><init>(Lx11;Lls0;Lgh;Lls0;FB)V

    const v1, 0x16e7de59

    invoke-static {v1, v0, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-static {v14, v15, v0, v7, v12}, Lyb3;->n(ZLi12;Lh10;Lmt0;I)V

    invoke-virtual {v7, v13}, Lmt0;->p(Z)V

    move-object v5, v7

    goto/16 :goto_d

    :pswitch_6
    move-object v7, v5

    move-object v10, v6

    const/4 v9, 0x1

    const/4 v13, 0x0

    const v0, -0x4d71068b

    invoke-virtual {v7, v0}, Lmt0;->d0(I)V

    new-instance v0, Lr11;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move/from16 v3, p6

    move/from16 v5, p7

    invoke-direct/range {v0 .. v5}, Lr11;-><init>(Lx11;Lls0;ILls0;I)V

    const v1, -0x5d92978a

    invoke-static {v1, v0, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const v6, 0x30186

    const/16 v7, 0x1a

    const-string v0, "App Library Columns"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object/from16 v5, p10

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    move-object v14, v5

    invoke-virtual {v14, v13}, Lmt0;->p(Z)V

    goto :goto_d

    :pswitch_7
    move-object v14, v5

    move-object v10, v6

    move v12, v11

    move-object/from16 v3, v18

    const/4 v9, 0x1

    const/4 v13, 0x0

    move-object v11, v1

    const v0, -0x4da6e39c

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    iget-object v0, v11, Lx11;->a:Ljava/lang/String;

    const-string v1, "Home Grid"

    invoke-static {v1, v0}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ln11;

    const/16 v5, 0xb

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object v1, v11

    invoke-direct/range {v0 .. v5}, Ln11;-><init>(Lx11;Lls0;Lgh;Lls0;B)V

    const v1, -0x7b7290f3

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    move-object v0, v6

    const v6, 0x36030

    const/16 v7, 0xc

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "Home Grid"

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    new-instance v0, Lv11;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v12

    move-object/from16 v4, v18

    invoke-direct/range {v0 .. v5}, Lv11;-><init>(Lx11;Lls0;Lls0;Lgh;F)V

    const v1, -0x3f4b3bbc

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const v6, 0x30036

    const/16 v7, 0x1c

    const-string v0, "Home Grid \u00b7 Advanced"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v14

    invoke-static/range {v0 .. v7}, Lyb3;->c(Ljava/lang/String;ZZLjava/lang/String;Lh10;Lmt0;II)V

    invoke-virtual {v5, v13}, Lmt0;->p(Z)V

    :goto_d
    invoke-virtual {v5, v9}, Lmt0;->p(Z)V

    move-object v5, v10

    move/from16 v4, v24

    goto :goto_e

    :cond_16
    move/from16 v26, p9

    invoke-virtual {v5}, Lmt0;->X()V

    move/from16 v4, p3

    move-object/from16 v5, p4

    :goto_e
    invoke-virtual/range {p10 .. p10}, Lmt0;->u()Lwk2;

    move-result-object v12

    if-eqz v12, :cond_17

    new-instance v0, Lu11;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v7, p6

    move/from16 v11, p11

    move-object v6, v8

    move-object/from16 v9, v17

    move/from16 v10, v26

    move/from16 v8, p7

    invoke-direct/range {v0 .. v11}, Lu11;-><init>(Lx11;Lls0;Lls0;FLi12;Lgh;IILl11;ZI)V

    iput-object v0, v12, Lwk2;->d:Lps0;

    :cond_17
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final c(Lls0;Lls0;Z)V
    .locals 1

    new-instance v0, Lv01;

    invoke-direct {v0, p1, p2}, Lv01;-><init>(Lls0;Z)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(Lx11;Lls0;Lgh;Lls0;ZLmt0;II)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p5

    move/from16 v4, p6

    const v5, -0x35b663fb

    invoke-virtual {v0, v5}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v5, v4, 0x6

    if-nez v5, :cond_1

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    and-int/lit8 v6, v4, 0x30

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v5, v6

    :cond_3
    and-int/lit16 v6, v4, 0x180

    const/16 v8, 0x80

    if-nez v6, :cond_5

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    move v6, v8

    :goto_3
    or-int/2addr v5, v6

    :cond_5
    and-int/lit16 v6, v4, 0xc00

    move-object/from16 v15, p3

    if-nez v6, :cond_7

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v5, v6

    :cond_7
    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_8
    move/from16 v9, p4

    goto :goto_6

    :cond_9
    and-int/lit16 v9, v4, 0x6000

    if-nez v9, :cond_8

    move/from16 v9, p4

    invoke-virtual {v0, v9}, Lmt0;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_5

    :cond_a
    const/16 v10, 0x2000

    :goto_5
    or-int/2addr v5, v10

    :goto_6
    and-int/lit16 v10, v5, 0x2493

    const/16 v11, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v10, v11, :cond_b

    move v10, v13

    goto :goto_7

    :cond_b
    move v10, v12

    :goto_7
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v0, v11, v10}, Lmt0;->U(IZ)Z

    move-result v10

    if-eqz v10, :cond_14

    if-eqz v6, :cond_c

    move/from16 v19, v13

    goto :goto_8

    :cond_c
    move/from16 v19, v9

    :goto_8
    iget v6, v1, Lx11;->p:I

    const-string v9, "Icon & Widget Resolution: "

    const-string v10, " px"

    invoke-static {v9, v6, v10}, Lzp1;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v9, v1, Lx11;->p:I

    const/high16 v10, 0x3f000000    # 0.5f

    const/16 v11, 0xc0

    if-gt v9, v11, :cond_d

    sub-int/2addr v9, v8

    int-to-float v8, v9

    const/high16 v9, 0x43000000    # 128.0f

    div-float/2addr v8, v9

    const/4 v9, 0x0

    invoke-static {v8, v9, v10}, Lkt1;->x(FFF)F

    move-result v8

    goto :goto_9

    :cond_d
    sub-int/2addr v9, v11

    int-to-float v8, v9

    const/high16 v9, 0x43c00000    # 384.0f

    div-float/2addr v8, v9

    add-float/2addr v8, v10

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v8, v10, v9}, Lkt1;->x(FFF)F

    move-result v8

    :goto_9
    and-int/lit8 v9, v5, 0x70

    if-ne v9, v7, :cond_e

    move v10, v13

    goto :goto_a

    :cond_e
    move v10, v12

    :goto_a
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v14, Lr20;->a:Lw2;

    if-nez v10, :cond_f

    if-ne v11, v14, :cond_10

    :cond_f
    new-instance v11, Lo11;

    const/16 v10, 0xc

    invoke-direct {v11, v2, v10}, Lo11;-><init>(Lls0;B)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, Lls0;

    if-ne v9, v7, :cond_11

    move v12, v13

    :cond_11
    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v12, v7

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_12

    if-ne v7, v14, :cond_13

    :cond_12
    new-instance v7, Lhg0;

    const/16 v9, 0x16

    invoke-direct {v7, v2, v3, v9}, Lhg0;-><init>(Lls0;Lgh;B)V

    invoke-virtual {v0, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Las0;

    shr-int/lit8 v9, v5, 0x6

    and-int/lit8 v9, v9, 0x70

    const v10, 0xc00186

    or-int/2addr v9, v10

    shl-int/lit8 v5, v5, 0x3

    const/high16 v10, 0x70000

    and-int/2addr v5, v10

    or-int v25, v9, v5

    const v26, 0x56000

    move-object v4, v6

    move-object v6, v11

    move-object v11, v7

    const/4 v7, 0x0

    move v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const-string v10, "Icon texture resolution and widget refraction snapshot scale. Native widget display stays unchanged."

    const/4 v12, 0x1

    const-string v13, "128 px"

    const-string v14, "384 px"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const-string v21, "Icon Resolution"

    const/16 v22, 0x0

    const v24, 0x361b6c00

    move-object/from16 v23, v0

    invoke-static/range {v4 .. v26}, Lyb3;->p(Ljava/lang/String;FLls0;FFILjava/lang/String;Las0;ZLjava/lang/String;Ljava/lang/String;Lls0;ZLi12;ZZZLjava/lang/String;Lls0;Lmt0;III)V

    move/from16 v5, v19

    goto :goto_b

    :cond_14
    invoke-virtual/range {p5 .. p5}, Lmt0;->X()V

    move v5, v9

    :goto_b
    invoke-virtual/range {p5 .. p5}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_15

    new-instance v0, Lt4;

    move-object/from16 v4, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lt4;-><init>(Lx11;Lls0;Lgh;Lls0;ZII)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_15
    return-void
.end method

.method public static final e(IILas0;Las0;Lls0;Lmt0;I)V
    .locals 14

    move-object/from16 v9, p5

    const v0, -0x22719f4d

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v9, p0}, Lmt0;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    invoke-virtual {v9, p1}, Lmt0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v4, p3

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v0, v5

    move-object/from16 v5, p4

    invoke-virtual {v9, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v10, 0x1

    if-eq v6, v7, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    move v6, v8

    :goto_5
    and-int/2addr v0, v10

    invoke-virtual {v9, v0, v6}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v9, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Ljb1;->f()Lre2;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lr20;->a:Lw2;

    if-nez v11, :cond_6

    if-ne v12, v13, :cond_7

    :cond_6
    new-instance v12, Lyx;

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v10}, Lyx;-><init>(Landroid/content/Context;Lq40;B)V

    invoke-virtual {v9, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lps0;

    invoke-static {v6, v0, v7, v12, v9}, Ljv1;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;

    move-result-object v0

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v6, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre2;

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_8

    if-ne v11, v13, :cond_a

    :cond_8
    sget-object v7, Ljb1;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    if-le v7, v11, :cond_9

    move v7, v11

    :cond_9
    invoke-static {v8, v7}, Lkt1;->b0(II)Lg81;

    move-result-object v11

    invoke-static {v11}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    invoke-static {v7, v12}, Lkt1;->b0(II)Lg81;

    move-result-object v7

    sget-object v12, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lpi0;

    invoke-direct {v12, v6, v10}, Lpi0;-><init>(Ljava/util/List;B)V

    invoke-static {v7, v12}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-static {v11, v7}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v9}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lr11;

    const/4 v7, 0x0

    move v1, p0

    move v2, p1

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lr11;-><init>(IILas0;Las0;Lls0;IB)V

    :goto_6
    iput-object v0, v8, Lwk2;->d:Lps0;

    return-void

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v10

    invoke-static {p0, v8, v2}, Lkt1;->y(III)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v11, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_c

    move v2, v8

    :cond_c
    invoke-static/range {p4 .. p5}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v4

    move-object v5, v6

    move-object v6, v0

    new-instance v0, Lwe2;

    move v3, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object v1, v11

    invoke-direct/range {v0 .. v8}, Lwe2;-><init>(Ljava/util/List;IILb52;Ljava/util/List;Ljava/util/List;Las0;Las0;)V

    const v1, -0x22f94271

    invoke-static {v1, v0, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const v8, 0x1b0c00

    const/16 v9, 0x17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "Font"

    move-object/from16 v7, p5

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p5 .. p5}, Lmt0;->X()V

    :goto_7
    invoke-virtual/range {p5 .. p5}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lr11;

    const/4 v7, 0x1

    move v1, p0

    move v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lr11;-><init>(IILas0;Las0;Lls0;IB)V

    goto :goto_6

    :cond_e
    return-void
.end method

.method public static final f(Lr83;Lv83;Lv50;ZLb52;Lh10;Lmt0;I)V
    .locals 16

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v11, p6

    move/from16 v0, p7

    const v1, -0x5443a8da

    invoke-virtual {v11, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_4

    and-int/lit8 v8, v0, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v0, 0x180

    const/16 v10, 0x100

    if-nez v8, :cond_6

    const/4 v8, 0x0

    invoke-virtual {v11, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    move v8, v10

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v11, v4}, Lmt0;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    const/high16 v12, 0x20000

    if-nez v8, :cond_c

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    move v8, v12

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v7, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_e

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v8, 0x80000

    :goto_8
    or-int/2addr v7, v8

    :cond_e
    const v8, 0x92493

    and-int/2addr v8, v7

    const v13, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v8, v13, :cond_f

    move v8, v15

    goto :goto_9

    :cond_f
    move v8, v14

    :goto_9
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v11, v13, v8}, Lmt0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lg30;

    invoke-virtual {v11, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/res/Resources;

    const v13, 0x7f0a007b

    invoke-virtual {v8, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v13, v7, 0x380

    if-ne v13, v10, :cond_10

    move v10, v15

    goto :goto_a

    :cond_10
    move v10, v14

    :goto_a
    and-int/lit8 v13, v7, 0x70

    if-eq v13, v9, :cond_12

    and-int/lit8 v9, v7, 0x40

    if-eqz v9, :cond_11

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12

    :cond_11
    move v9, v14

    goto :goto_b

    :cond_12
    move v9, v15

    :goto_b
    or-int/2addr v10, v9

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v10, v9

    const/high16 v9, 0x70000

    and-int/2addr v9, v7

    if-ne v9, v12, :cond_13

    move v14, v15

    :cond_13
    or-int/2addr v10, v14

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_14

    sget-object v10, Lr20;->a:Lw2;

    if-ne v9, v10, :cond_15

    :cond_14
    new-instance v9, Lr;

    const/4 v10, 0x6

    invoke-direct {v9, v2, v3, v5, v10}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v9, Las0;

    move-object v10, v9

    new-instance v9, Lbj2;

    invoke-direct {v9, v4, v15, v15, v15}, Lbj2;-><init>(ZZZZ)V

    new-instance v12, Lg;

    const/4 v13, 0x5

    invoke-direct {v12, v8, v6, v13}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v8, -0x4cc0d43c

    invoke-static {v8, v12, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v12, v7, 0xc00

    const/4 v13, 0x0

    move-object v7, v10

    move-object v10, v8

    move-object v8, v7

    move-object v7, v1

    invoke-static/range {v7 .. v13}, Lna;->a(Laj2;Las0;Lbj2;Lh10;Lmt0;II)V

    goto :goto_c

    :cond_16
    invoke-virtual/range {p6 .. p6}, Lmt0;->X()V

    :goto_c
    invoke-virtual/range {p6 .. p6}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lcl;

    move-object/from16 v1, p0

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcl;-><init>(Lr83;Lv83;Lv50;ZLb52;Lh10;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method

.method public static final g(Lv83;Lb52;Li12;Lh10;Lmt0;I)V
    .locals 9

    const v0, 0x6fa740c0

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p5, 0x6

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p4, v1}, Lmt0;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_2

    invoke-virtual {p4, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {p4, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v0, v2

    :cond_4
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_6

    invoke-virtual {p4, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v2, 0x100

    goto :goto_4

    :cond_5
    const/16 v2, 0x80

    :goto_4
    or-int/2addr v0, v2

    :cond_6
    and-int/lit16 v2, p5, 0xc00

    const/4 v3, 0x0

    if-nez v2, :cond_8

    invoke-virtual {p4, v3}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0x800

    goto :goto_5

    :cond_7
    const/16 v2, 0x400

    :goto_5
    or-int/2addr v0, v2

    :cond_8
    and-int/lit16 v2, p5, 0x6000

    if-nez v2, :cond_a

    invoke-virtual {p4, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    const/16 v2, 0x4000

    goto :goto_6

    :cond_9
    const/16 v2, 0x2000

    :goto_6
    or-int/2addr v0, v2

    :cond_a
    const/high16 v2, 0x30000

    and-int/2addr v2, p5

    if-nez v2, :cond_c

    invoke-virtual {p4, p3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    const/high16 v2, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v2, 0x10000

    :goto_7
    or-int/2addr v0, v2

    :cond_c
    const v2, 0x12493

    and-int/2addr v2, v0

    const v4, 0x12492

    if-eq v2, v4, :cond_d

    move v2, v1

    goto :goto_8

    :cond_d
    move v2, v3

    :goto_8
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p4, v4, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lr20;->a:Lw2;

    if-ne v2, v4, :cond_e

    invoke-static {p4}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v2

    invoke-virtual {p4, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lv50;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lg30;

    invoke-virtual {p4, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    const v6, 0x7f0a007c

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_f

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {p4, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lb52;

    new-instance v4, Ljl;

    invoke-direct {v4, p0, v3}, Ljl;-><init>(Lv83;B)V

    invoke-static {p2, p0, v4}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v4

    new-instance v7, Ljl;

    invoke-direct {v7, p0, v1}, Ljl;-><init>(Lv83;B)V

    invoke-static {v4, p0, v7}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v4

    new-instance v7, Lu;

    const/16 v8, 0x8

    invoke-direct {v7, v5, v2, p0, v8}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lmf2;

    invoke-direct {v5, v7}, Lmf2;-><init>(Lu;)V

    invoke-interface {v4, v5}, Li12;->d(Li12;)Li12;

    move-result-object v4

    new-instance v5, Lu;

    const/4 v7, 0x7

    invoke-direct {v5, v2, v6, p0, v7}, Lu;-><init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V

    invoke-static {v4, v5}, Lxz1;->s(Li12;Lls0;)Li12;

    move-result-object v2

    new-instance v4, Lll;

    invoke-direct {v4, p0, p1, v3}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Lb91;->B(Li12;Lls0;)Li12;

    move-result-object v2

    sget-object v4, Ly2;->e:Lsl;

    invoke-static {v4, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, p4, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p4}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {p4, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p4}, Lmt0;->g0()V

    iget-boolean v7, p4, Lmt0;->S:Z

    if-eqz v7, :cond_10

    invoke-virtual {p4, v6}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_10
    invoke-virtual {p4}, Lmt0;->p0()V

    :goto_9
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, p4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->g:Lkc;

    iget-boolean v5, p4, Lmt0;->S:Z

    if-nez v5, :cond_11

    invoke-virtual {p4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {v4, p4, v4, v3}, Ld4;->n(ILmt0;ILkc;)V

    :cond_12
    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, p4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0xf

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, p4, v0}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4, v1}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_a
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object p4

    if-eqz p4, :cond_14

    new-instance v0, Lu3;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lu3;-><init>(Lv83;Lb52;Li12;Lh10;I)V

    iput-object v0, p4, Lwk2;->d:Lps0;

    :cond_14
    return-void
.end method

.method public static i(Le31;Le31;F)Z
    .locals 9

    iget v0, p1, Le31;->c:F

    invoke-static {p0, p2}, Lhe;->K(Le31;F)Z

    move-result v1

    iget v2, p0, Le31;->c:F

    iget p0, p0, Le31;->d:F

    const/4 v3, 0x0

    if-nez v1, :cond_3

    iget v1, p1, Le31;->d:F

    const v4, 0x3f8f5c29    # 1.12f

    mul-float/2addr v4, v2

    cmpl-float v4, v0, v4

    const v5, 0x3f733333    # 0.95f

    const/4 v6, 0x1

    if-ltz v4, :cond_0

    mul-float v4, p0, v5

    cmpl-float v4, v1, v4

    if-ltz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v7, p0

    cmpl-float v7, v1, v7

    const v8, 0x3f7ae148    # 0.98f

    if-ltz v7, :cond_1

    mul-float v7, v2, v8

    cmpl-float v7, v0, v7

    if-ltz v7, :cond_1

    move v7, v6

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    invoke-static {p1, p2}, Lhe;->K(Le31;F)Z

    move-result p1

    if-eqz p1, :cond_2

    mul-float/2addr v2, v8

    cmpl-float p1, v0, v2

    if-ltz p1, :cond_2

    mul-float/2addr p0, v5

    cmpl-float p0, v1, p0

    if-gez p0, :cond_4

    :cond_2
    if-nez v4, :cond_4

    if-nez v7, :cond_4

    :cond_3
    return v3

    :cond_4
    return v6
.end method

.method public static final j(Lpr1;IILt80;Lr40;)Ljava/lang/Object;
    .locals 27

    move/from16 v1, p1

    move-object/from16 v0, p3

    move-object/from16 v2, p4

    instance-of v3, v2, Lwq1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwq1;

    iget v4, v3, Lwq1;->r:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwq1;->r:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwq1;

    invoke-direct {v3, v2}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object v2, v3, Lwq1;->q:Ljava/lang/Object;

    iget v4, v3, Lwq1;->r:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, Lw50;->d:Lw50;

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget v0, v3, Lwq1;->k:I

    iget-object v1, v3, Lwq1;->g:Lpr1;

    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-boolean v0, v3, Lwq1;->m:Z

    iget v1, v3, Lwq1;->p:F

    iget v4, v3, Lwq1;->o:F

    iget v12, v3, Lwq1;->n:F

    iget-byte v13, v3, Lwq1;->l:B

    iget v14, v3, Lwq1;->k:I

    iget-object v15, v3, Lwq1;->j:Lml2;

    iget-object v7, v3, Lwq1;->i:Lol2;

    iget-object v8, v3, Lwq1;->h:Lkl2;

    iget-object v5, v3, Lwq1;->g:Lpr1;

    :try_start_0
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lr91; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, v8

    move-object v8, v5

    move-object v5, v2

    move/from16 v22, v0

    move v0, v1

    move v2, v4

    move/from16 v25, v13

    move v1, v14

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move v9, v14

    goto/16 :goto_9

    :cond_3
    invoke-static {v2}, Lbv1;->R(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v6

    if-gez v2, :cond_4

    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lc71;->a(Ljava/lang/String;)V

    :cond_4
    const v2, 0x451c4000    # 2500.0f

    :try_start_1
    invoke-interface {v0, v2}, Lt80;->M(F)F

    move-result v2

    const v4, 0x44bb8000    # 1500.0f

    invoke-interface {v0, v4}, Lt80;->M(F)F

    move-result v4

    const/high16 v5, 0x42480000    # 50.0f

    invoke-interface {v0, v5}, Lt80;->M(F)F

    move-result v0

    new-instance v5, Lkl2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v5, Lkl2;->d:Z

    new-instance v7, Lol2;

    invoke-direct {v7, v9}, Lol2;-><init>(B)V

    const/16 v8, 0x1e

    invoke-static {v6, v6, v8}, Ldj3;->c(FFI)Lbe;

    move-result-object v12

    iput-object v12, v7, Lol2;->e:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Lhe;->I(Lpr1;I)Z

    move-result v8
    :try_end_1
    .catch Lr91; {:try_start_1 .. :try_end_1} :catch_6

    if-nez v8, :cond_a

    move-object/from16 v8, p0

    :try_start_2
    iget-object v12, v8, Lpr1;->c:Ler2;

    check-cast v12, Lvr1;

    invoke-virtual {v12}, Lvr1;->h()I

    move-result v12

    if-le v1, v12, :cond_5

    move v12, v10

    goto :goto_1

    :cond_5
    move v12, v9

    :goto_1
    new-instance v13, Lml2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v10, v13, Lml2;->d:I

    move/from16 v25, p2

    move/from16 v23, v4

    move/from16 v22, v12

    move-object/from16 v24, v13

    move v12, v2

    :goto_2
    iget-boolean v2, v5, Lkl2;->d:Z
    :try_end_2
    .catch Lr91; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v2, :cond_e

    :try_start_3
    iget-byte v2, v8, Lpr1;->a:B

    packed-switch v2, :pswitch_data_0

    iget-object v2, v8, Lpr1;->c:Ler2;

    check-cast v2, Lie2;

    invoke-virtual {v2}, Lie2;->n()I

    move-result v2

    goto :goto_3

    :pswitch_0
    iget-object v2, v8, Lpr1;->c:Ler2;

    check-cast v2, Lvr1;

    invoke-virtual {v2}, Lvr1;->j()Lnr1;

    move-result-object v2

    iget v2, v2, Lnr1;->n:I
    :try_end_3
    .catch Lr91; {:try_start_3 .. :try_end_3} :catch_4

    :goto_3
    if-lez v2, :cond_e

    :try_start_4
    invoke-virtual {v8, v1}, Lpr1;->b(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v4, v12

    if-gez v4, :cond_6

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-nez v22, :cond_8

    neg-float v2, v2

    goto :goto_4

    :cond_6
    if-eqz v22, :cond_7

    move v2, v12

    goto :goto_4

    :cond_7
    neg-float v2, v12

    :cond_8
    :goto_4
    iget-object v4, v7, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Lbe;

    const/16 v13, 0x1e

    invoke-static {v4, v6, v6, v13}, Ldj3;->l(Lbe;FFI)Lbe;

    move-result-object v4

    iput-object v4, v7, Lol2;->e:Ljava/lang/Object;

    new-instance v20, Lll2;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catch Lr91; {:try_start_4 .. :try_end_4} :catch_5

    :try_start_5
    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v2}, Ljava/lang/Float;-><init>(F)V
    :try_end_5
    .catch Lr91; {:try_start_5 .. :try_end_5} :catch_4

    :try_start_6
    iget-object v14, v7, Lol2;->e:Ljava/lang/Object;

    check-cast v14, Lbe;

    invoke-virtual {v14}, Lbe;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v6

    if-nez v14, :cond_9

    move v14, v10

    goto :goto_5

    :cond_9
    move v14, v9

    :goto_5
    xor-int/2addr v14, v10

    new-instance v16, Lvq1;
    :try_end_6
    .catch Lr91; {:try_start_6 .. :try_end_6} :catch_5

    move/from16 v18, v1

    move/from16 v19, v2

    move-object/from16 v21, v5

    move-object/from16 v26, v7

    move-object/from16 v17, v8

    :try_start_7
    invoke-direct/range {v16 .. v26}, Lvq1;-><init>(Lpr1;IFLll2;Lkl2;ZFLml2;ILol2;)V
    :try_end_7
    .catch Lr91; {:try_start_7 .. :try_end_7} :catch_3

    move-object/from16 v5, v17

    move/from16 v9, v18

    move-object/from16 v8, v21

    move/from16 v1, v22

    move/from16 v2, v23

    move-object/from16 v15, v24

    move/from16 v6, v25

    move-object/from16 v7, v26

    :try_start_8
    iput-object v5, v3, Lwq1;->g:Lpr1;

    iput-object v8, v3, Lwq1;->h:Lkl2;

    iput-object v7, v3, Lwq1;->i:Lol2;

    iput-object v15, v3, Lwq1;->j:Lml2;

    iput v9, v3, Lwq1;->k:I

    iput-byte v6, v3, Lwq1;->l:B

    iput v12, v3, Lwq1;->n:F

    iput v2, v3, Lwq1;->o:F

    iput v0, v3, Lwq1;->p:F

    iput-boolean v1, v3, Lwq1;->m:Z

    iput v10, v3, Lwq1;->r:I
    :try_end_8
    .catch Lr91; {:try_start_8 .. :try_end_8} :catch_2

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v3

    move-object/from16 v17, v13

    move/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v4

    :try_start_9
    invoke-static/range {v16 .. v22}, Lkt1;->k(Lbe;Ljava/lang/Float;La03;ZLls0;Lr40;I)Ljava/lang/Object;

    move-result-object v3
    :try_end_9
    .catch Lr91; {:try_start_9 .. :try_end_9} :catch_1

    if-eq v3, v11, :cond_c

    move-object v3, v8

    move-object v8, v5

    move-object v5, v3

    move/from16 v22, v1

    move/from16 v25, v6

    move v1, v9

    move-object/from16 v3, v21

    :goto_6
    :try_start_a
    iget v4, v15, Lml2;->d:I

    add-int/2addr v4, v10

    iput v4, v15, Lml2;->d:I

    move/from16 v23, v2

    move-object/from16 v24, v15

    const/4 v6, 0x0

    const/4 v9, 0x0

    goto/16 :goto_2

    :catch_1
    move-exception v0

    :goto_7
    move-object/from16 v3, v21

    goto :goto_9

    :catch_2
    move-exception v0

    goto :goto_9

    :catch_3
    move-exception v0

    move-object/from16 v5, v17

    move/from16 v9, v18

    goto :goto_9

    :catch_4
    move-exception v0

    move v9, v1

    move-object/from16 v21, v3

    move-object v5, v8

    goto :goto_7

    :goto_8
    move v9, v1

    move-object v5, v8

    goto :goto_9

    :cond_a
    move-object/from16 v8, p0

    invoke-virtual/range {p0 .. p1}, Lpr1;->b(I)I

    move-result v0

    new-instance v2, Lr91;

    iget-object v4, v7, Lol2;->e:Ljava/lang/Object;

    check-cast v4, Lbe;

    invoke-direct {v2, v0, v4}, Lr91;-><init>(ILbe;)V

    throw v2
    :try_end_a
    .catch Lr91; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    move-object/from16 v8, p0

    goto :goto_8

    :goto_9
    iget-object v1, v0, Lr91;->e:Lbe;

    const/4 v2, 0x0

    const/16 v13, 0x1e

    invoke-static {v1, v2, v2, v13}, Ldj3;->l(Lbe;FFI)Lbe;

    move-result-object v16

    iget v0, v0, Lr91;->d:I

    int-to-float v0, v0

    new-instance v1, Lll2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual/range {v16 .. v16}, Lbe;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    cmpg-float v2, v6, v2

    if-nez v2, :cond_b

    move/from16 v23, v10

    goto :goto_a

    :cond_b
    const/16 v23, 0x0

    :goto_a
    xor-int/lit8 v19, v23, 0x1

    new-instance v2, Lc8;

    const/4 v6, 0x3

    invoke-direct {v2, v0, v1, v5, v6}, Lc8;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    iput-object v5, v3, Lwq1;->g:Lpr1;

    const/4 v1, 0x0

    iput-object v1, v3, Lwq1;->h:Lkl2;

    iput-object v1, v3, Lwq1;->i:Lol2;

    iput-object v1, v3, Lwq1;->j:Lml2;

    iput v9, v3, Lwq1;->k:I

    const/4 v1, 0x2

    iput v1, v3, Lwq1;->r:I

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, Lkt1;->k(Lbe;Ljava/lang/Float;La03;ZLls0;Lr40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    :cond_c
    return-object v11

    :cond_d
    move-object v1, v5

    move v0, v9

    :goto_b
    invoke-virtual {v1, v0}, Lpr1;->f(I)V

    :cond_e
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static final k(ZLpr1;I)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lpr1;->c()I

    move-result p0

    if-gt p0, p2, :cond_1

    invoke-virtual {p1}, Lpr1;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lpr1;->d()I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lpr1;->c()I

    move-result p0

    if-lt p0, p2, :cond_1

    invoke-virtual {p1}, Lpr1;->c()I

    move-result p0

    if-ne p0, p2, :cond_2

    invoke-virtual {p1}, Lpr1;->d()I

    move-result p0

    if-gez p0, :cond_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static l(Ld10;Ljava/lang/String;Ljava/util/List;III)Lp31;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    new-instance v3, Lp31;

    const/4 v9, 0x0

    const/16 v10, 0x2f

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-direct/range {v3 .. v10}, Lp31;-><init>(IJLjava/util/Set;Ljava/lang/String;II)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    const/4 v6, 0x0

    :try_start_0
    const-class v7, Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telecom/TelecomManager;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/telecom/TelecomManager;->getDefaultDialerPackage()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    move-object v7, v6

    :goto_0
    if-nez v7, :cond_1

    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.intent.action.DIAL"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v7}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :try_start_1
    invoke-static {v0}, Landroid/provider/Telephony$Sms;->getDefaultSmsPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-object v8, v6

    :goto_1
    const-string v9, "android.intent.action.MAIN"

    if-nez v8, :cond_2

    const-string v8, "android.intent.category.APP_MESSAGING"

    invoke-static {v9, v8}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v0, v8}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    :cond_2
    new-instance v10, Landroid/content/Intent;

    const-string v11, "https://example.com"

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v11

    const-string v12, "android.intent.action.VIEW"

    invoke-direct {v10, v12, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v11, "android.intent.category.BROWSABLE"

    invoke-virtual {v10, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v0, v10}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    const-string v10, "android.intent.category.APP_BROWSER"

    invoke-static {v9, v10}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    invoke-static {v0, v10}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v10

    :cond_3
    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.media.action.STILL_IMAGE_CAMERA"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_4

    new-instance v11, Landroid/content/Intent;

    const-string v12, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v11, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v11}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    filled-new-array {v7, v8, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v10, v2, :cond_6

    invoke-static {v1, v8, v5}, Lhe;->L(Ljava/util/List;Ljava/lang/String;Ljava/util/HashSet;)Lye;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lye;->a:Laf;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v2, :cond_8

    const-string v7, "android.intent.category.APP_CONTACTS"

    invoke-static {v9, v7}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    const-string v8, "android.intent.category.APP_EMAIL"

    invoke-static {v9, v8}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v10, "android.intent.category.APP_GALLERY"

    invoke-static {v9, v10}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v10

    const-string v11, "android.intent.category.APP_MUSIC"

    invoke-static {v9, v11}, Landroid/content/Intent;->makeMainSelectorActivity(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    filled-new-array {v7, v8, v10, v9}, [Landroid/content/Intent;

    move-result-object v7

    invoke-static {v7}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v2, :cond_8

    invoke-static {v0, v8}, Lhe;->s(Ld10;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8, v5}, Lhe;->L(Ljava/util/List;Ljava/lang/String;Ljava/util/HashSet;)Lye;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lye;->a:Laf;

    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v2, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lye;

    iget-boolean v10, v9, Lye;->f:Z

    if-nez v10, :cond_9

    iget-object v9, v9, Lye;->a:Laf;

    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v2, v5

    invoke-static {v0, v2}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lye;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v5, v2

    move v13, v5

    :goto_6
    if-ge v5, v0, :cond_d

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v27, v13, 0x1

    if-ltz v13, :cond_c

    check-cast v7, Lye;

    new-instance v8, Lo31;

    move-object v10, v8

    invoke-virtual {v3}, Lp31;->g()J

    move-result-wide v8

    iget-object v7, v7, Lye;->a:Laf;

    const/16 v25, 0x0

    const/16 v26, -0x140

    move-object/from16 v17, v7

    move-object v7, v10

    sget-object v10, Ls91;->d:Ls91;

    sget-object v11, Lv30;->e:Lv30;

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v7 .. v26}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v8, v3, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v13, v27

    goto :goto_6

    :cond_c
    invoke-static {}, Lzi;->Q()V

    throw v6

    :cond_d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_7
    if-ge v6, v5, :cond_e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Lye;

    iget-object v7, v7, Lye;->a:Laf;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    const-string v4, "pages"

    move-object/from16 v8, p1

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lye;

    iget-object v6, v6, Lye;->a:Laf;

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v4, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v2

    :goto_9
    if-ge v5, v1, :cond_11

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lye;

    iget-object v6, v6, Lye;->a:Laf;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move/from16 v5, p3

    move/from16 v6, p4

    invoke-static {v3, v0, v5, v6, v2}, Lhe;->y(Lp31;Ljava/util/ArrayList;III)V

    goto :goto_a

    :cond_12
    const/4 v0, 0x1

    iput v0, v3, Lp31;->a:I

    :goto_a
    return-object v3
.end method

.method public static final m(Lmx2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;
    .locals 5

    iget-boolean v0, p0, Lmx2;->w:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lmx2;->o()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ltk2;

    invoke-direct {v0, p0}, Ltk2;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_0

    :cond_0
    iget p3, p0, Lmx2;->v:I

    if-gez p3, :cond_1

    iget-object p3, p0, Lmx2;->b:[I

    invoke-virtual {p0, p2, p3}, Lmx2;->D(I[I)I

    move-result p3

    :cond_1
    :goto_0
    if-nez p1, :cond_3

    iget p1, p0, Lmx2;->i:I

    iget-object v1, p0, Lmx2;->b:[I

    invoke-virtual {p0, p2}, Lmx2;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v1}, Lmx2;->M(I[I)I

    move-result v1

    sub-int/2addr p1, v1

    iget-object v1, p0, Lmx2;->s:Le42;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp42;

    if-eqz v1, :cond_2

    iget v1, v1, Lp42;->b:I

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :cond_3
    invoke-virtual {p0, p2}, Lmx2;->q(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    iget-object v2, p0, Lmx2;->b:[I

    array-length v3, v2

    if-ge v1, v3, :cond_4

    invoke-virtual {p0, p2}, Lmx2;->r(I)I

    move-result v1

    goto :goto_3

    :cond_4
    if-ltz p3, :cond_5

    invoke-virtual {p0, p3, v2}, Lmx2;->D(I[I)I

    move-result p2

    goto :goto_2

    :cond_5
    move p2, p3

    :goto_2
    invoke-virtual {p0, p3}, Lmx2;->r(I)I

    move-result v1

    goto :goto_5

    :goto_3
    if-ltz p2, :cond_8

    invoke-virtual {p0, p2}, Lmx2;->q(I)I

    move-result v2

    iget-object v3, p0, Lmx2;->b:[I

    mul-int/lit8 v2, v2, 0x5

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    const/high16 v3, 0x20000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_6

    invoke-virtual {p0, p2}, Lmx2;->s(I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, Lr20;->a:Lw2;

    :goto_4
    invoke-virtual {p0, p2}, Lmx2;->N(I)Lot0;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3, p1}, Li20;->h(ILjava/lang/Object;Lot0;Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lmx2;->b(I)Lgt0;

    move-result-object p1

    if-ltz p3, :cond_7

    iget-object p2, p0, Lmx2;->b:[I

    invoke-virtual {p0, p3, p2}, Lmx2;->D(I[I)I

    move-result p2

    invoke-virtual {p0, p3}, Lmx2;->r(I)I

    move-result v1

    :goto_5
    move v4, p3

    move p3, p2

    move p2, v4

    goto :goto_3

    :cond_7
    move p2, p3

    goto :goto_3

    :cond_8
    iget-object p0, v0, Li20;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    return-object p0

    :cond_9
    sget-object p0, Lok0;->d:Lok0;

    return-object p0
.end method

.method public static final n(Lgq1;Lqq1;Lso;)Ljava/util/List;
    .locals 11

    iget-object v0, p2, Lso;->a:Ld52;

    iget v1, v0, Ld52;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, Lqq1;->d:Lyy2;

    invoke-virtual {v1}, Lyy2;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lok0;->d:Lok0;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lso;->a:Ld52;

    iget p2, p2, Ld52;->f:I

    if-eqz p2, :cond_9

    new-instance p2, Lg81;

    iget v4, v0, Ld52;->f:I

    const/4 v5, 0x0

    const-string v6, "MutableVector is empty."

    if-eqz v4, :cond_8

    iget-object v7, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object v8, v7, v2

    check-cast v8, Lrp1;

    iget v8, v8, Lrp1;->a:I

    move v9, v2

    :goto_1
    if-ge v9, v4, :cond_3

    aget-object v10, v7, v9

    check-cast v10, Lrp1;

    iget v10, v10, Lrp1;->a:I

    if-ge v10, v8, :cond_2

    move v8, v10

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-gez v8, :cond_4

    const-string v4, "negative minIndex"

    invoke-static {v4}, Lc71;->a(Ljava/lang/String;)V

    :cond_4
    iget v4, v0, Ld52;->f:I

    if-eqz v4, :cond_7

    iget-object v0, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, Lrp1;

    iget v5, v5, Lrp1;->b:I

    move v6, v2

    :goto_2
    if-ge v6, v4, :cond_6

    aget-object v7, v0, v6

    check-cast v7, Lrp1;

    iget v7, v7, Lrp1;->b:I

    if-le v7, v5, :cond_5

    move v5, v7

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-interface {p0}, Lgq1;->a()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p2, v8, v0, v3}, Le81;-><init>(III)V

    goto :goto_3

    :cond_7
    invoke-static {v6}, Lji;->f(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {v6}, Lji;->f(Ljava/lang/String;)V

    return-object v5

    :cond_9
    sget-object p2, Lg81;->g:Lg81;

    :goto_3
    iget-object v0, p1, Lqq1;->d:Lyy2;

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v0

    :goto_4
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, Lqq1;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpq1;

    iget-object v4, v3, Lpq1;->a:Ljava/lang/Object;

    iget v3, v3, Lpq1;->c:I

    invoke-static {p0, v4, v3}, Lai;->A(Lgq1;Ljava/lang/Object;I)I

    move-result v3

    iget v4, p2, Le81;->d:I

    iget v5, p2, Le81;->e:I

    if-gt v3, v5, :cond_a

    if-le v4, v3, :cond_b

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, Lgq1;->a()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_c
    iget p0, p2, Le81;->d:I

    iget p1, p2, Le81;->e:I

    if-gt p0, p1, :cond_d

    :goto_5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_d
    return-object v1
.end method

.method public static final o(Lv60;F)F
    .locals 5

    iget-object p0, p0, Lv60;->a:Lco0;

    new-instance v0, Lce;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lce;-><init>(F)V

    invoke-virtual {v0}, Lge;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    if-nez v3, :cond_0

    move v4, p1

    goto :goto_1

    :cond_0
    move v4, v1

    :goto_1
    invoke-interface {p0, v1, v4}, Lco0;->f(FF)F

    move-result v4

    invoke-virtual {v0, v4, v3}, Lge;->e(FI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget p0, v0, Lce;->a:F

    return p0
.end method

.method public static p(Le31;Ljava/util/ArrayList;F)Le31;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Le31;

    invoke-static {v5, p2}, Lhe;->K(Le31;F)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Luq0;

    const/16 v3, 0x12

    invoke-direct {v1, v3}, Luq0;-><init>(B)V

    new-instance v3, Lyg;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Ldz;->p0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le31;

    if-eqz v0, :cond_5

    iget p1, v0, Le31;->a:F

    iget v1, p0, Le31;->a:F

    cmpg-float p1, p1, v1

    if-ltz p1, :cond_2

    iget p1, v0, Le31;->b:F

    iget v1, p0, Le31;->b:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_3

    :cond_2
    invoke-static {p0, v0, p2}, Lhe;->i(Le31;Le31;F)Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    return-object v0

    :cond_4
    return-object p0

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_6
    :goto_1
    const v4, 0x3f733333    # 0.95f

    if-ge v3, v1, :cond_9

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Le31;

    iget v7, v6, Le31;->a:F

    iget v8, p0, Le31;->a:F

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_8

    iget v7, v6, Le31;->b:F

    iget v8, p0, Le31;->b:F

    cmpg-float v7, v7, v8

    if-ltz v7, :cond_8

    iget v7, v6, Le31;->c:F

    iget v8, p0, Le31;->c:F

    const v9, 0x3f7851ec    # 0.97f

    mul-float/2addr v8, v9

    cmpl-float v7, v7, v8

    if-ltz v7, :cond_7

    iget v6, v6, Le31;->d:F

    iget v7, p0, Le31;->d:F

    mul-float/2addr v7, v4

    cmpl-float v4, v6, v7

    if-ltz v4, :cond_7

    const/4 v4, 0x1

    goto :goto_2

    :cond_7
    move v4, v2

    goto :goto_2

    :cond_8
    invoke-static {p0, v6, p2}, Lhe;->i(Le31;Le31;F)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_a

    const/4 p1, 0x0

    goto :goto_4

    :cond_a
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le31;

    invoke-static {v1, p2}, Lhe;->O(Le31;F)F

    move-result v1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le31;

    invoke-static {v3, p2}, Lhe;->O(Le31;F)F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_3

    :cond_b
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_4
    if-eqz p1, :cond_e

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :cond_c
    :goto_5
    if-ge v2, v3, :cond_d

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    move-object v6, v5

    check-cast v6, Le31;

    invoke-static {v6, p2}, Lhe;->O(Le31;F)F

    move-result v6

    mul-float v7, p1, v4

    cmpl-float v6, v6, v7

    if-ltz v6, :cond_c

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance p1, Luq0;

    const/16 p2, 0x13

    invoke-direct {p1, p2}, Luq0;-><init>(B)V

    new-instance p2, Lyg;

    const/4 v0, 0x6

    invoke-direct {p2, p1, v0}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, p2}, Ldz;->p0(Ljava/util/ArrayList;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le31;

    if-eqz p1, :cond_e

    return-object p1

    :cond_e
    return-object p0
.end method

.method public static final q(Lg42;Lmt0;I)Lb52;
    .locals 4

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    and-int/lit8 v2, p2, 0xe

    xor-int/lit8 v2, v2, 0x6

    const/4 v3, 0x4

    if-le v2, v3, :cond_1

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x6

    if-ne p2, v3, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p2, :cond_4

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v2, Lzb0;

    const/4 p2, 0x2

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1, p2}, Lzb0;-><init>(Lg42;Lb52;Lq40;B)V

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lps0;

    invoke-static {v2, p1, p0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final r(Lge;)Lge;
    .locals 4

    invoke-virtual {p0}, Lge;->c()Lge;

    move-result-object v0

    invoke-virtual {v0}, Lge;->b()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Lge;->a(I)F

    move-result v3

    invoke-virtual {v0, v3, v2}, Lge;->e(FI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static s(Ld10;Landroid/content/Intent;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/high16 v0, 0x10000

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v2, :cond_0

    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_1

    const-string v3, "android"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, "resolver"

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_1

    return-object v2

    :cond_1
    :try_start_1
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    sget-object p0, Lok0;->d:Lok0;

    :goto_2
    invoke-static {p0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ResolveInfo;

    if-eqz p0, :cond_2

    iget-object p0, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz p0, :cond_2

    iget-object v1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    :cond_2
    return-object v1
.end method

.method public static t(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 13

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int v0, v5, v9

    new-array v3, v0, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v2, 0x400

    if-le p0, v2, :cond_1

    const/4 p0, 0x4

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    :goto_0
    new-array v0, v0, [I

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v9, :cond_5

    mul-int v6, v4, v5

    move v7, v2

    :goto_2
    if-ge v7, v5, :cond_4

    sub-int v8, v7, p0

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v10, v5, -0x1

    add-int v11, v7, p0

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v10

    move v11, v2

    if-gt v8, v10, :cond_3

    :goto_3
    add-int v12, v6, v8

    aget v12, v3, v12

    ushr-int/lit8 v12, v12, 0x10

    and-int/lit16 v12, v12, 0xff

    if-le v12, v11, :cond_2

    move v11, v12

    :cond_2
    if-eq v8, v10, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    add-int v8, v6, v7

    aput v11, v0, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v2

    :goto_4
    if-ge v4, v5, :cond_9

    move v6, v2

    :goto_5
    if-ge v6, v9, :cond_8

    sub-int v7, v6, p0

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/lit8 v8, v9, -0x1

    add-int v10, v6, p0

    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    move-result v8

    move v10, v2

    if-gt v7, v8, :cond_7

    :goto_6
    mul-int v11, v7, v5

    add-int/2addr v11, v4

    aget v11, v0, v11

    if-le v11, v10, :cond_6

    move v10, v11

    :cond_6
    if-eq v7, v8, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    mul-int v7, v6, v5

    add-int/2addr v7, v4

    shl-int/lit8 v8, v10, 0x10

    const/high16 v11, -0x1000000

    or-int/2addr v8, v11

    shl-int/lit8 v11, v10, 0x8

    or-int/2addr v8, v11

    or-int/2addr v8, v10

    aput v8, v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v9, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v5

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-object v1
.end method

.method public static u(Lcg3;Ljava/time/LocalDate;Ljava/util/Locale;I)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    iget v11, v0, Lcg3;->b:F

    iget v12, v0, Lcg3;->c:F

    invoke-static {v10}, Ljava/time/YearMonth;->from(Ljava/time/temporal/TemporalAccessor;)Ljava/time/YearMonth;

    move-result-object v13

    invoke-virtual {v10}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    move-result-object v2

    sget-object v3, Ljava/time/format/TextStyle;->FULL:Ljava/time/format/TextStyle;

    invoke-virtual {v2, v3, v1}, Ljava/time/Month;->getDisplayName(Ljava/time/format/TextStyle;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x3dc28f5c    # 0.095f

    mul-float v3, v11, v2

    mul-float/2addr v2, v12

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v2, 0x3dac0831    # 0.084f

    mul-float/2addr v2, v11

    const v3, 0x3e2b020c    # 0.167f

    mul-float/2addr v3, v12

    const v5, 0x3f19999a    # 0.6f

    mul-float v6, v11, v5

    const/16 v7, 0x60

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcg3;->s(Lcg3;Ljava/lang/String;FFFIFI)V

    new-instance v1, Landroid/graphics/RectF;

    const v2, 0x3f418937    # 0.756f

    mul-float/2addr v2, v11

    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, v12

    const v4, 0x3f6b4396    # 0.919f

    mul-float/2addr v4, v11

    const v5, 0x3e408312    # 0.188f

    mul-float/2addr v5, v12

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v2

    const v3, 0x3efae148    # 0.49f

    mul-float/2addr v2, v3

    iget-object v14, v0, Lcg3;->d:Lmb1;

    iget-boolean v3, v14, Lmb1;->j:Z

    if-eqz v3, :cond_0

    const v3, -0x66000001

    goto :goto_0

    :cond_0
    const v3, -0x42e0e0e1

    :goto_0
    const/16 v4, 0x8

    invoke-static {v0, v1, v2, v3, v4}, Lcg3;->o(Lcg3;Landroid/graphics/RectF;FII)V

    invoke-virtual {v10}, Ljava/time/LocalDate;->getYear()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    move-object v4, v3

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const v5, 0x3d54fdf4    # 0.052f

    mul-float/2addr v5, v11

    const v6, 0x3d6147ae    # 0.055f

    mul-float/2addr v6, v12

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v6, v14, Lmb1;->e:I

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    const v7, 0x3f5c28f6    # 0.86f

    mul-float/2addr v7, v4

    const/4 v8, 0x0

    const/16 v9, 0x90

    move v4, v5

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lcg3;->d(Lcg3;Ljava/lang/String;FFFZIFFI)V

    const-string v5, "Fri"

    const-string v6, "Sat"

    const-string v0, "Sun"

    const-string v1, "Mon"

    const-string v2, "Tue"

    const-string v3, "Wed"

    const-string v4, "Thu"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v15

    const v0, 0x3d79db23    # 0.061f

    mul-float/2addr v0, v11

    const/high16 v1, 0x40000000    # 2.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-static {v0, v1, v11, v2}, Ld4;->B(FFFF)F

    move-result v11

    const/16 v16, 0x0

    move/from16 v1, v16

    :goto_1
    const/high16 v17, 0x3f000000    # 0.5f

    const/4 v6, 0x7

    if-ge v1, v6, :cond_1

    aget-object v3, v15, v1

    int-to-float v4, v1

    add-float v4, v4, v17

    mul-float/2addr v4, v11

    add-float/2addr v4, v0

    const v5, 0x3e828f5c    # 0.255f

    mul-float/2addr v5, v12

    const v6, 0x3edeb852    # 0.435f

    mul-float/2addr v6, v11

    const v7, 0x3d71a9fc    # 0.059f

    mul-float/2addr v7, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    move v7, v2

    move v2, v4

    move v4, v6

    iget v6, v14, Lmb1;->d:I

    const/4 v8, 0x0

    const/16 v9, 0xc0

    move/from16 v17, v1

    move-object v1, v3

    move v3, v5

    const/4 v5, 0x1

    move/from16 v18, v7

    const/4 v7, 0x0

    move/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcg3;->d(Lcg3;Ljava/lang/String;FFFZIFFI)V

    add-int/lit8 v1, v17, 0x1

    move/from16 v0, v18

    move/from16 v2, v19

    goto :goto_1

    :cond_1
    move/from16 v18, v0

    move/from16 v19, v2

    const/4 v15, 0x1

    invoke-virtual {v13, v15}, Ljava/time/YearMonth;->atDay(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/DayOfWeek;->getValue()I

    move-result v0

    rem-int/lit8 v20, v0, 0x7

    invoke-virtual {v13}, Ljava/time/YearMonth;->lengthOfMonth()I

    move-result v0

    add-int v0, v0, v20

    int-to-float v0, v0

    div-float v0, v0, v19

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    if-ge v0, v15, :cond_2

    move v0, v15

    :cond_2
    const v1, 0x3eb020c5    # 0.344f

    mul-float v19, v12, v1

    const v1, 0x3f65a1cb    # 0.897f

    mul-float/2addr v1, v12

    const/16 v21, 0x0

    if-gt v0, v15, :cond_3

    move/from16 v22, v21

    goto :goto_2

    :cond_3
    sub-float v1, v1, v19

    sub-int/2addr v0, v15

    int-to-float v0, v0

    div-float/2addr v1, v0

    move/from16 v22, v1

    :goto_2
    const v0, 0x3f0f5c29    # 0.56f

    mul-float/2addr v0, v11

    const v1, 0x3d916873    # 0.071f

    mul-float/2addr v12, v1

    invoke-static {v0, v12}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static/range {p3 .. p3}, Landroid/graphics/Color;->luminance(I)F

    move-result v0

    const v1, 0x3eb851ec    # 0.36f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    const v0, -0xeaeaeb

    :goto_3
    move v12, v0

    goto :goto_4

    :cond_4
    iget v0, v14, Lmb1;->d:I

    goto :goto_3

    :goto_4
    invoke-virtual {v13}, Ljava/time/YearMonth;->lengthOfMonth()I

    move-result v13

    if-gt v15, v13, :cond_c

    move v8, v15

    :goto_5
    add-int v0, v20, v8

    sub-int/2addr v0, v15

    rem-int/lit8 v1, v0, 0x7

    div-int/2addr v0, v6

    int-to-float v1, v1

    add-float v1, v1, v17

    mul-float/2addr v1, v11

    add-float v1, v1, v18

    int-to-float v0, v0

    mul-float v0, v0, v22

    add-float v2, v0, v19

    invoke-virtual {v10}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v0

    if-ne v8, v0, :cond_5

    move v9, v15

    goto :goto_6

    :cond_5
    move/from16 v9, v16

    :goto_6
    if-eqz v9, :cond_7

    const v0, 0x3edfbe77    # 0.437f

    mul-float/2addr v0, v11

    cmpl-float v3, v22, v21

    if-lez v3, :cond_6

    const v3, 0x3ecf5c29    # 0.405f

    mul-float v3, v3, v22

    goto :goto_7

    :cond_6
    move v3, v0

    :goto_7
    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/16 v5, 0x10

    move-object/from16 v0, p0

    move/from16 v4, p3

    invoke-static/range {v0 .. v5}, Lcg3;->e(Lcg3;FFFII)V

    :cond_7
    if-nez v9, :cond_8

    invoke-virtual {v10, v8}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_8

    move v0, v15

    :goto_8
    move v3, v2

    move v2, v1

    goto :goto_9

    :cond_8
    move/from16 v0, v16

    goto :goto_8

    :goto_9
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_9

    move v4, v12

    goto :goto_a

    :cond_9
    if-eqz v0, :cond_a

    const v4, -0x6d6d6e

    goto :goto_a

    :cond_a
    iget v4, v14, Lmb1;->e:I

    :goto_a
    if-eqz v0, :cond_b

    const v0, 0x3f333333    # 0.7f

    :goto_b
    move v5, v9

    goto :goto_c

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :goto_c
    const/16 v9, 0x40

    move/from16 v23, v6

    move v6, v4

    move v4, v7

    const/4 v7, 0x0

    move v15, v8

    move v8, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lcg3;->d(Lcg3;Ljava/lang/String;FFFZIFFI)V

    if-eq v15, v13, :cond_c

    add-int/lit8 v8, v15, 0x1

    move v7, v4

    move/from16 v6, v23

    const/4 v15, 0x1

    goto :goto_5

    :cond_c
    return-void
.end method

.method public static final v(Lwo0;Lyj2;ZLr40;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lxo0;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lxo0;

    iget v1, v0, Lxo0;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo0;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxo0;

    invoke-direct {v0, p3}, Lr40;-><init>(Lq40;)V

    :goto_0
    iget-object p3, v0, Lxo0;->k:Ljava/lang/Object;

    iget v1, v0, Lxo0;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p2, v0, Lxo0;->j:Z

    iget-object p0, v0, Lxo0;->i:Lnp;

    iget-object p1, v0, Lxo0;->h:Lyj2;

    iget-object v1, v0, Lxo0;->g:Lwo0;

    :try_start_0
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-boolean p2, v0, Lxo0;->j:Z

    iget-object p0, v0, Lxo0;->i:Lnp;

    iget-object p1, v0, Lxo0;->h:Lyj2;

    iget-object v1, v0, Lxo0;->g:Lwo0;

    :try_start_1
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {p1}, Lyj2;->iterator()Lnp;

    move-result-object p3

    :goto_1
    iput-object p0, v0, Lxo0;->g:Lwo0;

    iput-object p1, v0, Lxo0;->h:Lyj2;

    iput-object p3, v0, Lxo0;->i:Lnp;

    iput-boolean p2, v0, Lxo0;->j:Z

    iput v4, v0, Lxo0;->l:I

    invoke-virtual {p3, v0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_4

    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Lnp;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lxo0;->g:Lwo0;

    iput-object p1, v0, Lxo0;->h:Lyj2;

    iput-object p0, v0, Lxo0;->i:Lnp;

    iput-boolean p2, v0, Lxo0;->j:Z

    iput v3, v0, Lxo0;->l:I

    invoke-interface {v1, p3, v0}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p3, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    :goto_3
    move-object p3, p0

    move-object p0, v1

    goto :goto_1

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p1, v2}, Lyr;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p3

    if-eqz p2, :cond_a

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_8

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_8
    if-nez v2, :cond_9

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_9
    invoke-interface {p1, v2}, Lyr;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    throw p3
.end method

.method public static final w(Ld10;Lv23;Lv23;)V
    .locals 8

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lv23;->d:Lls0;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p2, Lv23;->d:Lls0;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    new-instance v1, Lod0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v7}, Lnd0;->a(Lv23;Lv23;Landroid/view/Window;Landroid/view/View;ZZ)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p0}, Lod0;->b(Landroid/view/Window;)V

    return-void
.end method

.method public static final x(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Lp31;Ljava/util/ArrayList;III)V
    .locals 32

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    move/from16 v2, p4

    :goto_0
    if-ge v0, v9, :cond_3

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v11, v0, 0x1

    move-object/from16 v22, v1

    check-cast v22, Laf;

    const/4 v4, 0x1

    const-wide/16 v7, -0x1

    sget-object v1, Lv30;->d:Lv30;

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v8}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v3

    :goto_1
    iget v4, v0, Lp31;->a:I

    if-nez v3, :cond_1

    move v5, v2

    add-int/lit8 v2, v5, 0x1

    if-lt v2, v4, :cond_0

    add-int/lit8 v3, v5, 0x2

    iput v3, v0, Lp31;->a:I

    :cond_0
    const/4 v4, 0x1

    const-wide/16 v7, -0x1

    const/4 v3, 0x1

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-virtual/range {v0 .. v8}, Lp31;->d(Lv30;IIIIIJ)Lre2;

    move-result-object v3

    goto :goto_1

    :cond_1
    move v5, v2

    if-lt v5, v4, :cond_2

    add-int/lit8 v2, v5, 0x1

    iput v2, v0, Lp31;->a:I

    :cond_2
    iget-object v2, v0, Lp31;->b:Ljava/util/ArrayList;

    new-instance v12, Lo31;

    invoke-virtual {v0}, Lp31;->g()J

    move-result-wide v13

    iget-object v4, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v18

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    const/16 v30, 0x0

    const/16 v31, -0x140

    sget-object v15, Ls91;->d:Ls91;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-direct/range {v12 .. v31}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v11

    move/from16 v2, v17

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final z(Lix2;Lv20;II)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, Lix2;->b:[I

    :goto_0
    const/4 v1, 0x0

    if-ge p2, p3, :cond_5

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v0, v2

    add-int/2addr v2, p2

    invoke-virtual {p0, p2}, Lix2;->j(I)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {p0, p2}, Lix2;->i(I)I

    move-result v3

    const/16 v4, 0xce

    if-ne v3, v4, :cond_3

    invoke-virtual {p0, p2, v0}, Lix2;->p(I[I)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lt20;->e:Lo92;

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3}, Lix2;->h(II)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lrt0;

    if-eqz v4, :cond_0

    check-cast v3, Lrt0;

    goto :goto_1

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Lrt0;->a:Lyl2;

    goto :goto_2

    :cond_1
    move-object v3, v1

    :goto_2
    instance-of v4, v3, Ljt0;

    if-eqz v4, :cond_2

    move-object v1, v3

    check-cast v1, Ljt0;

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v1, Ljt0;->d:Lkt0;

    if-ne v1, p1, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lix2;->d(I)Z

    move-result v1

    if-eqz v1, :cond_4

    add-int/lit8 p2, p2, 0x1

    invoke-static {p0, p1, p2, v2}, Lhe;->z(Lix2;Lv20;II)Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    move p2, v2

    goto :goto_0

    :cond_5
    return-object v1
.end method


# virtual methods
.method public abstract h(IILeo1;)I
.end method
