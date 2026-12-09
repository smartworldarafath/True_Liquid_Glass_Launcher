.class public final Lcg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:[F

.field public final b:[F

.field public final c:[F


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget v1, p1, Landroid/graphics/RectF;->top:F

    iget v2, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    const/4 v3, 0x4

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v0, v4, v5

    const/4 v0, 0x1

    aput v1, v4, v0

    const/4 v1, 0x2

    aput v2, v4, v1

    const/4 v2, 0x3

    aput p1, v4, v2

    iput-object v4, p0, Lcg1;->a:[F

    new-array p1, v3, [F

    iput-object p1, p0, Lcg1;->b:[F

    iget p1, p2, Landroid/graphics/RectF;->left:F

    iget v4, p2, Landroid/graphics/RectF;->top:F

    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    new-array v3, v3, [F

    aput p1, v3, v5

    aput v4, v3, v0

    aput v6, v3, v1

    aput p2, v3, v2

    iput-object v3, p0, Lcg1;->c:[F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/RectF;)V
    .locals 2

    const/4 v0, 0x0

    iget v1, p1, Landroid/graphics/RectF;->left:F

    iget-object p0, p0, Lcg1;->c:[F

    aput v1, p0, v0

    const/4 v0, 0x1

    iget v1, p1, Landroid/graphics/RectF;->top:F

    aput v1, p0, v0

    const/4 v0, 0x2

    iget v1, p1, Landroid/graphics/RectF;->right:F

    aput v1, p0, v0

    const/4 v0, 0x3

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    aput p1, p0, v0

    return-void
.end method
