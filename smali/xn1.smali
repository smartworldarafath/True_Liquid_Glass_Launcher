.class public final Lxn1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm01;

.field public final b:Lls0;

.field public final c:Lif2;

.field public d:Lm91;


# direct methods
.method public constructor <init>(Lm01;Lls0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn1;->a:Lm01;

    iput-object p2, p0, Lxn1;->b:Lls0;

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lxn1;->c:Lif2;

    return-void
.end method


# virtual methods
.method public final a()Lm91;
    .locals 4

    iget-object v0, p0, Lxn1;->d:Lm91;

    const/high16 v1, 0x3f800000    # 1.0f

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v0, :cond_0

    iput-wide v2, v0, Lm91;->d:J

    iput v1, v0, Lm91;->e:F

    iput v1, v0, Lm91;->f:F

    iput v1, v0, Lm91;->g:F

    iput v1, v0, Lm91;->h:F

    iput v1, v0, Lm91;->i:F

    const/4 p0, 0x0

    iput p0, v0, Lm91;->j:F

    iput p0, v0, Lm91;->k:F

    sget v1, Lq01;->b:I

    iput p0, v0, Lm91;->l:F

    sget-wide v1, Li93;->b:J

    iput-wide v1, v0, Lm91;->m:J

    const/4 p0, 0x0

    iput-object p0, v0, Lm91;->n:[F

    return-object v0

    :cond_0
    new-instance v0, Lm91;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, Lm91;->d:J

    iput v1, v0, Lm91;->e:F

    iput v1, v0, Lm91;->f:F

    iput v1, v0, Lm91;->g:F

    iput v1, v0, Lm91;->h:F

    sget v1, Lq01;->b:I

    sget-wide v1, Li93;->b:J

    iput-wide v1, v0, Lm91;->m:J

    iput-object v0, p0, Lxn1;->d:Lm91;

    return-object v0
.end method
