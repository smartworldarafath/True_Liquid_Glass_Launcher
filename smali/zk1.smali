.class public final synthetic Lzk1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lzk1;->a:B

    iput-object p1, p0, Lzk1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 3

    iget-byte p1, p0, Lzk1;->a:B

    iget-object p0, p0, Lzk1;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ltx2;

    if-eqz p2, :cond_0

    const-string p1, "weather_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "city_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    invoke-virtual {p0}, Ltx2;->h()V

    :cond_1
    return-void

    :pswitch_0
    check-cast p0, Lcom/pau/liqlauncher/LauncherApp;

    sget p1, Lcom/pau/liqlauncher/LauncherApp;->j:I

    const-string p1, "labelFontIndex"

    const-string v0, "labelShadowSoftness"

    const-string v1, "labelShadowEnabled"

    const-string v2, "widgetContentScale"

    filled-new-array {p1, v0, v1, v2}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzt2;->g0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p2}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ln62;->a:Ln62;

    monitor-enter p1

    :try_start_0
    sget-object p2, Ln62;->l:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    sget-object p2, Ln62;->n:Lll0;

    invoke-static {p2}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ln62;->i(Landroid/content/Context;Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
