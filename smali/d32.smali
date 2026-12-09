.class public final Ld32;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld32;->a:J

    iput-wide p3, p0, Ld32;->b:J

    return-void
.end method


# virtual methods
.method public final a(Ld32;)Ld32;
    .locals 5

    new-instance v0, Ld32;

    iget-wide v1, p0, Ld32;->a:J

    iget-wide v3, p1, Ld32;->a:J

    invoke-static {v1, v2, v3, v4}, Ll82;->e(JJ)J

    move-result-wide v1

    iget-wide v3, p0, Ld32;->b:J

    iget-wide p0, p1, Ld32;->b:J

    invoke-static {v3, v4, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-direct {v0, v1, v2, p0, p1}, Ld32;-><init>(JJ)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld32;

    if-eqz v1, :cond_1

    check-cast p1, Ld32;

    iget-wide v1, p0, Ld32;->a:J

    iget-wide v3, p1, Ld32;->a:J

    invoke-static {v1, v2, v3, v4}, Ll82;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, p0, Ld32;->b:J

    iget-wide p0, p1, Ld32;->b:J

    cmp-long p0, v1, p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Ld32;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ld32;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    add-int/lit16 p0, p0, 0x4d5

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MouseWheelScrollDelta(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Ld32;->a:J

    invoke-static {v1, v2}, Ll82;->g(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", timeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ld32;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ", shouldApplyImmediately=false)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
