.class public final synthetic Lif1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic g:Lol2;


# direct methods
.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Lol2;B)V
    .locals 0

    iput-byte p4, p0, Lif1;->d:B

    iput p1, p0, Lif1;->e:I

    iput-object p2, p0, Lif1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p3, p0, Lif1;->g:Lol2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-byte v0, p0, Lif1;->d:B

    const-string v1, "glass"

    const-string v2, "captureOpening"

    iget-object v3, p0, Lif1;->g:Lol2;

    iget-object v4, p0, Lif1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p0, p0, Lif1;->e:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    if-ne p0, v0, :cond_2

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lrw0;->C()V

    iget-object p0, v3, Lol2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_1
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget v0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->Zd:I

    if-ne p0, v0, :cond_5

    iget-object p0, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lrw0;->C()V

    iget-object p0, v3, Lol2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_4
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v5

    :cond_5
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
