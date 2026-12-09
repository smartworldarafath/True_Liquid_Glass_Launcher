.class public final Lsc3;
.super Loc3;


# instance fields
.field public final b:Ly11;

.field public c:Ljava/lang/String;

.field public d:Z

.field public final e:Loc0;

.field public f:Las0;

.field public final g:Lif2;

.field public h:Lwl;

.field public final i:Lif2;

.field public j:J

.field public k:F

.field public l:F

.field public final m:Lrc3;


# direct methods
.method public constructor <init>(Ly11;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsc3;->b:Ly11;

    new-instance v0, Lrc3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrc3;-><init>(Lsc3;B)V

    iput-object v0, p1, Ly11;->i:Lls0;

    const-string p1, ""

    iput-object p1, p0, Lsc3;->c:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3;->d:Z

    new-instance v0, Loc0;

    invoke-direct {v0}, Loc0;-><init>()V

    iput-object v0, p0, Lsc3;->e:Loc0;

    sget-object v0, Le30;->y:Le30;

    iput-object v0, p0, Lsc3;->f:Las0;

    const/4 v0, 0x0

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lsc3;->g:Lif2;

    new-instance v0, Ldw2;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ldw2;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lsc3;->i:Lif2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lsc3;->j:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lsc3;->k:F

    iput v0, p0, Lsc3;->l:F

    new-instance v0, Lrc3;

    invoke-direct {v0, p0, p1}, Lrc3;-><init>(Lsc3;B)V

    iput-object v0, p0, Lsc3;->m:Lrc3;

    return-void
.end method


# virtual methods
.method public final a(Lrc0;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lsc3;->e(Lrc0;FLmz;)V

    return-void
.end method

.method public final e(Lrc0;FLmz;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, Lsc3;->b:Ly11;

    iget-boolean v3, v2, Ly11;->d:Z

    const/4 v4, 0x5

    iget-object v5, v0, Lsc3;->g:Lif2;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, Ly11;->e:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmz;

    sget v8, Lvc3;->a:I

    instance-of v8, v3, Lwl;

    const/4 v9, 0x3

    if-eqz v8, :cond_0

    check-cast v3, Lwl;

    iget v3, v3, Lwl;->c:I

    if-eq v3, v4, :cond_1

    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_0
    if-nez v3, :cond_4

    :cond_1
    :goto_0
    instance-of v3, v1, Lwl;

    if-eqz v3, :cond_2

    move-object v3, v1

    check-cast v3, Lwl;

    iget v3, v3, Lwl;->c:I

    if-eq v3, v4, :cond_3

    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_2
    if-nez v1, :cond_4

    :cond_3
    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, Lsc3;->d:Z

    iget-object v9, v0, Lsc3;->e:Loc0;

    if-nez v8, :cond_6

    iget-wide v10, v0, Lsc3;->j:J

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Ldw2;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, Loc0;->a:Lz8;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lz8;->a()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eq v3, v8, :cond_b

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, Ly11;->e:J

    sget v2, Lvc3;->a:I

    invoke-static {v10, v11}, Lkz;->c(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-eqz v2, :cond_7

    invoke-static {v6, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v10

    :cond_7
    new-instance v2, Lwl;

    invoke-direct {v2, v10, v11, v4}, Lwl;-><init>(JI)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    :goto_4
    iput-object v2, v0, Lsc3;->h:Lwl;

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, Lsc3;->i:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldw2;

    iget-wide v10, v8, Ldw2;->a:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, Lsc3;->k:F

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldw2;

    iget-wide v10, v6, Ldw2;->a:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, Lsc3;->l:F

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, Lrc0;->getLayoutDirection()Leo1;

    move-result-object v4

    iget-object v6, v9, Loc0;->a:Lz8;

    iget-object v8, v9, Loc0;->b:Lj6;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Lz8;->a:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget-boolean v2, v9, Loc0;->d:Z

    if-ne v2, v3, :cond_a

    goto :goto_5

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, Lzi;->h(III)Lz8;

    move-result-object v6

    sget-object v2, Lk6;->a:Landroid/graphics/Canvas;

    new-instance v8, Lj6;

    invoke-direct {v8}, Lj6;-><init>()V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-static {v6}, Lq7;->q(Lz8;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-direct {v2, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v2, v8, Lj6;->a:Landroid/graphics/Canvas;

    iput-object v6, v9, Loc0;->a:Lz8;

    iput-object v8, v9, Loc0;->b:Lj6;

    iput-boolean v3, v9, Loc0;->d:Z

    :goto_5
    iput-wide v10, v9, Loc0;->c:J

    iget-object v12, v9, Loc0;->e:Lpr;

    iget-object v2, v12, Lpr;->d:Lor;

    invoke-static {v10, v11}, Lhe;->R(J)J

    move-result-wide v10

    iget-object v3, v2, Lor;->a:Lt80;

    iget-object v13, v2, Lor;->b:Leo1;

    iget-object v14, v2, Lor;->c:Lnr;

    move-object/from16 v20, v8

    iget-wide v7, v2, Lor;->d:J

    move-object/from16 v15, p1

    iput-object v15, v2, Lor;->a:Lt80;

    iput-object v4, v2, Lor;->b:Leo1;

    move-object/from16 v4, v20

    iput-object v4, v2, Lor;->c:Lnr;

    iput-wide v10, v2, Lor;->d:J

    invoke-virtual {v4}, Lj6;->m()V

    move-object v10, v13

    move-object v11, v14

    sget-wide v13, Lkz;->b:J

    const-wide/16 v17, 0x0

    const/16 v19, 0x3e

    const-wide/16 v15, 0x0

    invoke-static/range {v12 .. v19}, Lrc0;->K0(Lrc0;JJJI)V

    iget-object v13, v0, Lsc3;->m:Lrc3;

    invoke-virtual {v13, v12}, Lrc3;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lj6;->j()V

    iput-object v3, v2, Lor;->a:Lt80;

    iput-object v10, v2, Lor;->b:Leo1;

    iput-object v11, v2, Lor;->c:Lnr;

    iput-wide v7, v2, Lor;->d:J

    iget-object v2, v6, Lz8;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, Lsc3;->d:Z

    invoke-interface/range {p1 .. p1}, Lrc0;->a()J

    move-result-wide v2

    iput-wide v2, v0, Lsc3;->j:J

    :cond_b
    if-eqz v1, :cond_c

    move-object/from16 v32, v1

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmz;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmz;

    :goto_6
    move-object/from16 v32, v0

    goto :goto_7

    :cond_d
    iget-object v0, v0, Lsc3;->h:Lwl;

    goto :goto_6

    :goto_7
    iget-object v0, v9, Loc0;->a:Lz8;

    if-nez v0, :cond_e

    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_e
    iget-wide v1, v9, Loc0;->c:J

    const/16 v33, 0x0

    const/16 v34, 0x35a

    const-wide/16 v23, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    move-object/from16 v21, p1

    move/from16 v31, p2

    move-object/from16 v22, v0

    move-wide/from16 v25, v1

    invoke-static/range {v21 .. v34}, Lrc0;->C(Lrc0;Lz8;JJJJFLmz;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsc3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsc3;->i:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw2;

    iget-wide v1, v1, Ldw2;->a:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldw2;

    iget-wide v1, p0, Ldw2;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
