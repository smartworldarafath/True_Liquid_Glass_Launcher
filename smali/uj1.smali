.class public final Luj1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-object p1, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->je:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->je:Z

    iget-boolean p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ie:Z

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ie:Z

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ke:Lqb1;

    invoke-virtual {p1, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
