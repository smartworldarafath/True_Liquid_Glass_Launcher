.class public final La73;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzq0;

.field public final b:Lt80;

.field public final c:Leo1;

.field public final d:Lze;


# direct methods
.method public constructor <init>(Lzq0;Lt80;Leo1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La73;->a:Lzq0;

    iput-object p2, p0, La73;->b:Lt80;

    iput-object p3, p0, La73;->c:Leo1;

    if-lez p4, :cond_1

    new-instance p1, Lze;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x1

    if-eq p4, p2, :cond_0

    new-instance p2, Lhx1;

    invoke-direct {p2, p4}, Lhx1;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p1, Lze;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, La73;->d:Lze;

    return-void
.end method

.method public static a(La73;Lm73;)Lv63;
    .locals 13

    const/4 v0, 0x0

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lt30;->b(IIIII)J

    move-result-wide v7

    iget-object v9, p0, La73;->c:Leo1;

    iget-object v10, p0, La73;->b:Lt80;

    iget-object v11, p0, La73;->a:Lzq0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lme;

    const-string v0, "Search"

    invoke-direct {v3, v0}, Lme;-><init>(Ljava/lang/String;)V

    const/16 v12, 0x20

    const/4 v5, 0x1

    const v6, 0x7fffffff

    move-object v2, p0

    move-object v4, p1

    invoke-static/range {v2 .. v12}, La73;->b(La73;Lme;Lm73;ZIJLeo1;Lt80;Lzq0;I)Lv63;

    move-result-object p0

    return-object p0
.end method

.method public static b(La73;Lme;Lm73;ZIJLeo1;Lt80;Lzq0;I)Lv63;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x40

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/16 v2, 0xf

    invoke-static {v3, v3, v3, v3, v2}, Lt30;->b(IIIII)J

    move-result-wide v4

    move-wide/from16 v16, v4

    goto :goto_0

    :cond_0
    move-wide/from16 v16, p5

    :goto_0
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1

    iget-object v2, v0, La73;->c:Leo1;

    move-object v14, v2

    goto :goto_1

    :cond_1
    move-object/from16 v14, p7

    :goto_1
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_2

    iget-object v2, v0, La73;->b:Lt80;

    move-object v13, v2

    goto :goto_2

    :cond_2
    move-object/from16 v13, p8

    :goto_2
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_3

    iget-object v1, v0, La73;->a:Lzq0;

    move-object v15, v1

    goto :goto_3

    :cond_3
    move-object/from16 v15, p9

    :goto_3
    iget-object v0, v0, La73;->d:Lze;

    new-instance v6, Lu63;

    sget-object v9, Lok0;->d:Lok0;

    const/4 v12, 0x1

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v11, p3

    move/from16 v10, p4

    invoke-direct/range {v6 .. v17}, Lu63;-><init>(Lme;Lm73;Ljava/util/List;IZILt80;Leo1;Lzq0;J)V

    move-wide/from16 v4, v16

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    new-instance v2, Lwq;

    invoke-direct {v2, v6}, Lwq;-><init>(Lu63;)V

    iget-object v7, v0, Lze;->a:Ljava/lang/Object;

    check-cast v7, Lhx1;

    if-eqz v7, :cond_4

    invoke-virtual {v7, v2}, Lhx1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv63;

    goto :goto_4

    :cond_4
    iget-object v7, v0, Lze;->b:Ljava/lang/Object;

    check-cast v7, Lwq;

    invoke-static {v7, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lze;->c:Ljava/lang/Object;

    check-cast v2, Lv63;

    :goto_4
    if-eqz v2, :cond_5

    iget-object v7, v2, Lv63;->b:Lm32;

    iget-object v7, v7, Lm32;->a:Luj;

    invoke-virtual {v7}, Luj;->e()Z

    move-result v7

    if-nez v7, :cond_5

    move-object v1, v2

    :cond_5
    const/16 v2, 0x20

    const-wide v7, 0xffffffffL

    if-eqz v1, :cond_6

    iget-object v0, v1, Lv63;->b:Lm32;

    iget v1, v0, Lm32;->d:F

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    iget v3, v0, Lm32;->e:F

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    int-to-long v9, v1

    shl-long/2addr v9, v2

    int-to-long v1, v3

    and-long/2addr v1, v7

    or-long/2addr v9, v1

    invoke-static {v4, v5, v9, v10}, Lt30;->d(JJ)J

    move-result-wide v1

    new-instance v3, Lv63;

    invoke-direct {v3, v6, v0, v1, v2}, Lv63;-><init>(Lu63;Lm32;J)V

    return-object v3

    :cond_6
    move-object/from16 v1, p2

    invoke-static {v1, v14}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v1

    new-instance v10, Luj;

    move-object/from16 p6, p1

    move-object/from16 p7, v1

    move-object/from16 p8, v9

    move-object/from16 p5, v10

    move-object/from16 p9, v13

    move-object/from16 p10, v15

    invoke-direct/range {p5 .. p10}, Luj;-><init>(Lme;Lm73;Ljava/util/List;Lt80;Lzq0;)V

    move-object/from16 v1, p5

    invoke-static {v4, v5}, Ls30;->j(J)I

    move-result v9

    if-eqz p3, :cond_7

    invoke-static {v4, v5}, Ls30;->d(J)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-static {v4, v5}, Ls30;->h(J)I

    move-result v10

    goto :goto_5

    :cond_7
    const v10, 0x7fffffff

    :goto_5
    if-eq v9, v10, :cond_8

    invoke-virtual {v1}, Luj;->g()F

    move-result v11

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v11, v13

    float-to-int v11, v11

    invoke-static {v11, v9, v10}, Lkt1;->y(III)I

    move-result v10

    :cond_8
    new-instance v9, Lm32;

    invoke-static {v4, v5}, Ls30;->g(J)I

    move-result v11

    invoke-static {v3, v10, v3, v11}, Lhe;->B(IIII)J

    move-result-wide v10

    move/from16 p9, p4

    move-object/from16 p6, v1

    move-object/from16 p5, v9

    move-wide/from16 p7, v10

    move/from16 p10, v12

    invoke-direct/range {p5 .. p10}, Lm32;-><init>(Luj;JII)V

    move-object/from16 v1, p5

    new-instance v3, Lv63;

    iget v9, v1, Lm32;->d:F

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v1, Lm32;->e:F

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v10, v10

    float-to-int v10, v10

    int-to-long v11, v9

    shl-long/2addr v11, v2

    int-to-long v9, v10

    and-long/2addr v9, v7

    or-long/2addr v11, v9

    invoke-static {v4, v5, v11, v12}, Lt30;->d(JJ)J

    move-result-wide v4

    invoke-direct {v3, v6, v1, v4, v5}, Lv63;-><init>(Lu63;Lm32;J)V

    if-eqz v0, :cond_a

    iget-object v1, v0, Lze;->a:Ljava/lang/Object;

    check-cast v1, Lhx1;

    if-eqz v1, :cond_9

    new-instance v0, Lwq;

    invoke-direct {v0, v6}, Lwq;-><init>(Lu63;)V

    invoke-virtual {v1, v0, v3}, Lhx1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_9
    new-instance v1, Lwq;

    invoke-direct {v1, v6}, Lwq;-><init>(Lu63;)V

    iput-object v1, v0, Lze;->b:Ljava/lang/Object;

    iput-object v3, v0, Lze;->c:Ljava/lang/Object;

    :cond_a
    return-object v3
.end method
