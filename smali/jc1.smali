.class public final synthetic Ljc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;JB)V
    .locals 0

    iput-byte p4, p0, Ljc1;->d:B

    iput-object p1, p0, Ljc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-wide p2, p0, Ljc1;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ljc1;->d:B

    const/4 v1, 0x0

    const-string v2, "widgets"

    iget-wide v3, p0, Ljc1;->f:J

    iget-object p0, p0, Ljc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g6()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3, v4}, Lhg3;->J(J)Lug3;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lug3;->f:Ld82;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ld82;->performClick()Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v4}, Lhg3;->J(J)Lug3;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lug3;->W:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->E:Lhg3;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v3, v4}, Lhg3;->J(J)Lug3;

    move-result-object p0

    if-eqz p0, :cond_3

    const-wide/16 v0, 0x104

    invoke-virtual {p0, v0, v1}, Lug3;->q(J)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_3
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
