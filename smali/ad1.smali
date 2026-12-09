.class public final synthetic Lad1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lad1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lad1;->e:I

    iput-object p2, p0, Lad1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p3, p0, Lad1;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;II)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lad1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lad1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lad1;->e:I

    iput p3, p0, Lad1;->g:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Lad1;->d:B

    iget v1, p0, Lad1;->g:I

    iget-object v2, p0, Lad1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p0, p0, Lad1;->e:I

    packed-switch v0, :pswitch_data_0

    iget v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->i6:I

    if-ne p0, v0, :cond_1

    iget-boolean v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6:Z

    if-eqz v0, :cond_1

    new-instance v8, Landroid/os/CancellationSignal;

    invoke-direct {v8}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f6:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    iput-object v8, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f6:Landroid/os/CancellationSignal;

    :try_start_0
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v4

    new-instance v9, Ltk1;

    invoke-direct {v9, p0, v2, v1}, Ltk1;-><init>(ILcom/pau/liqlauncher/ui/LauncherActivity;I)V

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    invoke-interface/range {v3 .. v9}, Landroid/view/WindowInsetsController;->controlWindowInsetsAnimation(IJLandroid/view/animation/Interpolator;Landroid/os/CancellationSignal;Landroid/view/WindowInsetsAnimationControlListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void

    :pswitch_0
    iget-object v0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    const/4 v3, 0x0

    const-string v4, "glass"

    if-eqz v0, :cond_3

    new-instance v5, Lnu;

    const/4 v6, 0x2

    invoke-direct {v5, v2, p0, v1, v6}, Lnu;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {v0, v5}, Lrw0;->m(Las0;)V

    iget-object p0, v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lrw0;->C()V

    return-void

    :cond_2
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
