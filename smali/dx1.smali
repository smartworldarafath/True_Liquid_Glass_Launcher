.class public final Ldx1;
.super Ljava/lang/Object;

# interfaces
.implements Ldo1;


# instance fields
.field public final d:Lcx1;


# direct methods
.method public constructor <init>(Lcx1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldx1;->d:Lcx1;

    return-void
.end method


# virtual methods
.method public final B(Ldo1;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ldx1;->R(Ldo1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D(J)J
    .locals 2

    iget-object v0, p0, Ldx1;->d:Lcx1;

    iget-object v0, v0, Lcx1;->r:Lj72;

    invoke-virtual {v0, p1, p2}, Lj72;->D(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ldx1;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final G([F)V
    .locals 0

    iget-object p0, p0, Ldx1;->d:Lcx1;

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0, p1}, Lj72;->G([F)V

    return-void
.end method

.method public final R(Ldo1;J)J
    .locals 9

    instance-of v0, p1, Ldx1;

    iget-object v1, p0, Ldx1;->d:Lcx1;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_1

    check-cast p1, Ldx1;

    iget-object p0, p1, Ldx1;->d:Lcx1;

    iget-object p1, p0, Lcx1;->r:Lj72;

    invoke-virtual {p1}, Lj72;->H1()V

    iget-object v0, v1, Lcx1;->r:Lj72;

    invoke-virtual {v0, p1}, Lj72;->u1(Lj72;)Lj72;

    move-result-object p1

    invoke-virtual {p1}, Lj72;->w1()Lcx1;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, v0}, Lcx1;->p1(Lcx1;Z)J

    move-result-wide v5

    invoke-static {p2, p3}, Lbj;->a0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Ld81;->c(JJ)J

    move-result-wide p2

    invoke-virtual {v1, p1, v0}, Lcx1;->p1(Lcx1;Z)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ld81;->b(JJ)J

    move-result-wide p0

    shr-long p2, p0, v4

    long-to-int p2, p2

    int-to-float p2, p2

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long/2addr p1, v4

    and-long/2addr v0, v2

    or-long/2addr p1, v0

    return-wide p1

    :cond_0
    invoke-static {p0}, Lkt1;->K(Lcx1;)Lcx1;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcx1;->p1(Lcx1;Z)J

    move-result-wide v5

    iget-wide v7, p1, Lcx1;->s:J

    invoke-static {v5, v6, v7, v8}, Ld81;->c(JJ)J

    move-result-wide v5

    invoke-static {p2, p3}, Lbj;->a0(J)J

    move-result-wide p2

    invoke-static {v5, v6, p2, p3}, Ld81;->c(JJ)J

    move-result-wide p2

    invoke-static {v1}, Lkt1;->K(Lcx1;)Lcx1;

    move-result-object p0

    invoke-virtual {v1, p0, v0}, Lcx1;->p1(Lcx1;Z)J

    move-result-wide v0

    iget-wide v5, p0, Lcx1;->s:J

    invoke-static {v0, v1, v5, v6}, Ld81;->c(JJ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ld81;->b(JJ)J

    move-result-wide p2

    shr-long v0, p2, v4

    long-to-int v0, v0

    int-to-float v0, v0

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, v4

    and-long/2addr p2, v2

    or-long/2addr v0, p2

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->t:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcx1;->r:Lj72;

    iget-object p1, p1, Lj72;->t:Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0, v1}, Lj72;->R(Ldo1;J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-static {v1}, Lkt1;->K(Lcx1;)Lcx1;

    move-result-object v0

    iget-object v1, v0, Lcx1;->r:Lj72;

    iget-object v5, v0, Lcx1;->u:Ldx1;

    invoke-virtual {p0, v5, p2, p3}, Ldx1;->R(Ldo1;J)J

    move-result-wide p2

    iget-wide v5, v0, Lcx1;->s:J

    shr-long v7, v5, v4

    long-to-int p0, v7

    int-to-float p0, p0

    and-long/2addr v5, v2

    long-to-int v0, v5

    int-to-float v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v7, p0

    shl-long/2addr v5, v4

    and-long/2addr v7, v2

    or-long/2addr v5, v7

    invoke-static {p2, p3, v5, v6}, Ll82;->d(JJ)J

    move-result-wide p2

    invoke-virtual {v1}, Lj72;->y1()Lh12;

    move-result-object p0

    iget-boolean p0, p0, Lh12;->q:Z

    if-nez p0, :cond_2

    const-string p0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {p0}, Lz61;->b(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v1}, Lj72;->H1()V

    iget-object p0, v1, Lj72;->t:Lj72;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    const-wide/16 v2, 0x0

    invoke-virtual {v1, p1, v2, v3}, Lj72;->R(Ldo1;J)J

    move-result-wide p0

    invoke-static {p2, p3, p0, p1}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final V(Ldo1;[F)V
    .locals 0

    iget-object p0, p0, Ldx1;->d:Lcx1;

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0, p1, p2}, Lj72;->V(Ldo1;[F)V

    return-void
.end method

.method public final a()J
    .locals 7

    iget-object v0, p0, Ldx1;->d:Lcx1;

    invoke-static {v0}, Lkt1;->K(Lcx1;)Lcx1;

    move-result-object v1

    iget-object v2, v1, Lcx1;->u:Ldx1;

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Ldx1;->R(Ldo1;J)J

    move-result-wide v5

    iget-object p0, v0, Lcx1;->r:Lj72;

    iget-object v0, v1, Lcx1;->r:Lj72;

    invoke-virtual {p0, v0, v3, v4}, Lj72;->R(Ldo1;J)J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ll82;->d(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final a0(Ldo1;Z)Lil2;
    .locals 0

    iget-object p0, p0, Ldx1;->d:Lcx1;

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0, p1, p2}, Lj72;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0
.end method

.method public final b0()J
    .locals 6

    iget-object p0, p0, Ldx1;->d:Lcx1;

    iget v0, p0, Lhh2;->d:I

    iget p0, p0, Lhh2;->e:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final d(J)J
    .locals 4

    iget-object p1, p0, Ldx1;->d:Lcx1;

    iget-object p1, p1, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Ldx1;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ll82;->e(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lj72;->d(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f0(J)J
    .locals 3

    iget-object v0, p0, Ldx1;->d:Lcx1;

    iget-object v0, v0, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Ldx1;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ll82;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lj72;->f0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final l(J)J
    .locals 2

    iget-object v0, p0, Ldx1;->d:Lcx1;

    iget-object v0, v0, Lcx1;->r:Lj72;

    invoke-virtual {v0, p1, p2}, Lj72;->l(J)J

    move-result-wide p1

    invoke-virtual {p0}, Ldx1;->a()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)J
    .locals 3

    iget-object v0, p0, Ldx1;->d:Lcx1;

    iget-object v0, v0, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Ldx1;->a()J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ll82;->e(JJ)J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Lj72;->o(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q()Ldo1;
    .locals 1

    invoke-virtual {p0}, Ldx1;->r0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Ldx1;->d:Lcx1;

    iget-object p0, p0, Lcx1;->r:Lj72;

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->d:Lj72;

    iget-object p0, p0, Lj72;->t:Lj72;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj72;->w1()Lcx1;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcx1;->u:Ldx1;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r0()Z
    .locals 0

    iget-object p0, p0, Ldx1;->d:Lcx1;

    iget-object p0, p0, Lcx1;->r:Lj72;

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object p0

    iget-boolean p0, p0, Lh12;->q:Z

    return p0
.end method
