.class public final Loo;
.super Ljava/lang/Object;

# interfaces
.implements Llo;


# instance fields
.field public final a:Lv13;

.field public final b:J


# direct methods
.method public constructor <init>(Lv13;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo;->a:Lv13;

    iput-wide p2, p0, Loo;->b:J

    return-void
.end method


# virtual methods
.method public final a(Li12;Lsl;)Li12;
    .locals 0

    new-instance p0, Leo;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Leo;-><init>(Lsl;Z)V

    return-object p0
.end method

.method public final b()F
    .locals 3

    iget-wide v0, p0, Loo;->b:J

    invoke-static {v0, v1}, Ls30;->d(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ls30;->h(J)I

    move-result v0

    iget-object p0, p0, Loo;->a:Lv13;

    invoke-interface {p0, v0}, Lt80;->b1(I)F

    move-result p0

    return p0

    :cond_0
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Loo;

    if-eqz v0, :cond_0

    check-cast p1, Loo;

    iget-object v0, p0, Loo;->a:Lv13;

    iget-object v1, p1, Loo;->a:Lv13;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Loo;->b:J

    iget-wide p0, p1, Loo;->b:J

    invoke-static {v0, v1, p0, p1}, Ls30;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Loo;->a:Lv13;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Loo;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loo;->a:Lv13;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Loo;->b:J

    invoke-static {v1, v2}, Ls30;->k(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
