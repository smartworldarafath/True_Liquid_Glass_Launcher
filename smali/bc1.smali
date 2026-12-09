.class public final synthetic Lbc1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lbc1;->d:B

    iput-object p1, p0, Lbc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lbc1;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lbc1;->d:B

    iget-object v1, p0, Lbc1;->f:Ljava/lang/String;

    iget-object p0, p0, Lbc1;->e:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sget v2, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v2

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->e()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lzt2;->S(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v0}, Lrl1;->e()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v1}, Lzt2;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    iget-object v1, v2, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "badgeHidden"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    iget-object v0, v0, Lnn1;->X:Lif2;

    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->aa()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Lcv2;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-boolean v0, p1, Lcv2;->d:Z

    iget v2, p1, Lcv2;->h:I

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcv2;->g:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    const/4 v3, 0x7

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/16 v6, 0x8

    filled-new-array {v4, v5, v0, v3, v6}, [I

    move-result-object v0

    invoke-static {v2, v0}, Laj;->h0(I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v2, v6, :cond_1

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v0()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    if-ne v2, v4, :cond_2

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u0()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_2
    if-eqz v1, :cond_3

    iget-object p0, p1, Lcv2;->e:Ljava/lang/String;

    invoke-static {p0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
