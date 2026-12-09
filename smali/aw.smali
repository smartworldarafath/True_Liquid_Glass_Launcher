.class public final synthetic Law;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Lct;


# direct methods
.method public synthetic constructor <init>(BLct;Lnn1;)V
    .locals 0

    iput-byte p1, p0, Law;->d:B

    iput-object p2, p0, Law;->f:Lct;

    iput-object p3, p0, Law;->e:Lnn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnn1;Lct;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Law;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Law;->e:Lnn1;

    iput-object p2, p0, Law;->f:Lct;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Law;->d:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Law;->f:Lct;

    iget-object p0, p0, Law;->e:Lnn1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lnn1;->f0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P4(ZZ)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Law;->f:Lct;

    iget-object p0, p0, Law;->e:Lnn1;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lnn1;->g0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, p1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P4(ZZ)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Law;->e:Lnn1;

    iget-object p0, p0, Law;->f:Lct;

    check-cast p1, Ll82;

    iget-object p1, v0, Lnn1;->F0:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v3, p0

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0}, Lnn1;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez p0, :cond_4

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ga:Lqi;

    invoke-virtual {p0}, Lqi;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lqi;->removeLast()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lp31;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lp31;->b()Lp31;

    move-result-object p0

    invoke-static {v3}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p1

    iget-object v2, p0, Lp31;->b:Ljava/util/ArrayList;

    new-instance v4, Ll0;

    const/16 v5, 0x18

    invoke-direct {v4, p1, v5}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2, v4}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    iput-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    invoke-virtual {p0}, Lp31;->b()Lp31;

    move-result-object p1

    iput-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ha:Lp31;

    iget-object p1, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v2, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->ga:Lqi;

    invoke-virtual {v2}, Lqi;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    invoke-virtual {p1, v2}, Lnn1;->W(Z)V

    invoke-virtual {p0}, Lp31;->b()Lp31;

    move-result-object v6

    iget-boolean v5, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->h1:Z

    iget-boolean v8, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->k1:Z

    iget-boolean v7, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->l1:Z

    iget p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->i1:I

    add-int/2addr p0, v1

    iput p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->i1:I

    iget v4, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->i1:I

    invoke-static {v3}, Lct1;->u(Lbt1;)Lws1;

    move-result-object p0

    sget-object p1, Lt90;->a:Lt70;

    sget-object p1, Lk70;->f:Lk70;

    new-instance v2, Lej1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lej1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;IZLp31;ZZLq40;B)V

    const/4 v4, 0x2

    invoke-static {p0, p1, v2, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    iget p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1:F

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9()I

    move-result p1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->q0:Lzd2;

    if-eqz p0, :cond_1

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->J9()I

    move-result p1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Lzd2;->e(F)V

    goto :goto_1

    :cond_1
    const-string p0, "pager"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const/4 p0, 0x3

    invoke-static {p0, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N6(ILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0()V

    iget-object p0, v3, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_3

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_2

    :cond_3
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Law;->f:Lct;

    iget-object p0, p0, Law;->e:Lnn1;

    check-cast p1, Lx90;

    new-instance p1, Lcx;

    invoke-direct {p1, v0, p0, v1}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
