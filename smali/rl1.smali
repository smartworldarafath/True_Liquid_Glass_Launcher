.class public final Lrl1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "launcher_prefs"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v0, "launcher_runtime"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lrl1;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lkt1;->y(III)I

    move-result p1

    const-string v0, "badgePosition"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final B(F)V
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    const-string v0, "badgeSize"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final C(I)V
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lkt1;->y(III)I

    move-result p1

    const-string v0, "badgeStyle"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final D(I)V
    .locals 1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "badgeTextColor"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final E(I)V
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lkt1;->y(III)I

    move-result p1

    const-string v0, "libraryColumnsLandscape"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final F(I)V
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v0, 0x2

    const/16 v1, 0xa

    invoke-static {p1, v0, v1}, Lkt1;->y(III)I

    move-result p1

    const-string v0, "libraryColumnsPortrait"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final G(Ljava/util/List;)V
    .locals 6

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const/4 v4, 0x0

    const/16 v5, 0x3e

    const-string v1, "\n"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "recentSearches"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final H(Z)V
    .locals 1

    iget-object p0, p0, Lrl1;->b:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "resumeOnboarding"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public final a()V
    .locals 2

    invoke-virtual {p0}, Lrl1;->t()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "revision"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final b(Z)Z
    .locals 1

    const/4 v0, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    if-eqz p1, :cond_0

    const-string p1, "dockEnabledLandscape"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    const-string p1, "dockEnabled"

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 2

    const-string v0, "addNewAppsOnHome"

    const/4 v1, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final d()I
    .locals 2

    const-string v0, "badgeColor"

    const v1, -0xc4d0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v0, "badgeHidden"

    sget-object v1, Lsk0;->d:Lsk0;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final f()I
    .locals 2

    const-string v0, "badgePosition"

    const/4 v1, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public final g()F
    .locals 2

    const-string v0, "badgeSize"

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    const v0, 0x3f19999a    # 0.6f

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final h()I
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v0, "badgeStyle"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 2

    const-string v0, "badgeTextColor"

    const/4 v1, -0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 2

    const-string v0, "badgesEnabled"

    const/4 v1, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 2

    const-string v0, "glassOpen"

    const/4 v1, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final l()I
    .locals 2

    const-string v0, "gridBottomInset"

    const/4 v1, -0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final m()Z
    .locals 2

    const-string v0, "landscapeDockSide"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final n()I
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v0, "libraryColumnsLandscape"

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public final o()I
    .locals 3

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v0, "libraryColumns"

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "libraryColumnsPortrait"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, Lkt1;->y(III)I

    move-result p0

    return p0
.end method

.method public final p()Z
    .locals 2

    const-string v0, "listIconPackSeparate"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final q()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    const-string v0, "mode"

    const-string v1, "pages"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public final r()F
    .locals 2

    const-string v0, "notificationRoundness"

    const v1, 0x3f3851ec    # 0.72f

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final s()Ljava/util/List;
    .locals 3

    const-string v0, "recentSearches"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0xa

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lc13;->x0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    sget-object p0, Lok0;->d:Lok0;

    return-object p0
.end method

.method public final t()I
    .locals 2

    const-string v0, "revision"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final u()I
    .locals 2

    const-string v0, "swipeDownForNotifications"

    const/4 v1, 0x1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "swipeDownAction"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final v()Z
    .locals 2

    const-string v0, "syncLockWallpaper"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final w()Z
    .locals 2

    const-string v0, "syncSystemWallpaper"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final x()Z
    .locals 2

    const-string v0, "widgetsPage"

    const/4 v1, 0x0

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public final y()Z
    .locals 1

    invoke-virtual {p0}, Lrl1;->q()Ljava/lang/String;

    move-result-object p0

    const-string v0, "pages"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final z(I)V
    .locals 1

    iget-object p0, p0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "badgeColor"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
