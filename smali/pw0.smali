.class public final Lpw0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lrw0;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:I

.field public final synthetic g:[J

.field public final synthetic h:Lng3;


# direct methods
.method public constructor <init>(Lrw0;Landroid/graphics/Bitmap;I[JLng3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw0;->d:Lrw0;

    iput-object p2, p0, Lpw0;->e:Landroid/graphics/Bitmap;

    iput p3, p0, Lpw0;->f:I

    iput-object p4, p0, Lpw0;->g:[J

    iput-object p5, p0, Lpw0;->h:Lng3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lpw0;->d:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v1, p0, Lpw0;->e:Landroid/graphics/Bitmap;

    iget v2, p0, Lpw0;->f:I

    iget-object v3, p0, Lpw0;->g:[J

    iget-object p0, p0, Lpw0;->h:Lng3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    iget-object v4, v0, Lpu1;->Y3:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lpu1;->k5:Lng3;

    iget v6, v0, Lpu1;->Z3:I

    iget-object v7, v0, Lpu1;->m5:[J

    goto :goto_0

    :cond_0
    iget-object v5, v0, Lpu1;->l5:Lng3;

    iget v6, v0, Lpu1;->a4:I

    iget-object v7, v0, Lpu1;->n5:[J

    :goto_0
    iget-boolean v8, v0, Lpu1;->h5:Z

    if-eqz v8, :cond_2

    if-nez v4, :cond_1

    iget v4, v0, Lpu1;->b4:I

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {p0, v5}, Lng3;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    if-ne v2, v6, :cond_2

    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v1}, Lul;->b(Landroid/graphics/Bitmap;)V

    return-void

    :cond_2
    iget-object v4, v0, Lpu1;->Y3:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    if-eq v4, v1, :cond_3

    invoke-static {v4}, Lul;->b(Landroid/graphics/Bitmap;)V

    :cond_3
    iput-object v1, v0, Lpu1;->Y3:Landroid/graphics/Bitmap;

    iput v2, v0, Lpu1;->Z3:I

    iput-object p0, v0, Lpu1;->k5:Lng3;

    iput-object v3, v0, Lpu1;->m5:[J

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    new-array v1, v2, [J

    iput-object v1, v0, Lpu1;->n5:[J

    const/4 v1, 0x0

    iput-object v1, v0, Lpu1;->l5:Lng3;

    move v1, v2

    goto :goto_1

    :cond_4
    move v1, p0

    :goto_1
    iput-boolean v1, v0, Lpu1;->h5:Z

    iput-boolean p0, v0, Lpu1;->tc:Z

    iput-boolean v2, v0, Lpu1;->uc:Z

    return-void
.end method
