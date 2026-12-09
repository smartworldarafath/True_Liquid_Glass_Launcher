.class public final synthetic Lrx1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;ZB)V
    .locals 0

    iput-byte p4, p0, Lrx1;->d:B

    iput-object p1, p0, Lrx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p2, p0, Lrx1;->f:Ljava/lang/String;

    iput-boolean p3, p0, Lrx1;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lrx1;->d:B

    iget-boolean v1, p0, Lrx1;->g:Z

    iget-object v2, p0, Lrx1;->f:Ljava/lang/String;

    iget-object p0, p0, Lrx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Laf;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v1}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lo31;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p1, p1, Lo31;->i:Laf;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v1}, La51;->n(Laf;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
