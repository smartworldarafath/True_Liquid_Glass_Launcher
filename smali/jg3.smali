.class public final Ljg3;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Landroid/view/View;

.field public c:Z

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(JLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljg3;->a:J

    iput-object p3, p0, Ljg3;->b:Landroid/view/View;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ljg3;->d:F

    iput p1, p0, Ljg3;->e:F

    iput p1, p0, Ljg3;->f:F

    iput p1, p0, Ljg3;->g:F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Ljg3;->h:F

    iput p1, p0, Ljg3;->i:F

    const/4 p1, -0x1

    iput p1, p0, Ljg3;->j:I

    iput p1, p0, Ljg3;->k:I

    return-void
.end method
