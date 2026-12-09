.class public final Lcw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lrw0;Landroid/graphics/Bitmap;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcw0;->d:Lrw0;

    iput-object p2, p0, Lcw0;->e:Landroid/graphics/Bitmap;

    iput p3, p0, Lcw0;->f:F

    iput p4, p0, Lcw0;->g:F

    iput p5, p0, Lcw0;->h:F

    iput p6, p0, Lcw0;->i:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lcw0;->e:Landroid/graphics/Bitmap;

    iget v2, p0, Lcw0;->f:F

    iget v3, p0, Lcw0;->g:F

    iget v4, p0, Lcw0;->h:F

    iget p0, p0, Lcw0;->i:F

    iget-object v5, v0, Lpu1;->s7:Landroid/graphics/Bitmap;

    if-eqz v5, :cond_0

    if-eq v5, v1, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    iput-object v1, v0, Lpu1;->s7:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_1

    move v1, v6

    goto :goto_0

    :cond_1
    move v1, v5

    :goto_0
    iput-boolean v1, v0, Lpu1;->t7:Z

    iget-object v1, v0, Lpu1;->y7:[F

    aput v2, v1, v5

    aput v3, v1, v6

    const/4 v2, 0x2

    aput v4, v1, v2

    const/4 v2, 0x3

    aput p0, v1, v2

    iput-boolean v6, v0, Lpu1;->tc:Z

    iput-boolean v5, v0, Lpu1;->uc:Z

    return-void
.end method
