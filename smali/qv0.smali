.class public final Lqv0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lrw0;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lrw0;Landroid/graphics/Bitmap;B)V
    .locals 0

    iput-byte p3, p0, Lqv0;->d:B

    iput-object p1, p0, Lqv0;->e:Lrw0;

    iput-object p2, p0, Lqv0;->f:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lqv0;->d:B

    const/4 v1, 0x1

    iget-object v2, p0, Lqv0;->f:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lqv0;->e:Lrw0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput-object v2, p0, Lpu1;->O1:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, p0, Lpu1;->J3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iput v4, p0, Lpu1;->K3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, p0, Lpu1;->L3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, p0, Lpu1;->M3:I

    iput v0, p0, Lpu1;->N3:I

    iput v3, p0, Lpu1;->O3:I

    iput v0, p0, Lpu1;->P3:I

    iput v3, p0, Lpu1;->Q3:I

    iput-boolean v1, p0, Lpu1;->P1:Z

    return-void

    :pswitch_0
    iget-object p0, p0, Lrw0;->c:Lpu1;

    iput-object v2, p0, Lpu1;->u3:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lpu1;->x3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lpu1;->y3:I

    iput-boolean v1, p0, Lpu1;->v3:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lrw0;->c:Lpu1;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iput-object v2, p0, Lpu1;->L1:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iput v6, p0, Lpu1;->B3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    iput v6, p0, Lpu1;->C3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iput v6, p0, Lpu1;->D3:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v2, p0, Lpu1;->E3:I

    iput v0, p0, Lpu1;->F3:I

    iput v3, p0, Lpu1;->G3:I

    iput v4, p0, Lpu1;->H3:I

    iput v5, p0, Lpu1;->I3:I

    iput-boolean v1, p0, Lpu1;->M1:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
