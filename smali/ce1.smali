.class public final synthetic Lce1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Lgg1;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lgg1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lce1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lce1;->f:Lgg1;

    return-void
.end method

.method public synthetic constructor <init>(Lgg1;Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lce1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce1;->f:Lgg1;

    iput-object p2, p0, Lce1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lce1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lce1;->f:Lgg1;

    iget-object p0, p0, Lce1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast p1, Lom0;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V7(Lgg1;)V

    return-object v1

    :pswitch_0
    iget-object p1, v2, Lgg1;->h:Ls7;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
