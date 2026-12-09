.class public final Lxy;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lxy;


# instance fields
.field public final a:Z

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lxy;-><init>(FZ)V

    sput-object v0, Lxy;->c:Lxy;

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lxy;->a:Z

    iput p1, p0, Lxy;->b:F

    return-void
.end method


# virtual methods
.method public final a(FFLandroid/graphics/Paint;)V
    .locals 6

    iget-boolean v0, p0, Lxy;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_0
    iget p0, p0, Lxy;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lkt1;->x(FFF)F

    move-result p0

    const v0, 0x40533333    # 3.3f

    mul-float/2addr p0, v0

    const v0, 0x3e4ccccd    # 0.2f

    add-float/2addr p0, v0

    float-to-double v2, p0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float p0, v2

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr p0, v0

    mul-float/2addr p0, p1

    const/high16 v0, 0x42100000    # 36.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v2, p0, v0

    if-gez v2, :cond_1

    move p0, v0

    :cond_1
    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p1, v0

    const v0, 0x3f2147ae    # 0.63f

    mul-float/2addr p2, v0

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p2, v0

    float-to-int p2, p2

    const/16 v0, 0xff

    const/4 v2, 0x0

    invoke-static {p2, v2, v0}, Lkt1;->y(III)I

    move-result p2

    invoke-static {p2, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    invoke-virtual {p3, p0, v1, p1, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method
