.class public final Llg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/RectF;

.field public c:I

.field public d:F

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:F

.field public h:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Llg1;->a:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Llg1;->b:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Llg1;->e:Landroid/graphics/RectF;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, Llg1;->f:F

    iput v0, p0, Llg1;->g:F

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Llg1;->h:J

    return-void
.end method
