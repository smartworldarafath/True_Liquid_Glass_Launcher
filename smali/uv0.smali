.class public final Luv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:Lkb1;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lrw0;Lkb1;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv0;->d:Lrw0;

    iput-object p2, p0, Luv0;->e:Lkb1;

    iput-object p3, p0, Luv0;->f:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Luv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Luv0;->e:Lkb1;

    iget-boolean v2, v1, Lkb1;->e:Z

    iget v3, v1, Lkb1;->f:F

    iget v1, v1, Lkb1;->d:F

    const/4 v4, 0x1

    iput-boolean v4, v0, Lpu1;->n:Z

    iput-boolean v2, v0, Lpu1;->o:Z

    iput v3, v0, Lpu1;->p:F

    iput v1, v0, Lpu1;->q:F

    iget-object v0, p0, Luv0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Luv0;->e:Lkb1;

    iget-object v2, v1, Lkb1;->c:[F

    array-length v3, v2

    const/4 v5, 0x0

    if-nez v3, :cond_0

    move-object v2, v5

    :cond_0
    iget v3, v1, Lkb1;->i:F

    iput-object v2, v0, Lpu1;->Ta:[F

    iput-boolean v4, v0, Lpu1;->Ua:Z

    iget v2, v1, Lkb1;->g:F

    iget v3, v1, Lkb1;->h:F

    iput v2, v0, Lpu1;->hf:F

    iput v3, v0, Lpu1;->jf:F

    iget-object p0, p0, Luv0;->f:Landroid/graphics/Bitmap;

    iget v2, v1, Lkb1;->b:I

    iget-object v3, v1, Lkb1;->j:[F

    iget-object v1, v1, Lkb1;->k:[J

    if-nez p0, :cond_1

    iput-boolean v4, v0, Lpu1;->yg:Z

    sget-object p0, Lul;->a:Ljava/util/ArrayList;

    iget-object p0, v0, Lpu1;->xg:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lul;->b(Landroid/graphics/Bitmap;)V

    iput-object v5, v0, Lpu1;->xg:Landroid/graphics/Bitmap;

    iput-object v5, v0, Lpu1;->ta:[F

    iput-object v5, v0, Lpu1;->ua:[J

    return-void

    :cond_1
    const/4 v4, 0x0

    iput-boolean v4, v0, Lpu1;->yg:Z

    iget-object v4, v0, Lpu1;->xg:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_2

    if-eq v4, p0, :cond_2

    invoke-static {v4}, Lul;->b(Landroid/graphics/Bitmap;)V

    :cond_2
    iput-object p0, v0, Lpu1;->xg:Landroid/graphics/Bitmap;

    if-gtz v2, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    :cond_3
    iput v2, v0, Lpu1;->wg:I

    iput-object v3, v0, Lpu1;->ta:[F

    iput-object v1, v0, Lpu1;->ua:[J

    return-void
.end method
