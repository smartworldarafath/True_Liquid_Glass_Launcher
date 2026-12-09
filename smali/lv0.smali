.class public final Llv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:I

.field public final synthetic g:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lrw0;ILandroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv0;->e:Lrw0;

    iput p2, p0, Llv0;->f:I

    iput-object p3, p0, Llv0;->g:Landroid/graphics/Bitmap;

    return-void
.end method

.method public constructor <init>(Lrw0;Landroid/graphics/Bitmap;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llv0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llv0;->e:Lrw0;

    iput-object p2, p0, Llv0;->g:Landroid/graphics/Bitmap;

    iput p3, p0, Llv0;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Llv0;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Llv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v3, p0, Llv0;->f:I

    iget-object p0, p0, Llv0;->g:Landroid/graphics/Bitmap;

    iget-object v4, v0, Lpu1;->fe:[Lnu1;

    invoke-static {v3, v4}, Laj;->y0(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu1;

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3}, Lpu1;->p2(Lnu1;)V

    iget-object v0, v3, Lnu1;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-nez p0, :cond_1

    const/4 p0, 0x0

    iput-object p0, v3, Lnu1;->e:Landroid/graphics/Bitmap;

    iput-boolean v2, v3, Lnu1;->f:Z

    goto :goto_0

    :cond_1
    iput-boolean v1, v3, Lnu1;->f:Z

    iput-object p0, v3, Lnu1;->e:Landroid/graphics/Bitmap;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Llv0;->e:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget-object v3, p0, Llv0;->g:Landroid/graphics/Bitmap;

    iget p0, p0, Llv0;->f:I

    iget-object v4, v0, Lpu1;->c4:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_3

    invoke-static {v4}, Lul;->b(Landroid/graphics/Bitmap;)V

    :cond_3
    iput-object v3, v0, Lpu1;->c4:Landroid/graphics/Bitmap;

    iput p0, v0, Lpu1;->d4:I

    iput-boolean v2, v0, Lpu1;->f4:Z

    iput-boolean v1, v0, Lpu1;->m6:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
