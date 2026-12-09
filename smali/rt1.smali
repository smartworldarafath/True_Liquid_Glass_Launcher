.class public final Lrt1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/style/LineHeightSpan;


# instance fields
.field public final d:F

.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:F

.field public final i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(FIZZFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrt1;->d:F

    iput p2, p0, Lrt1;->e:I

    iput-boolean p3, p0, Lrt1;->f:Z

    iput-boolean p4, p0, Lrt1;->g:Z

    iput p5, p0, Lrt1;->h:F

    iput p6, p0, Lrt1;->i:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lrt1;->j:I

    iput p1, p0, Lrt1;->k:I

    iput p1, p0, Lrt1;->l:I

    iput p1, p0, Lrt1;->m:I

    const/4 p0, 0x0

    cmpg-float p0, p0, p5

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p5, p0

    if-lez p0, :cond_1

    :cond_0
    const/high16 p0, -0x40800000    # -1.0f

    cmpg-float p0, p5, p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "topRatio should be in [0..1] range or -1"

    invoke-static {p0}, La71;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final chooseHeight(Ljava/lang/CharSequence;IIIILandroid/graphics/Paint$FontMetricsInt;)V
    .locals 7

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int p5, p1, p4

    if-lez p5, :cond_2

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    iget v1, p0, Lrt1;->e:I

    if-ne p3, v1, :cond_1

    move p3, v0

    goto :goto_1

    :cond_1
    move p3, p5

    :goto_1
    const/4 v1, 0x2

    iget v2, p0, Lrt1;->i:I

    iget-boolean v3, p0, Lrt1;->g:Z

    iget-boolean v4, p0, Lrt1;->f:Z

    if-eqz p2, :cond_3

    if-eqz p3, :cond_3

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eq v2, v1, :cond_3

    :cond_2
    return-void

    :cond_3
    iget v5, p0, Lrt1;->j:I

    const/high16 v6, -0x80000000

    if-ne v5, v6, :cond_d

    sub-int/2addr p1, p4

    iget p4, p0, Lrt1;->d:F

    float-to-double v5, p4

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float p4, v5

    float-to-int p4, p4

    sub-int p1, p4, p1

    if-ne v2, v0, :cond_4

    if-gtz p1, :cond_4

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput p1, p0, Lrt1;->k:I

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput p4, p0, Lrt1;->l:I

    iput p1, p0, Lrt1;->j:I

    iput p4, p0, Lrt1;->m:I

    iput p5, p0, Lrt1;->n:I

    iput p5, p0, Lrt1;->o:I

    goto/16 :goto_6

    :cond_4
    const/high16 v0, -0x40800000    # -1.0f

    iget v5, p0, Lrt1;->h:F

    cmpg-float v0, v5, v0

    if-nez v0, :cond_5

    iget v0, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget v6, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    div-float v5, v0, v5

    :cond_5
    int-to-float v0, p1

    if-gtz p1, :cond_6

    mul-float/2addr v0, v5

    float-to-double v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    :goto_2
    double-to-float v0, v5

    float-to-int v0, v0

    goto :goto_3

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, v5

    mul-float/2addr v6, v0

    float-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    goto :goto_2

    :goto_3
    iget v5, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v0, v5

    iput v0, p0, Lrt1;->l:I

    sub-int p4, v0, p4

    iput p4, p0, Lrt1;->k:I

    if-eqz v2, :cond_7

    if-ltz p1, :cond_a

    :cond_7
    if-eqz v4, :cond_8

    iget p4, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    :cond_8
    iput p4, p0, Lrt1;->j:I

    if-eqz v3, :cond_9

    move v0, v5

    :cond_9
    iput v0, p0, Lrt1;->m:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    sub-int/2addr p1, p4

    iput p1, p0, Lrt1;->n:I

    sub-int/2addr v0, v5

    iput v0, p0, Lrt1;->o:I

    goto :goto_6

    :cond_a
    if-ne v2, v1, :cond_d

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz v4, :cond_b

    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_4

    :cond_b
    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_4
    iput p1, p0, Lrt1;->j:I

    iget p1, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iget p4, p0, Lrt1;->l:I

    if-eqz v3, :cond_c

    invoke-static {p1, p4}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_5

    :cond_c
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_5
    iput p1, p0, Lrt1;->m:I

    iput p5, p0, Lrt1;->n:I

    iput p5, p0, Lrt1;->o:I

    :cond_d
    :goto_6
    if-eqz p2, :cond_e

    iget p1, p0, Lrt1;->j:I

    goto :goto_7

    :cond_e
    iget p1, p0, Lrt1;->k:I

    :goto_7
    iput p1, p6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    if-eqz p3, :cond_f

    iget p0, p0, Lrt1;->m:I

    goto :goto_8

    :cond_f
    iget p0, p0, Lrt1;->l:I

    :goto_8
    iput p0, p6, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    return-void
.end method
