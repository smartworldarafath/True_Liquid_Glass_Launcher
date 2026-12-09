.class public final synthetic Lux1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lux1;->d:B

    iput-object p1, p0, Lux1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lux1;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lux1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0}, Lcom/pau/liqlauncher/settings/MainActivity;->h0(ZZ)V

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->y:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    const-string p0, "previewRoot"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iput-boolean v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->Q0:Z

    return-void

    :pswitch_1
    iput-boolean v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->Q0:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
