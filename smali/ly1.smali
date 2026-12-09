.class public final Lly1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lcom/pau/liqlauncher/settings/MainActivity;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;ZLq40;B)V
    .locals 0

    iput-byte p6, p0, Lly1;->h:B

    iput-object p1, p0, Lly1;->i:Ljava/util/List;

    iput-object p2, p0, Lly1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iput-object p3, p0, Lly1;->k:Ljava/lang/String;

    iput-boolean p4, p0, Lly1;->l:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lly1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lly1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lly1;

    invoke-virtual {p0, v1}, Lly1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lly1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lly1;

    invoke-virtual {p0, v1}, Lly1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    iget-byte p2, p0, Lly1;->h:B

    packed-switch p2, :pswitch_data_0

    new-instance v0, Lly1;

    iget-boolean v4, p0, Lly1;->l:Z

    const/4 v6, 0x1

    iget-object v1, p0, Lly1;->i:Ljava/util/List;

    iget-object v2, p0, Lly1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v3, p0, Lly1;->k:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lly1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;ZLq40;B)V

    return-object v0

    :pswitch_0
    move-object v5, p1

    new-instance v1, Lly1;

    move-object v6, v5

    iget-boolean v5, p0, Lly1;->l:Z

    const/4 v7, 0x0

    iget-object v2, p0, Lly1;->i:Ljava/util/List;

    iget-object v3, p0, Lly1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v4, p0, Lly1;->k:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lly1;-><init>(Ljava/util/List;Lcom/pau/liqlauncher/settings/MainActivity;Ljava/lang/String;ZLq40;B)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lly1;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-boolean v2, p0, Lly1;->l:Z

    iget-object v3, p0, Lly1;->k:Ljava/lang/String;

    iget-object v4, p0, Lly1;->j:Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object p0, p0, Lly1;->i:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_0

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v4}, Lcom/pau/liqlauncher/settings/MainActivity;->z()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v0

    invoke-virtual {v0, p1, v3, v2}, La51;->b(Lye;Ljava/lang/String;Z)Ljava/lang/String;

    goto :goto_1

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
