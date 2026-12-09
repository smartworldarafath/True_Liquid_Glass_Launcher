.class public final Lov0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:[F

.field public final synthetic f:I

.field public final synthetic g:F

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lrw0;[FIFJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lov0;->d:Lrw0;

    iput-object p2, p0, Lov0;->e:[F

    iput p3, p0, Lov0;->f:I

    iput p4, p0, Lov0;->g:F

    iput-wide p5, p0, Lov0;->h:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lov0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    iget v2, p0, Lov0;->f:I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lkt1;->y(III)I

    move-result v1

    iget-object v2, v0, Lpu1;->B5:[F

    shl-int/lit8 v4, v1, 0x2

    iget-object v5, p0, Lov0;->e:[F

    array-length v6, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v1, v0, Lpu1;->D5:I

    const v1, 0x3c23d70a    # 0.01f

    iget v2, p0, Lov0;->g:F

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    iput v2, v0, Lpu1;->E5:F

    iget-wide v1, p0, Lov0;->h:J

    iput-wide v1, v0, Lpu1;->F5:J

    return-void
.end method
