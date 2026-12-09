.class final Ldk;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lzu2;


# direct methods
.method public constructor <init>(JLzu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldk;->a:J

    iput-object p3, p0, Ldk;->b:Lzu2;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Lek;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-wide v1, p0, Ldk;->a:J

    iput-wide v1, v0, Lek;->r:J

    iget-object p0, p0, Ldk;->b:Lzu2;

    iput-object p0, v0, Lek;->s:Lzu2;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lek;->t:J

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Ldk;

    if-eqz v0, :cond_0

    check-cast p1, Ldk;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-wide v0, p1, Ldk;->a:J

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Ldk;->a:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ldk;->b:Lzu2;

    iget-object p1, p1, Ldk;->b:Lzu2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 2

    check-cast p1, Lek;

    iget-wide v0, p0, Ldk;->a:J

    iput-wide v0, p1, Lek;->r:J

    iget-object v0, p1, Lek;->s:Lzu2;

    iget-object p0, p0, Ldk;->b:Lzu2;

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p0, p1, Lek;->s:Lzu2;

    invoke-static {p1}, Liu1;->t(Lus2;)V

    :cond_0
    invoke-static {p1}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lkz;->h:I

    iget-wide v0, p0, Ldk;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x3f800000    # 1.0f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldk;->b:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
