.class public final Luf3;
.super Ljava/lang/Object;


# static fields
.field public static final n:[F

.field public static final o:[F


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:Z

.field public final k:[F

.field public final l:[F

.field public final m:[F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xd

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    int-to-float v4, v3

    const/high16 v5, 0x41400000    # 12.0f

    div-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, v4

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Luf3;->n:[F

    new-array v1, v0, [F

    :goto_1
    if-ge v2, v0, :cond_1

    sget-object v3, Luf3;->n:[F

    aget v3, v3, v2

    mul-float v4, v3, v3

    const v5, 0x3f19999a    # 0.6f

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v3, v6, v5, v4}, Ld4;->z(FFFF)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    sput-object v1, Luf3;->o:[F

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;FFFFZFFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luf3;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Luf3;->b:F

    iput p3, p0, Luf3;->c:F

    iput p4, p0, Luf3;->d:F

    iput p5, p0, Luf3;->e:F

    iput-boolean p6, p0, Luf3;->f:Z

    iput p7, p0, Luf3;->g:F

    iput p8, p0, Luf3;->h:F

    iput p9, p0, Luf3;->i:F

    iput-boolean p10, p0, Luf3;->j:Z

    const/16 p1, 0x4e

    new-array p1, p1, [F

    iput-object p1, p0, Luf3;->k:[F

    const/4 p1, 0x3

    new-array p2, p1, [F

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    if-ge p4, p1, :cond_1

    int-to-float p5, p4

    const/high16 p6, 0x40000000    # 2.0f

    div-float/2addr p5, p6

    iget p7, p0, Luf3;->b:F

    iget p8, p0, Luf3;->d:F

    div-float p6, p8, p6

    sub-float/2addr p7, p6

    iget-boolean p6, p0, Luf3;->f:Z

    if-eqz p6, :cond_0

    const/high16 p6, 0x3f800000    # 1.0f

    sub-float p5, p6, p5

    :cond_0
    mul-float/2addr p5, p8

    add-float/2addr p5, p7

    aput p5, p2, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iput-object p2, p0, Luf3;->l:[F

    const/16 p1, 0xd

    new-array p2, p1, [F

    :goto_1
    if-ge p3, p1, :cond_2

    iget p4, p0, Luf3;->c:F

    iget p5, p0, Luf3;->e:F

    sub-float/2addr p4, p5

    int-to-float p6, p3

    const/high16 p7, 0x41400000    # 12.0f

    div-float/2addr p6, p7

    mul-float/2addr p6, p5

    add-float/2addr p6, p4

    aput p6, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_2
    iput-object p2, p0, Luf3;->m:[F

    return-void
.end method
