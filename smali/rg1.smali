.class public final Lrg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Landroid/graphics/RectF;

.field public final c:Las0;

.field public final d:Z

.field public final e:Z

.field public final f:Landroid/graphics/PointF;

.field public g:F

.field public h:F

.field public i:Z


# direct methods
.method public constructor <init>(JLandroid/graphics/RectF;Las0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lrg1;->a:J

    iput-object p3, p0, Lrg1;->b:Landroid/graphics/RectF;

    iput-object p4, p0, Lrg1;->c:Las0;

    iput-boolean p5, p0, Lrg1;->d:Z

    iput-boolean p6, p0, Lrg1;->e:Z

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lrg1;->f:Landroid/graphics/PointF;

    return-void
.end method
