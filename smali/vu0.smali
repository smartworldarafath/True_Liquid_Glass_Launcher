.class public final Lvu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:Z

.field public final synthetic f:Lgh;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:[F

.field public final synthetic j:[F

.field public final synthetic k:[F

.field public final synthetic l:Lgh;


# direct methods
.method public constructor <init>(Lrw0;ZLgh;FF[F[F[FLgh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvu0;->d:Lrw0;

    iput-boolean p2, p0, Lvu0;->e:Z

    iput-object p3, p0, Lvu0;->f:Lgh;

    iput p4, p0, Lvu0;->g:F

    iput p5, p0, Lvu0;->h:F

    iput-object p6, p0, Lvu0;->i:[F

    iput-object p7, p0, Lvu0;->j:[F

    iput-object p8, p0, Lvu0;->k:[F

    iput-object p9, p0, Lvu0;->l:Lgh;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-boolean v1, p0, Lvu0;->e:Z

    iput-boolean v1, v0, Lpu1;->g8:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->f:Lgh;

    invoke-virtual {v0, v1}, Lpu1;->d(Lgh;)V

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v0, v0, Lrw0;->G0:F

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gez v3, :cond_0

    move v0, v2

    :cond_0
    invoke-virtual {v1, v0}, Lpu1;->O1(F)V

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lvu0;->g:F

    iget v3, p0, Lvu0;->h:F

    iget-object v4, p0, Lvu0;->i:[F

    iget-object v5, p0, Lvu0;->j:[F

    iput v1, v0, Lpu1;->W3:F

    iput v3, v0, Lpu1;->X3:F

    iput-object v4, v0, Lpu1;->I7:[F

    iput-object v5, v0, Lpu1;->J7:[F

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->k:[F

    const/4 v3, 0x0

    aget v4, v1, v3

    const/4 v5, 0x1

    aget v6, v1, v5

    const/4 v7, 0x2

    aget v1, v1, v7

    iget-object v8, v0, Lpu1;->Z7:[F

    aput v4, v8, v3

    aput v6, v8, v5

    aput v1, v8, v7

    iput-boolean v5, v0, Lpu1;->xf:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->k:[F

    const/4 v4, 0x3

    aget v6, v1, v4

    const/4 v8, 0x4

    aget v9, v1, v8

    const/4 v10, 0x5

    aget v1, v1, v10

    iget-object v11, v0, Lpu1;->a8:[F

    aput v6, v11, v3

    aput v9, v11, v5

    aput v1, v11, v7

    iput-boolean v5, v0, Lpu1;->xf:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->k:[F

    aget v6, v1, v3

    aget v9, v1, v5

    aget v1, v1, v7

    iget-object v11, v0, Lpu1;->b8:[F

    aput v6, v11, v3

    aput v9, v11, v5

    aput v1, v11, v7

    iget-object v11, v0, Lpu1;->e8:[F

    aput v6, v11, v3

    aput v9, v11, v5

    aput v1, v11, v7

    iput-boolean v5, v0, Lpu1;->xf:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->k:[F

    aget v4, v1, v4

    aget v6, v1, v8

    aget v1, v1, v10

    iget-object v8, v0, Lpu1;->c8:[F

    aput v4, v8, v3

    aput v6, v8, v5

    aput v1, v8, v7

    iput-boolean v5, v0, Lpu1;->xf:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->k:[F

    const/4 v4, 0x6

    aget v6, v1, v4

    const/4 v8, 0x7

    aget v9, v1, v8

    const/16 v10, 0x8

    aget v1, v1, v10

    iget-object v11, v0, Lpu1;->d8:[F

    aput v6, v11, v3

    aput v9, v11, v5

    aput v1, v11, v7

    iput-boolean v5, v0, Lpu1;->xf:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->k:[F

    aget v4, v1, v4

    aget v6, v1, v8

    aget v1, v1, v10

    iget-object v8, v0, Lpu1;->e8:[F

    aput v4, v8, v3

    aput v6, v8, v5

    aput v1, v8, v7

    iput-boolean v5, v0, Lpu1;->xf:Z

    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->l:Lgh;

    iget-boolean v1, v1, Lgh;->B0:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget v6, v0, Lpu1;->Y7:F

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3a83126f    # 0.001f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    iput v1, v0, Lpu1;->Y7:F

    iput-boolean v5, v0, Lpu1;->m2:Z

    iput-boolean v5, v0, Lpu1;->n2:Z

    :cond_2
    iget-object v0, p0, Lvu0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lvu0;->l:Lgh;

    iget-boolean v6, v1, Lgh;->B0:Z

    if-eqz v6, :cond_3

    iget-boolean v6, v1, Lgh;->z1:Z

    if-eqz v6, :cond_3

    move v3, v5

    :cond_3
    iget v5, v1, Lgh;->F0:F

    iget-boolean v6, v1, Lgh;->B1:Z

    if-eqz v6, :cond_4

    iget v1, v1, Lgh;->A1:F

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    iget-boolean v6, v0, Lpu1;->D8:Z

    if-ne v6, v3, :cond_5

    iget v6, v0, Lpu1;->A8:F

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_5

    iget v6, v0, Lpu1;->B8:F

    sub-float/2addr v6, v1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_5

    iget v6, v0, Lpu1;->C8:F

    sub-float/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v7

    if-lez v6, :cond_6

    :cond_5
    iget-boolean v6, v0, Lpu1;->P2:Z

    if-eqz v6, :cond_6

    iget-object v6, v0, Lpu1;->m:Lju0;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lju0;->b()Ljava/lang/Object;

    :cond_6
    iput-boolean v3, v0, Lpu1;->D8:Z

    iput v5, v0, Lpu1;->A8:F

    iput v1, v0, Lpu1;->B8:F

    iput v2, v0, Lpu1;->C8:F

    iget-object p0, p0, Lvu0;->d:Lrw0;

    iget-object p0, p0, Lrw0;->c:Lpu1;

    iput v4, p0, Lpu1;->K7:F

    return-void
.end method
