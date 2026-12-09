.class public final Lh62;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

.field public final synthetic j:I

.field public final synthetic k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

.field public final synthetic l:Luc;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;


# direct methods
.method public constructor <init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Lb52;Lb52;Lb52;Lq40;)V
    .locals 0

    iput-object p1, p0, Lh62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iput p2, p0, Lh62;->j:I

    iput-object p3, p0, Lh62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iput-object p4, p0, Lh62;->l:Luc;

    iput-object p5, p0, Lh62;->m:Lb52;

    iput-object p6, p0, Lh62;->n:Lb52;

    iput-object p7, p0, Lh62;->o:Lb52;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lh62;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lh62;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lh62;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lh62;

    iget-object v6, p0, Lh62;->n:Lb52;

    iget-object v7, p0, Lh62;->o:Lb52;

    iget-object v1, p0, Lh62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget v2, p0, Lh62;->j:I

    iget-object v3, p0, Lh62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget-object v4, p0, Lh62;->l:Luc;

    iget-object v5, p0, Lh62;->m:Lb52;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lh62;-><init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Lb52;Lb52;Lb52;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lh62;->h:B

    const/4 v1, 0x0

    iget-object v7, p0, Lh62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget-object v2, p0, Lh62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    const/4 v3, 0x0

    iget v4, p0, Lh62;->j:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    sget-object v9, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object v0, Lt90;->a:Lt70;

    sget-object v0, Lk70;->f:Lk70;

    new-instance v10, Lg62;

    invoke-direct {v10, v2, v4, v3, v1}, Lg62;-><init>(Landroid/content/Context;ILq40;B)V

    iput-byte v8, p0, Lh62;->h:B

    invoke-static {v0, v10, p0}, Lhe;->W(Lm50;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v9, :cond_4

    :goto_0
    check-cast v0, Lum2;

    iget-object v0, v0, Lum2;->d:Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Ltm2;

    if-eqz v8, :cond_3

    move-object v0, v3

    :cond_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "appWidgetId"

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v7, v3, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lh62;->m:Lb52;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln62;->a:Ln62;

    invoke-static {v4, v2}, Ln62;->l(ILandroid/content/Context;)V

    new-instance v0, Ljava/lang/Float;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v2, 0x1f4

    sget-object v3, Lxu1;->b:Lji;

    invoke-static {v2, v1, v3, v6}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    iput-byte v6, p0, Lh62;->h:B

    move-object v1, v0

    iget-object v0, p0, Lh62;->l:Luc;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    invoke-static/range {v0 .. v6}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    :cond_4
    return-object v9

    :cond_5
    :goto_1
    invoke-virtual {v7}, Landroid/app/Activity;->finish()V

    goto :goto_2

    :cond_6
    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    iget-object v0, p0, Lh62;->n:Lb52;

    invoke-interface {v0, v3}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lh62;->o:Lb52;

    const-string v1, "Location unavailable; enable location or choose a city."

    invoke-interface {v0, v1}, Lb52;->setValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
