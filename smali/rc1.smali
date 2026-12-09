.class public final synthetic Lrc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Landroid/view/inputmethod/InputMethodManager;B)V
    .locals 0

    iput-byte p3, p0, Lrc1;->d:B

    iput-object p1, p0, Lrc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lrc1;->f:Landroid/view/inputmethod/InputMethodManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lrc1;->d:B

    iget-object v1, p0, Lrc1;->f:Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lrc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :try_start_0
    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_0

    :cond_0
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P7(Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
