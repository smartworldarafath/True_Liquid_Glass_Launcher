.class public final Ldw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lrw0;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ZLrw0;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldw0;->d:Z

    iput-object p2, p0, Ldw0;->e:Lrw0;

    iput-object p3, p0, Ldw0;->f:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Ldw0;->d:Z

    iget-object v1, p0, Ldw0;->e:Lrw0;

    iget-object v1, v1, Lrw0;->c:Lpu1;

    iget-object p0, p0, Ldw0;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lpu1;->x2(Landroid/graphics/Bitmap;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lpu1;->t8:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-ne p0, v0, :cond_2

    iget v0, v1, Lpu1;->q2:F

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    iget-object v0, v1, Lpu1;->N2:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object v0, v1, Lpu1;->r2:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v0, v1, Lpu1;->q2:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    iget v0, v1, Lpu1;->p2:F

    iget v3, v1, Lpu1;->q2:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    iget v0, v1, Lpu1;->p2:F

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_3

    iget v0, v1, Lpu1;->Q1:I

    iget v3, v1, Lpu1;->R1:I

    iput v3, v1, Lpu1;->Q1:I

    iput v0, v1, Lpu1;->R1:I

    iget v0, v1, Lpu1;->V1:I

    iget v3, v1, Lpu1;->X1:I

    iget v4, v1, Lpu1;->Y1:I

    iput v4, v1, Lpu1;->V1:I

    iget v4, v1, Lpu1;->Z1:I

    iput v4, v1, Lpu1;->X1:I

    iput v0, v1, Lpu1;->Y1:I

    iput v3, v1, Lpu1;->Z1:I

    iput v4, v1, Lpu1;->S1:I

    iput v3, v1, Lpu1;->a2:I

    iget v0, v1, Lpu1;->vf:I

    iput v0, v1, Lpu1;->tf:I

    iget v0, v1, Lpu1;->wf:I

    iput v0, v1, Lpu1;->uf:I

    iget-object v0, v1, Lpu1;->s1:[F

    array-length v3, v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v0

    iput-object v0, v1, Lpu1;->r1:[F

    iget-object v0, v1, Lpu1;->u8:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iput-object v0, v1, Lpu1;->t8:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lpu1;->O2:Landroid/graphics/Bitmap;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Lpu1;->u8:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v1, Lpu1;->vf:I

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v1, Lpu1;->wf:I

    sget-object v0, Lvl;->a:Lvl;

    invoke-virtual {v0, p0}, Lvl;->c(Landroid/graphics/Bitmap;)[F

    move-result-object v0

    iput-object v0, v1, Lpu1;->s1:[F

    iput-object p0, v1, Lpu1;->r2:Landroid/graphics/Bitmap;

    iput v2, v1, Lpu1;->p2:F

    const/high16 p0, 0x3f800000    # 1.0f

    iput p0, v1, Lpu1;->q2:F

    iget-boolean p0, v1, Lpu1;->Ag:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_4

    iput-boolean v0, v1, Lpu1;->xf:Z

    :cond_4
    const-wide/16 v2, 0x17c

    iput-wide v2, v1, Lpu1;->I8:J

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lpu1;->H8:J

    iput-boolean v0, v1, Lpu1;->P2:Z

    iput-boolean v0, v1, Lpu1;->m2:Z

    iput-boolean v0, v1, Lpu1;->n2:Z

    const/4 p0, 0x0

    iput p0, v1, Lpu1;->o2:I

    return-void
.end method
