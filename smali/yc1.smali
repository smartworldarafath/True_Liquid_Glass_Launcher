.class public final synthetic Lyc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/graphics/Bitmap;B)V
    .locals 0

    iput-byte p3, p0, Lyc1;->d:B

    iput-object p1, p0, Lyc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lyc1;->f:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lyc1;->d:B

    iget-object v1, p0, Lyc1;->f:Landroid/graphics/Bitmap;

    iget-object p0, p0, Lyc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object p0

    if-eq p0, v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object p0, p0, Lnn1;->a1:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    if-eq p0, v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
