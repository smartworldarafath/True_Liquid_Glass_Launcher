.class public final synthetic Ld;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqglass/AboutActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqglass/AboutActivity;B)V
    .locals 0

    iput-byte p2, p0, Ld;->d:B

    iput-object p1, p0, Ld;->e:Lcom/pau/liqglass/AboutActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ld;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/16 v2, 0xc

    const-string v3, "settings"

    iget-object p0, p0, Ld;->e:Lcom/pau/liqglass/AboutActivity;

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lls0;

    iget-object v0, p0, Lcom/pau/liqglass/AboutActivity;->y:Lgh;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lhh;->a:Ljava/util/Map;

    iget-object p1, p0, Lcom/pau/liqglass/AboutActivity;->y:Lgh;

    if-eqz p1, :cond_0

    invoke-static {p0, p1, v4, v2}, Lhh;->i(Landroid/content/Context;Lgh;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/pau/liqglass/AboutActivity;->j()V

    return-object v1

    :cond_0
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_1
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lcom/pau/liqglass/AboutActivity;->y:Lgh;

    if-eqz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    const v5, 0x3d4ccccd    # 0.05f

    goto :goto_0

    :cond_2
    move v5, v3

    :goto_0
    iput v5, v0, Lgh;->b:F

    if-eqz p1, :cond_3

    const v3, 0x3dcccccd    # 0.1f

    :cond_3
    iput v3, v0, Lgh;->t:F

    sget-object v3, Lhh;->a:Ljava/util/Map;

    invoke-static {p0, v0, v4, v2}, Lhh;->i(Landroid/content/Context;Lgh;Ljava/lang/String;I)V

    const-string v0, "liquid_glass_settings"

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "reduceMotion"

    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {p0}, Lcom/pau/liqglass/AboutActivity;->j()V

    return-object v1

    :cond_4
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
