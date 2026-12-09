.class public final Lcx2;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public synthetic h:J

.field public final synthetic i:Lfx2;


# direct methods
.method public constructor <init>(Lfx2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lcx2;->i:Lfx2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lnj2;

    check-cast p2, Ll82;

    iget-wide p1, p2, Ll82;->a:J

    check-cast p3, Lq40;

    new-instance v0, Lcx2;

    iget-object p0, p0, Lcx2;->i:Lfx2;

    invoke-direct {v0, p0, p3}, Lcx2;-><init>(Lfx2;Lq40;)V

    iput-wide p1, v0, Lcx2;->h:J

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lcx2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcx2;->h:J

    iget-object p0, p0, Lcx2;->i:Lfx2;

    iget-object p1, p0, Lfx2;->p:Lhb2;

    sget-object v2, Lhb2;->d:Lhb2;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lfx2;->m:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfx2;->k:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lfx2;->s:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lfx2;->t:Lef2;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
