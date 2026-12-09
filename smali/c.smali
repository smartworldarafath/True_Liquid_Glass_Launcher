.class public final synthetic Lc;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqglass/AboutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqglass/AboutActivity;B)V
    .locals 0

    iput-byte p2, p0, Lc;->d:B

    iput-object p1, p0, Lc;->e:Lcom/pau/liqglass/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lc;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lc;->e:Lcom/pau/liqglass/AboutActivity;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcom/pau/liqglass/AboutActivity;->w:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/pau/liqglass/AboutActivity;->w:I

    iget-byte v3, p0, Lcom/pau/liqglass/AboutActivity;->x:B

    const/4 v4, 0x0

    if-lt v2, v3, :cond_3

    iput v4, p0, Lcom/pau/liqglass/AboutActivity;->w:I

    sget-object v0, Lhh;->a:Ljava/util/Map;

    const-string v0, "liquid_glass_settings"

    invoke-static {p0, v0}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v0

    iput-object v0, p0, Lcom/pau/liqglass/AboutActivity;->y:Lgh;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lgh;->i:Z

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static {p0, v0, v3, v5}, Lhh;->i(Landroid/content/Context;Lgh;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v3, "liq_aquarium_easter_egg"

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v5, "unlocked"

    invoke-interface {v0, v5, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "pending_add"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v4, Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    const-class v6, Lcom/pau/liqlauncher/widgets/builtin/NativeAquarium4x4;

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    :try_start_0
    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v5

    if-eq v5, v2, :cond_0

    invoke-virtual {v3, v4, v2, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-virtual {p0}, Lcom/pau/liqglass/AboutActivity;->j()V

    if-nez v0, :cond_1

    const-string v0, "You found the aquarium. Tap the glass to feed the fish."

    goto :goto_0

    :cond_1
    const-string v0, "Another aquarium, coming right up."

    :goto_0
    iget-object v3, p0, Lcom/pau/liqglass/AboutActivity;->z:Landroid/widget/Toast;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/widget/Toast;->cancel()V

    :cond_2
    invoke-static {p0, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iput-object v0, p0, Lcom/pau/liqglass/AboutActivity;->z:Landroid/widget/Toast;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.MAIN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.HOME"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/pau/liqglass/AboutActivity;->A:Ljava/util/List;

    if-ltz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "Keep going."

    :goto_1
    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, Lcom/pau/liqglass/AboutActivity;->z:Landroid/widget/Toast;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/widget/Toast;->cancel()V

    :cond_5
    invoke-static {p0, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iput-object v0, p0, Lcom/pau/liqglass/AboutActivity;->z:Landroid/widget/Toast;

    :goto_2
    return-object v1

    :pswitch_0
    sget v0, Lcom/pau/liqglass/AboutActivity;->B:I

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
