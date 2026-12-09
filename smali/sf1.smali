.class public final synthetic Lsf1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Ldg1;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;B)V
    .locals 0

    iput-byte p3, p0, Lsf1;->d:B

    iput-object p1, p0, Lsf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lsf1;->f:Ldg1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    iget-byte v0, p0, Lsf1;->d:B

    iget-object v1, p0, Lsf1;->f:Ldg1;

    iget-object p0, p0, Lsf1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I9(Ldg1;J)V

    return-void

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->I9(Ldg1;J)V

    return-void

    :pswitch_1
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G9(Ldg1;J)V

    return-void

    :pswitch_2
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v1, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G9(Ldg1;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
