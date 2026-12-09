.class public final synthetic Lnx1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/settings/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/settings/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lnx1;->d:B

    iput-object p1, p0, Lnx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnx1;->d:B

    const-string v1, "MATERIAL3"

    const-string v2, "NONE"

    const-string v3, "glassTheme"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lnx1;->e:Lcom/pau/liqlauncher/settings/MainActivity;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v0, v0, Lgh;->M:I

    if-eq v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v0

    iget-object v0, v0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v0, v0, Lgh;->g0:I

    if-eq v0, v4, :cond_2

    move v6, v7

    :cond_2
    invoke-virtual {p0, v6}, Lcom/pau/liqlauncher/settings/MainActivity;->t(Z)V

    :cond_3
    return-object v8

    :pswitch_0
    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v0, v0, Lgh;->M:I

    if-eq v0, v4, :cond_5

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->E()Lrl1;

    move-result-object v0

    iget-object v0, v0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->F:Lgh;

    iget v0, v0, Lgh;->g0:I

    if-eq v0, v4, :cond_6

    move v6, v7

    :cond_6
    invoke-virtual {p0, v6}, Lcom/pau/liqlauncher/settings/MainActivity;->t(Z)V

    :cond_7
    return-object v8

    :pswitch_1
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0, v7, v6}, Lcom/pau/liqlauncher/settings/MainActivity;->w(ZZ)V

    return-object v8

    :pswitch_2
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0, v7, v7}, Lcom/pau/liqlauncher/settings/MainActivity;->w(ZZ)V

    return-object v8

    :pswitch_3
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0, v6, v7}, Lcom/pau/liqlauncher/settings/MainActivity;->w(ZZ)V

    return-object v8

    :pswitch_4
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->L()Lmy0;

    move-result-object p0

    invoke-virtual {p0}, Lmy0;->c()Lgh;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->c0:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.ACCESSIBILITY_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "Accessibility settings unavailable"

    invoke-static {p0, v0, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_0
    return-object v8

    :pswitch_6
    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->h0:Lf03;

    if-eqz p0, :cond_8

    invoke-virtual {p0, v5}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    return-object v8

    :pswitch_7
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->d0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_8
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->e0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, Lcom/pau/liqlauncher/settings/MainActivity;->d0:Lif2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->g0:Lif2;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-static {p0}, Lct1;->u(Lbt1;)Lws1;

    move-result-object v0

    new-instance v1, Lny1;

    invoke-direct {v1, p0, v5, v7}, Lny1;-><init>(Lcom/pau/liqlauncher/settings/MainActivity;Lq40;B)V

    invoke-static {v0, v5, v1, v4}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->h0:Lf03;

    :cond_9
    return-object v8

    :pswitch_9
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->c0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_a
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->s0:Lif2;

    invoke-virtual {p0, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_b
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->s0:Lif2;

    invoke-virtual {p0, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_c
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->c0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_d
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0, v7, v7}, Lcom/pau/liqlauncher/settings/MainActivity;->w(ZZ)V

    return-object v8

    :pswitch_e
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object v0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->y0:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    const-string v0, "app_prefs"

    invoke-virtual {p0, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "last_version_code"

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->A()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-object v8

    :pswitch_f
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->Z:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_10
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->b0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_11
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    iget-object p0, p0, Lcom/pau/liqlauncher/settings/MainActivity;->b0:Lif2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v8

    :pswitch_12
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/pau/liqglass/AboutActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v8

    :pswitch_13
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v0

    add-int/2addr v0, v6

    invoke-virtual {p0, v0, v7}, Lcom/pau/liqlauncher/settings/MainActivity;->I0(IZ)V

    return-object v8

    :pswitch_14
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->H()I

    move-result v0

    sub-int/2addr v0, v6

    invoke-virtual {p0, v0, v7}, Lcom/pau/liqlauncher/settings/MainActivity;->I0(IZ)V

    return-object v8

    :pswitch_15
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/settings/MainActivity;->q0()V

    return-object v8

    :pswitch_16
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-wide/16 v0, -0x1

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_17
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    const-string v0, "launcher_onboarding"

    invoke-virtual {p0, v0, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    sget-object v0, Ldl1;->a:Ljava/util/List;

    invoke-static {p0}, Ldl1;->k(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lpk0;->d:Lpk0;

    if-eqz v0, :cond_d

    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    new-instance v0, Ljava/util/zip/ZipInputStream;

    instance-of v2, p0, Ljava/io/BufferedInputStream;

    if-eqz v2, :cond_a

    move-object v2, p0

    check-cast v2, Ljava/io/BufferedInputStream;

    goto :goto_2

    :cond_a
    new-instance v2, Ljava/io/BufferedInputStream;

    const/16 v3, 0x2000

    invoke-direct {v2, p0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    :goto_2
    invoke-direct {v0, v2}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v2, v5

    goto :goto_4

    :cond_b
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "preferences.json"

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-static {v0}, Lbj;->W(Ljava/io/InputStream;)[B

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    :try_start_5
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {p0, v5}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_d

    new-instance p0, Lorg/json/JSONObject;

    new-instance v0, Ljava/lang/String;

    sget-object v3, Lls;->a:Ljava/nio/charset/Charset;

    invoke-direct {v0, v2, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "launcher_prefs"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_d

    invoke-static {p0, v1}, Ldl1;->f(Lorg/json/JSONObject;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_5

    :cond_c
    :try_start_7
    invoke-virtual {v0}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v2

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    invoke-static {v0, v2}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_b
    invoke-static {p0, v0}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    :cond_d
    :goto_5
    if-eqz v5, :cond_e

    move-object v1, v5

    :cond_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
