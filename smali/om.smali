.class public final synthetic Lom;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Ls70;

.field public final synthetic e:[F

.field public final synthetic f:[F

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Ls70;[F[FJFLb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lom;->d:Ls70;

    iput-object p2, p0, Lom;->e:[F

    iput-object p3, p0, Lom;->f:[F

    iput-wide p4, p0, Lom;->g:J

    iput p6, p0, Lom;->h:F

    iput-object p7, p0, Lom;->i:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    iget-object v2, v0, Lom;->i:Lb52;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v11, Ldc3;->a:Ldc3;

    if-nez v2, :cond_0

    return-object v11

    :cond_0
    iget-object v2, v0, Lom;->d:Ls70;

    invoke-virtual {v2}, Lie2;->k()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Lie2;->l()F

    move-result v2

    add-float/2addr v2, v3

    sget-object v3, Lln;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lkt1;->x(FFF)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v4, v6

    float-to-int v4, v4

    add-int/lit8 v6, v4, 0x1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-le v6, v3, :cond_1

    move v6, v3

    :cond_1
    int-to-float v3, v4

    sub-float/2addr v2, v3

    iget-object v3, v0, Lom;->e:[F

    aget v7, v3, v4

    aget v3, v3, v6

    invoke-static {v3, v7, v2, v7}, Ld4;->a(FFFF)F

    move-result v3

    iget-object v7, v0, Lom;->f:[F

    aget v4, v7, v4

    aget v6, v7, v6

    invoke-static {v6, v4, v2, v4}, Ld4;->a(FFFF)F

    move-result v2

    iget v4, v0, Lom;->h:F

    add-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v8, v3

    const/16 v3, 0x20

    shl-long/2addr v6, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    or-long/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float/2addr v4, v8

    sub-float/2addr v2, v4

    cmpg-float v9, v2, v5

    if-ltz v9, :cond_2

    move v5, v2

    :cond_2
    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v9

    and-long/2addr v9, v12

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long/2addr v9, v3

    and-long/2addr v14, v12

    or-long/2addr v9, v14

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v14

    and-long/2addr v14, v12

    long-to-int v2, v14

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v4

    div-float/2addr v2, v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v14, v2

    shl-long/2addr v4, v3

    and-long/2addr v14, v12

    or-long/2addr v4, v14

    move-wide/from16 v16, v6

    move-wide v7, v4

    move-wide/from16 v3, v16

    move-wide v5, v9

    const/4 v9, 0x0

    const/16 v10, 0xf0

    iget-wide v12, v0, Lom;->g:J

    move-object v0, v1

    move-wide v1, v12

    invoke-static/range {v0 .. v10}, Lrc0;->B0(Lrc0;JJJJLsc0;I)V

    return-object v11
.end method
