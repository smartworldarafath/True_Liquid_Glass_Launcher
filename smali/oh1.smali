.class public final Loh1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/WindowInsetsAnimationControlListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ILcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loh1;->a:I

    iput-object p2, p0, Loh1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-boolean p3, p0, Loh1;->c:Z

    return-void
.end method


# virtual methods
.method public final onCancelled(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Loh1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d8:Landroid/view/WindowInsetsAnimationController;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d8:Landroid/view/WindowInsetsAnimationController;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h8:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r7()V

    :cond_0
    return-void
.end method

.method public final onFinished(Landroid/view/WindowInsetsAnimationController;)V
    .locals 1

    iget-object p0, p0, Loh1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d8:Landroid/view/WindowInsetsAnimationController;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->d8:Landroid/view/WindowInsetsAnimationController;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->h8:F

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->r7()V

    :cond_0
    return-void
.end method

.method public final onReady(Landroid/view/WindowInsetsAnimationController;I)V
    .locals 5

    iget-object p2, p0, Loh1;->b:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget v0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->n8:I

    iget-boolean v1, p0, Loh1;->c:Z

    iget p0, p0, Loh1;->a:I

    if-ne p0, v0, :cond_5

    iget-boolean p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->g8:Z

    if-eqz p0, :cond_5

    iput-object p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->d8:Landroid/view/WindowInsetsAnimationController;

    invoke-interface {p1}, Landroid/view/WindowInsetsAnimationController;->getShownStateInsets()Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    int-to-float p0, p0

    iput p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->p8:F

    iget p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->q8:I

    const/4 v0, 0x0

    const-string v2, "liq_search_ime_v2"

    const/4 v3, 0x0

    if-gez p1, :cond_0

    invoke-virtual {p2, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v4, "raw"

    invoke-interface {p1, v4, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v4

    iput v4, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->q8:I

    const-string v4, "delta"

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result p1

    iput p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r8:F

    :cond_0
    iget p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->q8:I

    invoke-static {p0}, Lxz1;->x(F)I

    move-result v4

    if-ne p1, v4, :cond_1

    iget p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->r8:F

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_0
    iput p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->o8:F

    sub-float/2addr p0, p1

    iput p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->i8:F

    iget p1, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8:F

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2

    iget p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->i8:F

    iput p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8:F

    invoke-virtual {p2, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "shown"

    iget v2, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->E8:F

    invoke-interface {p0, v0, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    if-nez v1, :cond_3

    move v3, p1

    :cond_3
    iget p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f8:F

    sub-float/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p1, 0x3ca3d70a    # 0.02f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_4

    iget p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f8:F

    sub-float/2addr p0, v3

    iput p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->w8:F

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p0

    iput-wide p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->x8:J

    :cond_4
    iget p0, p2, Lcom/pau/liqlauncher/ui/LauncherActivity;->f8:F

    invoke-virtual {p2, p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d8(F)V

    return-void

    :cond_5
    xor-int/lit8 v1, v1, 0x1

    invoke-interface {p1, v1}, Landroid/view/WindowInsetsAnimationController;->finish(Z)V

    return-void
.end method
