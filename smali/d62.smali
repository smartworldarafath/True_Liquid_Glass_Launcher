.class public final synthetic Ld62;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

.field public final synthetic j:I

.field public final synthetic k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

.field public final synthetic l:Luc;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Lfz1;Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILuc;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ld62;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iput-object p2, p0, Ld62;->m:Ljava/lang/Object;

    iput-object p3, p0, Ld62;->e:Lv50;

    iput-object p4, p0, Ld62;->f:Lb52;

    iput-object p5, p0, Ld62;->g:Lb52;

    iput-object p6, p0, Ld62;->h:Lb52;

    iput-object p7, p0, Ld62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iput p8, p0, Ld62;->j:I

    iput-object p9, p0, Ld62;->l:Luc;

    return-void
.end method

.method public synthetic constructor <init>(Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld62;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->e:Lv50;

    iput-object p2, p0, Ld62;->f:Lb52;

    iput-object p3, p0, Ld62;->g:Lb52;

    iput-object p4, p0, Ld62;->h:Lb52;

    iput-object p5, p0, Ld62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iput p6, p0, Ld62;->j:I

    iput-object p7, p0, Ld62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iput-object p8, p0, Ld62;->l:Luc;

    iput-object p9, p0, Ld62;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Ld62;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ld62;->m:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v11, v2

    check-cast v11, Lb52;

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    iget-object v0, p0, Ld62;->f:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    iget-object v10, p0, Ld62;->g:Lb52;

    if-eqz v0, :cond_0

    const-string p0, "Enter a city name."

    invoke-interface {v10, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v9, p0, Ld62;->h:Lb52;

    invoke-interface {v9, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string v0, "Finding city\u2026"

    invoke-interface {v10, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lkx;

    const/4 v12, 0x0

    iget-object v4, p0, Ld62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget v5, p0, Ld62;->j:I

    iget-object v6, p0, Ld62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget-object v7, p0, Ld62;->l:Luc;

    invoke-direct/range {v3 .. v12}, Lkx;-><init>(Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;Ljava/lang/String;Lb52;Lb52;Lb52;Lq40;)V

    const/4 v0, 0x3

    iget-object p0, p0, Ld62;->e:Lv50;

    const/4 v2, 0x0

    invoke-static {p0, v2, v3, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v2, Lfz1;

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    iget-object v9, p0, Ld62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-static {v9, v0}, Lai;->q(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Ld62;->e:Lv50;

    iget-object v4, p0, Ld62;->f:Lb52;

    iget-object v5, p0, Ld62;->g:Lb52;

    iget-object v6, p0, Ld62;->h:Lb52;

    iget-object v7, p0, Ld62;->k:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget v8, p0, Ld62;->j:I

    iget-object v10, p0, Ld62;->l:Luc;

    invoke-static/range {v3 .. v10}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->k(Lv50;Lb52;Lb52;Lb52;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;ILcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;Luc;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Lfz1;->M(Ljava/lang/Object;)V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
