.class public final synthetic Loc1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 0

    iput-byte p1, p0, Loc1;->d:B

    iput-object p3, p0, Loc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p2, p0, Loc1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Loc1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loc1;->f:I

    iput-object p2, p0, Loc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Loc1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget v4, p0, Loc1;->f:I

    iget-object v5, p0, Loc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget-object v6, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez p0, :cond_1

    iget p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v4, p0, :cond_1

    iput-boolean v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->F0:Z

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->E0:Z

    if-eqz p0, :cond_0

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y2()V

    goto :goto_0

    :cond_0
    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez p0, :cond_1

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Hc:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_1

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    if-nez p0, :cond_1

    invoke-virtual {v5, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L7(I)V

    :cond_1
    :goto_0
    return-object v6

    :pswitch_0
    iget p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v4, p0, :cond_2

    iput-boolean v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->dc:Z

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->cc:Z

    if-nez p0, :cond_2

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l6()V

    :cond_2
    return-object v6

    :pswitch_1
    iget p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Uc:I

    if-ne p0, v4, :cond_3

    const/4 p0, 0x2

    iput-byte p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sc:B

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Tc:Z

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->k1()V

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Jc:Z

    if-eqz p0, :cond_3

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1()V

    :cond_3
    return-object v6

    :pswitch_2
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5, v4, v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1(IZ)V

    return-object v6

    :pswitch_3
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5, v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->t1(IZ)V

    return-object v6

    :pswitch_4
    iget-object v8, p0, Loc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v9, p0, Loc1;->f:I

    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :try_start_0
    invoke-virtual {v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object p0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/LauncherApp;->d()Lqn1;

    move-result-object v7

    const/16 v11, 0x1c2

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v7 .. v12}, Landroid/appwidget/AppWidgetHost;->startAppWidgetConfigureActivityForResult(Landroid/app/Activity;IIILandroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "This widget can\'t be edited"

    invoke-static {v8, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_1
    return-object v6

    :pswitch_5
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5, v4, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->S8(IZ)V

    return-object v6

    :pswitch_6
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget-object p0, Lhb1;->a:Lol2;

    :try_start_1
    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance v0, Ltm2;

    invoke-direct {v0, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_2
    instance-of v0, p0, Ltm2;

    if-eqz v0, :cond_4

    move-object p0, v1

    :cond_4
    check-cast p0, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz p0, :cond_5

    iget-object v1, p0, Landroid/appwidget/AppWidgetProviderInfo;->configure:Landroid/content/ComponentName;

    :cond_5
    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "org.kustom.widget"

    const-string v3, "org.kustom.widget.picker.WidgetPicker"

    invoke-direct {p0, v0, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, p0}, [Landroid/content/ComponentName;

    move-result-object p0

    invoke-static {p0}, Lzi;->I([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v2

    :catch_1
    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Landroid/content/ComponentName;

    :try_start_2
    new-instance v7, Landroid/content/Intent;

    const-string v8, "android.appwidget.action.APPWIDGET_CONFIGURE"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    const-string v7, "appWidgetId"

    invoke-virtual {v3, v7, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :cond_6
    const-string p0, "KWGT couldn\'t be opened"

    invoke-static {v5, p0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_3
    return-object v6

    :pswitch_7
    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez p0, :cond_f

    iget p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v4, p0, :cond_f

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-eqz p0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v9, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q0:J

    sub-long/2addr v7, v9

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    const-string v0, "coverView"

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const-string v9, "glass"

    if-nez p0, :cond_9

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lrw0;->h()Z

    move-result p0

    if-nez p0, :cond_9

    const-wide/16 v10, 0x78

    cmp-long p0, v7, v10

    if-gez p0, :cond_9

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_7

    new-instance v0, Loc1;

    invoke-direct {v0, v3, v4, v5}, Loc1;-><init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {p0, v0}, Lrw0;->n(Las0;)V

    goto :goto_4

    :cond_7
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_9
    iput-boolean v2, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    iput-boolean v3, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->F0:Z

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lrw0;->h()Z

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "returnReady waited="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms iconsReady="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-eqz p0, :cond_a

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->y2()V

    goto :goto_4

    :cond_a
    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->A1:Z

    if-eqz p0, :cond_b

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W0()V

    :cond_b
    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->t0:Landroid/widget/ImageView;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_f

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Hc:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_f

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->x0:Lig1;

    if-nez p0, :cond_f

    invoke-virtual {v5, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L7(I)V

    goto :goto_4

    :cond_c
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v9}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_f
    :goto_4
    return-object v6

    :pswitch_8
    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0:Z

    if-nez p0, :cond_11

    iget p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->b1:I

    if-ne v4, p0, :cond_11

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->P0:Z

    if-nez p0, :cond_11

    iget-boolean p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->B0:Z

    if-nez p0, :cond_11

    iget-object p0, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p0, :cond_10

    new-instance v0, Lkc1;

    invoke-direct {v0, v3, v4, v5}, Lkc1;-><init>(BILcom/pau/liqlauncher/ui/LauncherActivity;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_10
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_11
    :goto_5
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
