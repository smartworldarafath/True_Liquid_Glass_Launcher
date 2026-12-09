.class public final synthetic Lkc1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-byte p1, p0, Lkc1;->d:B

    iput-object p3, p0, Lkc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Lkc1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-byte v0, p0, Lkc1;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget v4, p0, Lkc1;->f:I

    iget-object p0, p0, Lkc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, p0, Lnn1;->E:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnn1;->F:Lif2;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0, v4, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S8(IZ)V

    return-void

    :pswitch_1
    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez v0, :cond_7

    iget v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v4, v0, :cond_7

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    const-string v3, "coverView"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-boolean v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->G0:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->G7(Z)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v2

    :cond_7
    :goto_0
    return-void

    :pswitch_2
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-boolean v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    iget-object v6, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    if-nez v5, :cond_f

    iget-boolean v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->i2:Z

    if-nez v5, :cond_f

    iget-boolean v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->m1:Z

    const/16 v7, 0xc

    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->q1:Lh11;

    if-eqz v5, :cond_e

    iget-object v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->H1:Lbg1;

    if-nez v5, :cond_e

    iget-object v5, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->J1:Lpg1;

    if-nez v5, :cond_e

    :try_start_0
    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const-class v9, Lcom/pau/liqlauncher/widgets/builtin/NativeAquarium4x4;

    invoke-direct {v5, v8, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v8

    invoke-virtual {v8}, Landroid/appwidget/AppWidgetManager;->getInstalledProviders()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object v10, v10, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v10, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_1

    :cond_9
    move-object v9, v2

    :goto_1
    check-cast v9, Landroid/appwidget/AppWidgetProviderInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v5

    new-instance v9, Ltm2;

    invoke-direct {v9, v5}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    instance-of v5, v9, Ltm2;

    if-eqz v5, :cond_a

    move-object v9, v2

    :cond_a
    check-cast v9, Landroid/appwidget/AppWidgetProviderInfo;

    if-nez v9, :cond_b

    if-ge v4, v7, :cond_f

    add-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p6(I)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "liq_aquarium_easter_egg"

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v5, "pending_add"

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v6}, Lnn1;->g()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->j2()V

    :cond_c
    invoke-virtual {v6, v2}, Lnn1;->g0(Lx02;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K1()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_d

    move v3, v1

    :cond_d
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->w3:Ljava/lang/Integer;

    iget-object v1, v9, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lre2;

    invoke-direct {v0, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->md:Lre2;

    invoke-virtual {p0, v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->K5(Landroid/appwidget/AppWidgetProviderInfo;)V

    goto :goto_3

    :cond_e
    if-ge v4, v7, :cond_f

    add-int/2addr v4, v1

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->p6(I)V

    :cond_f
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
