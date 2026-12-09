.class public final Lsx;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lsx;->d:B

    iput-object p1, p0, Lsx;->e:Lct;

    iput-object p2, p0, Lsx;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 2

    iget-byte p2, p0, Lsx;->d:B

    sget-object v0, Ldc3;->a:Ldc3;

    iget-object v1, p0, Lsx;->f:Ljava/lang/Object;

    iget-object p0, p0, Lsx;->e:Lct;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lfu0;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v1, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lq02;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v1, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->s5(Ljava/lang/Object;Lq02;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
