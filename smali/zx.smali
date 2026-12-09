.class public final Lzx;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lzx;->a:B

    iput-object p1, p0, Lzx;->b:Lct;

    iput-object p2, p0, Lzx;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-byte v0, p0, Lzx;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lzx;->c:Ljava/lang/Object;

    iget-object p0, p0, Lzx;->b:Lct;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    :pswitch_0
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    :pswitch_1
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    :pswitch_2
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    :pswitch_3
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    return-void

    :pswitch_4
    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
