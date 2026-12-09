.class public final synthetic Lg31;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luj1;


# direct methods
.method public synthetic constructor <init>(Luj1;B)V
    .locals 0

    iput-byte p2, p0, Lg31;->d:B

    iput-object p1, p0, Lg31;->e:Luj1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lg31;->d:B

    const/4 v1, 0x0

    const/4 v2, -0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lg31;->e:Luj1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lgh;->n3:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iput-object v1, p1, Lgh;->n3:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6(Z)V

    :cond_1
    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Rd:Lgh;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lgh;->b0:Ljava/lang/String;

    invoke-static {v1, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iput-object p1, v0, Lgh;->b0:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j6(Z)V

    :cond_3
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->L1:Lh3;

    invoke-static {}, Ljv1;->a()Leh2;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh3;->M(Ljava/lang/Object;)V

    :cond_4
    return-object v5

    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0, v4}, Luj1;->a(Z)V

    return-object v5

    :pswitch_3
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0, v3}, Luj1;->a(Z)V

    return-object v5

    :pswitch_4
    check-cast p1, Lt3;

    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0:Lk11;

    const-string v2, "gridOverlay"

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Lk11;->setFocus(Lt3;)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->s0:Lk11;

    if-eqz v0, :cond_8

    sget-object v1, Lt3;->g:Lt3;

    if-ne p1, v1, :cond_5

    move v2, v3

    goto :goto_0

    :cond_5
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lk11;->setHideLines(Z)V

    if-eq p1, v1, :cond_7

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    sget-object v0, Lt3;->f:Lt3;

    if-eq p1, v0, :cond_6

    move v3, v4

    :cond_6
    iget-object p0, p0, Lnn1;->j2:Lif2;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v5

    :cond_8
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    check-cast p1, Lgh;

    invoke-virtual {p0, v3}, Luj1;->a(Z)V

    return-object v5

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {p0, v4}, Luj1;->a(Z)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
