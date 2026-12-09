.class public final Lcom/pau/liqglass/AboutActivity;
.super Ld10;


# static fields
.field public static final synthetic B:I


# instance fields
.field public final A:Ljava/util/List;

.field public w:I

.field public final x:B

.field public y:Lgh;

.field public z:Landroid/widget/Toast;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Ld10;-><init>()V

    const/4 v0, 0x7

    iput-byte v0, p0, Lcom/pau/liqglass/AboutActivity;->x:B

    const-string v6, "One more."

    const-string v7, "Last one. Make it count."

    const-string v1, "Nothing happened. Suspicious."

    const-string v2, "Keep going."

    const-string v3, "You found a button. Congrats."

    const-string v4, "Something is waking up."

    const-string v5, "Almost there. Don\'t stop now."

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/pau/liqglass/AboutActivity;->A:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 3

    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v2, "launcher_runtime"

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    const-string p0, "revision"

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    const-string v0, "liquid_glass_settings"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v3, "appTheme"

    const-string v4, "system"

    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v4, v2

    :cond_0
    sget-object v2, Lfq0;->y:Lfq0;

    new-instance v3, Lv23;

    invoke-direct {v3, v1, v1, v1, v2}, Lv23;-><init>(IIILls0;)V

    new-instance v5, Lv23;

    const v6, -0x19000001

    const v7, -0x7fe4e4e5

    invoke-direct {v5, v6, v7, v1, v2}, Lv23;-><init>(IIILls0;)V

    invoke-static {p0, v3, v5}, Lhe;->w(Ld10;Lv23;Lv23;)V

    invoke-super {p0, p1}, Ld10;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lhh;->a:Ljava/util/Map;

    invoke-static {p0, v0}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object p1

    iput-object p1, p0, Lcom/pau/liqglass/AboutActivity;->y:Lgh;

    const-string p1, "light"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const-string p1, "dark"

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    new-instance v0, Lb;

    invoke-direct {v0, p1, p0}, Lb;-><init>(Lif2;Lcom/pau/liqglass/AboutActivity;)V

    new-instance p1, Lh10;

    const v1, -0x3b1303f3

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0, p1}, Le10;->a(Ld10;Lh10;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method
