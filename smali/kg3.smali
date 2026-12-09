.class public final Lkg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:F

.field public e:F

.field public f:Landroid/animation/TimeAnimator;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lkg3;->a:J

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lkg3;->b:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkg3;->d:F

    iput p1, p0, Lkg3;->e:F

    return-void
.end method
