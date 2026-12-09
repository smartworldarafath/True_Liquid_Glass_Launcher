.class public final synthetic Ljd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Ljd1;->a:B

    iput-object p1, p0, Ljd1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-byte p1, p0, Ljd1;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Ljd1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Ldg1;->g0:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u2(Ldg1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    :goto_0
    return-void

    :pswitch_0
    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :pswitch_1
    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    return-void

    :pswitch_2
    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    return-void

    :pswitch_3
    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->n1(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
