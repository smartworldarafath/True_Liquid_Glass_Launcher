.class public final Lw32;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Landroid/graphics/RectF;

.field public final e:F

.field public final f:Z


# direct methods
.method public constructor <init>(FFFFLandroid/graphics/RectF;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw32;->a:F

    iput p2, p0, Lw32;->b:F

    iput p3, p0, Lw32;->c:F

    iput-object p5, p0, Lw32;->d:Landroid/graphics/RectF;

    iput p4, p0, Lw32;->e:F

    iput-boolean p6, p0, Lw32;->f:Z

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 2

    iget-boolean v0, p0, Lw32;->f:Z

    iget v1, p0, Lw32;->e:F

    if-eqz v0, :cond_0

    iget-object p0, p0, Lw32;->d:Landroid/graphics/RectF;

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    const v0, 0x3f19999a    # 0.6f

    sub-float/2addr p1, v0

    const v0, 0x3ecccccd    # 0.4f

    div-float/2addr p1, v0

    invoke-static {v1, p0, p1, p0}, Ld4;->a(FFFF)F

    move-result p0

    return p0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    iget p0, p0, Lw32;->a:F

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    return v1
.end method
