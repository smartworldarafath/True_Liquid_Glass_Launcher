.class public final synthetic Lfv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lnn1;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(ZLnn1;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lfv;->d:Z

    iput-object p2, p0, Lfv;->e:Lnn1;

    iput p3, p0, Lfv;->f:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lt80;

    iget-boolean v0, p0, Lfv;->d:Z

    iget-object v1, p0, Lfv;->e:Lnn1;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lnn1;->J0:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    :goto_0
    iget-object v3, v1, Lnn1;->d1:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    iget-object v4, v1, Lnn1;->x1:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    iget-object v5, v1, Lnn1;->S0:Lef2;

    invoke-virtual {v5}, Lef2;->g()F

    move-result v5

    const/4 v6, 0x3

    new-array v6, v6, [F

    const/4 v7, 0x0

    aput v3, v6, v7

    const/4 v3, 0x1

    aput v4, v6, v3

    const/4 v3, 0x2

    aput v5, v6, v3

    array-length v3, v6

    :goto_1
    if-ge v7, v3, :cond_1

    aget v4, v6, v7

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lnn1;->c1:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget p0, p0, Lfv;->f:F

    if-eqz v3, :cond_2

    iget-object v3, v1, Lnn1;->H0:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    invoke-interface {p1, p0}, Lt80;->M(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_2
    sub-float/2addr v3, p0

    goto :goto_3

    :cond_2
    iget-object v3, v1, Lnn1;->b1:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v3

    sget-object v4, Lfy;->a:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    const/high16 v5, 0x41900000    # 18.0f

    mul-float/2addr v4, v5

    invoke-interface {p1, v4}, Lt80;->M(F)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-interface {p1, p0}, Lt80;->M(F)F

    move-result p0

    goto :goto_2

    :goto_3
    const p0, 0x3f733333    # 0.95f

    cmpl-float p0, v2, p0

    if-lez p0, :cond_3

    iget-object p0, v1, Lnn1;->N0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_3

    if-nez v0, :cond_3

    const p0, 0x186a0

    goto :goto_4

    :cond_3
    invoke-static {v3}, Lxz1;->x(F)I

    move-result p0

    :goto_4
    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0
.end method
