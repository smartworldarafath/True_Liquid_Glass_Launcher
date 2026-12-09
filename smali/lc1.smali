.class public final synthetic Llc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Llc1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Uc:I

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w:Landroid/os/Handler;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Wc:Lxf1;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Vc:J

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->yc:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    :cond_0
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->H8()V

    iput-boolean v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Tc:Z

    iget-byte p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sc:B

    if-eq p1, v1, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->E0()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k1()V

    iget-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jc:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    :cond_2
    return v1
.end method
