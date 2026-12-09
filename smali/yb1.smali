.class public final synthetic Lyb1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Laf;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Laf;B)V
    .locals 0

    iput-byte p3, p0, Lyb1;->d:B

    iput-object p1, p0, Lyb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lyb1;->f:Laf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyb1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lyb1;->f:Laf;

    iget-object p0, p0, Lyb1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o8(Laf;Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-string v0, "ios"

    invoke-virtual {p0, v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o8(Laf;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const-string v0, "system"

    invoke-virtual {p0, v2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->o8(Laf;Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    iput-object v2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->dd:Laf;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Y0:Z

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->ed:Lh3;

    invoke-static {}, Ljv1;->a()Leh2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh3;->M(Ljava/lang/Object;)V

    return-object v1

    :pswitch_3
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u7(Laf;)V

    return-object v1

    :pswitch_4
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u7(Laf;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
