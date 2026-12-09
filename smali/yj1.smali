.class public final Lyj1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyj1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    const/4 p1, 0x0

    iget-object p0, p0, Lyj1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O1:Z

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L0()V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p0, p0, Lyj1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->O1:Z

    return-void
.end method
