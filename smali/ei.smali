.class public final Lei;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:J

.field public final c:I

.field public final d:Ljava/util/ArrayList;

.field public e:J

.field public f:Lci;

.field public g:J

.field public h:F

.field public i:F

.field public j:Z

.field public final k:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(FIJ)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lei;->a:F

    iput-wide p3, p0, Lei;->b:J

    iput p2, p0, Lei;->c:I

    iput-object v0, p0, Lei;->d:Ljava/util/ArrayList;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lei;->e:J

    const/4 p3, 0x0

    iput-object p3, p0, Lei;->f:Lci;

    iput-wide p1, p0, Lei;->g:J

    const/high16 p1, 0x3f000000    # 0.5f

    iput p1, p0, Lei;->h:F

    iput p1, p0, Lei;->i:F

    const/4 p1, 0x0

    iput-boolean p1, p0, Lei;->j:Z

    iput-object v1, p0, Lei;->k:Ljava/util/ArrayList;

    return-void
.end method
