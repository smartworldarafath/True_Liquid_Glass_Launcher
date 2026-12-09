.class public final synthetic Ltx0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Ltx0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p2, p0, Ltx0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Ltx0;->d:B

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_5
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_6
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0}, Landroid/graphics/PointF;-><init>()V

    return-object p0

    :pswitch_8
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    new-instance p0, Lxh;

    invoke-direct {p0, v1, v1}, Lxh;-><init>(ZZ)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lxh;->x:F

    return-object p0

    :pswitch_9
    sget p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "config_wallpaperMaxScale"

    const-string v1, "dimen"

    const-string v2, "android"

    invoke-virtual {p0, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const p0, 0x3f8020c5    # 1.001f

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_1

    const p0, 0x3f99999a    # 1.2f

    cmpg-float p0, v3, p0

    if-lez p0, :cond_2

    :cond_1
    const v3, 0x3f933333    # 1.15f

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Lma0;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lma0;-><init>(F)V

    return-object p0

    :pswitch_b
    return-object v2

    :pswitch_c
    sget-object p0, Lc61;->a:Lfd0;

    sget-object p0, La70;->a:La70;

    return-object p0

    :pswitch_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalHostDefaultProvider not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_e
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_f
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_10
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_11
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_12
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_13
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_14
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_15
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_16
    return-object v2

    :pswitch_17
    new-instance p0, Lux0;

    new-instance v0, Ltx0;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ltx0;-><init>(B)V

    new-instance v2, Ltx0;

    invoke-direct {v2, v1}, Ltx0;-><init>(B)V

    new-instance v1, Ltx0;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Ltx0;-><init>(B)V

    invoke-direct {p0, v0, v2, v1}, Lux0;-><init>(Las0;Las0;Las0;)V

    return-object p0

    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_19
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
