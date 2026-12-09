.class public final Ltv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lrw0;

.field public final synthetic g:F

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(IILrw0;FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv0;->d:I

    iput p2, p0, Ltv0;->e:I

    iput-object p3, p0, Ltv0;->f:Lrw0;

    iput p4, p0, Ltv0;->g:F

    iput-boolean p5, p0, Ltv0;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Ltv0;->d:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    iget v0, p0, Ltv0;->e:I

    if-eqz v0, :cond_0

    iget-object v1, p0, Ltv0;->f:Lrw0;

    iget-object v1, v1, Lrw0;->c:Lpu1;

    const/4 v2, -0x1

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lkt1;->y(III)I

    move-result v0

    iput v0, v1, Lpu1;->md:I

    :cond_0
    iget-object v0, p0, Ltv0;->f:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v0, v0, Lpu1;->Gd:Ly83;

    iget v1, p0, Ltv0;->d:I

    iget v2, p0, Ltv0;->g:F

    iget-boolean p0, p0, Ltv0;->h:Z

    iget-object v3, v0, Ly83;->q:[F

    if-ltz v1, :cond_3

    const/16 v4, 0xa

    if-ge v1, v4, :cond_3

    iget-object v4, v0, Ly83;->s:[J

    const-wide/16 v5, -0x1

    aput-wide v5, v4, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v4

    if-lez v5, :cond_1

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v2, v4, v5, v4}, Ld4;->y(FFFF)F

    move-result v2

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float/2addr v2, v5

    add-float/2addr v2, v4

    :cond_1
    aput v2, v3, v1

    iget-object v3, v0, Ly83;->r:[I

    aput p0, v3, v1

    iget-object p0, v0, Ly83;->u:[J

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    goto :goto_0

    :cond_2
    const-wide/16 v2, 0x0

    :goto_0
    aput-wide v2, p0, v1

    :cond_3
    return-void
.end method
