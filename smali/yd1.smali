.class public final synthetic Lyd1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FB)V
    .locals 0

    iput-byte p3, p0, Lyd1;->d:B

    iput-object p1, p0, Lyd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lyd1;->f:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lyd1;->d:B

    iget v1, p0, Lyd1;->f:F

    iget-object p0, p0, Lyd1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->U0:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k7()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {v0}, Lnn1;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->c8:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K3(F)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
