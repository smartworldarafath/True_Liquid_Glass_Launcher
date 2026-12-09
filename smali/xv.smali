.class public final synthetic Lxv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb52;Lls0;Lct;Lb52;Lef2;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxv;->h:Ljava/lang/Object;

    iput-object p3, p0, Lxv;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxv;->i:Ljava/lang/Object;

    iput-object p5, p0, Lxv;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p6, p0, Lxv;->d:B

    iput-object p1, p0, Lxv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxv;->g:Ljava/lang/Object;

    iput-object p4, p0, Lxv;->h:Ljava/lang/Object;

    iput-object p5, p0, Lxv;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lxv;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/settings/MainActivity;

    iget-object v3, p0, Lxv;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lxv;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, p0, Lxv;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object p0, p0, Lxv;->i:Ljava/lang/Object;

    check-cast p0, Lgh;

    sget v6, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v6

    iget-object v6, v6, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    const-string v7, "glassTheme"

    invoke-interface {v6, v7, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const-string v3, "liquid_glass_settings"

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_0

    invoke-interface {v3, v7}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v3, v7, v6}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v3, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "badgesEnabled"

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lrl1;->A(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lrl1;->C(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lrl1;->z(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Lrl1;->D(I)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lrl1;->B(F)V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->u0()V

    invoke-virtual {v0}, Lcom/pau/liqlauncher/settings/MainActivity;->v()V

    :cond_3
    invoke-virtual {v0, p0}, Lcom/pau/liqlauncher/settings/MainActivity;->z0(Lgh;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lxv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, p0, Lxv;->f:Ljava/lang/Object;

    check-cast v1, Lo31;

    iget-object v2, p0, Lxv;->g:Ljava/lang/Object;

    check-cast v2, Laf;

    iget-object v3, p0, Lxv;->h:Ljava/lang/Object;

    check-cast v3, Lye;

    iget-object p0, p0, Lxv;->i:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/RectF;

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v0, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->M3(Laf;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    if-eqz v3, :cond_4

    iget-object v3, v3, Lye;->b:Ljava/lang/String;

    :goto_1
    move-object v4, v3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :goto_2
    if-nez v4, :cond_5

    const-string v4, "App"

    :cond_5
    invoke-virtual {v0, v2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->L1(Laf;Landroid/graphics/RectF;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v5, Lo02;

    new-instance v10, Lac1;

    const/16 v2, 0x17

    invoke-direct {v10, v0, v2}, Lac1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V

    const/16 v11, 0x3e

    const-string v6, "Rearrange"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lo02;-><init>(Ljava/lang/String;Ljava/lang/String;Lls0;Ljf1;Las0;I)V

    invoke-static {p0, v5}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0, v1, v4, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P5(Lo31;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lxv;->e:Ljava/lang/Object;

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, p0, Lxv;->f:Ljava/lang/Object;

    check-cast v1, Lo31;

    iget-object v2, p0, Lxv;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lxv;->h:Ljava/lang/Object;

    check-cast v3, Landroid/appwidget/AppWidgetProviderInfo;

    iget-object p0, p0, Lxv;->i:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    if-eqz v2, :cond_6

    sget v3, Lwy0;->a:F

    invoke-static {v2}, Lwy0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    iget-boolean v2, v1, Lo31;->F:Z

    if-eqz v2, :cond_7

    const-string v2, "Notification Stack"

    goto :goto_3

    :cond_7
    iget-boolean v2, v1, Lo31;->C:Z

    if-eqz v2, :cond_8

    const-string v2, "Smart Widget"

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/appwidget/AppWidgetProviderInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    const-string v2, "Widget"

    :cond_a
    :goto_3
    invoke-virtual {v0, v1, v2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->P5(Lo31;Ljava/lang/String;Ljava/util/List;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lxv;->f:Ljava/lang/Object;

    check-cast v0, Lb52;

    iget-object v1, p0, Lxv;->h:Ljava/lang/Object;

    check-cast v1, Lls0;

    iget-object v2, p0, Lxv;->e:Ljava/lang/Object;

    check-cast v2, Lct;

    iget-object v3, p0, Lxv;->i:Ljava/lang/Object;

    check-cast v3, Lb52;

    iget-object p0, p0, Lxv;->g:Ljava/lang/Object;

    check-cast p0, Lef2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_b
    if-eqz v1, :cond_c

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g5()V

    :goto_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lxv;->e:Ljava/lang/Object;

    check-cast v0, Ll21;

    iget-object v3, p0, Lxv;->f:Ljava/lang/Object;

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v4, p0, Lxv;->g:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, p0, Lxv;->h:Ljava/lang/Object;

    check-cast v5, Lb52;

    iget-object p0, p0, Lxv;->i:Ljava/lang/Object;

    check-cast p0, Lb52;

    const/16 v6, 0x10

    invoke-virtual {v0, v6, v1}, Ll21;->a(II)V

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "hide_a11y_prompt"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_d
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "clicked_yes_a11y"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_4
    iget-object v0, p0, Lxv;->e:Ljava/lang/Object;

    check-cast v0, Lct;

    iget-object v1, p0, Lxv;->f:Ljava/lang/Object;

    check-cast v1, Lnm2;

    iget-object v3, p0, Lxv;->g:Ljava/lang/Object;

    check-cast v3, Lef2;

    iget-object v4, p0, Lxv;->h:Ljava/lang/Object;

    check-cast v4, Lff2;

    iget-object p0, p0, Lxv;->i:Ljava/lang/Object;

    check-cast p0, Lff2;

    iget-wide v5, v1, Lnm2;->a:J

    invoke-virtual {v3}, Lef2;->g()F

    move-result v1

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1, v5, v6, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C5(FJZ)V

    invoke-virtual {v4}, Lff2;->g()I

    move-result v1

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    invoke-virtual {v0, v5, v6, v1, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->B5(JII)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
