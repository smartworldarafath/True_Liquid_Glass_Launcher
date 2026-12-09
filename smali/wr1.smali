.class public final synthetic Lwr1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lwr1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lwr1;->d:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    return-object v1

    :pswitch_0
    new-instance p0, Lma0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lma0;-><init>(F)V

    return-object p0

    :pswitch_1
    throw v1

    :pswitch_2
    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Llv2;

    invoke-direct {p0}, Llv2;-><init>()V

    return-object p0

    :pswitch_4
    return-object v1

    :pswitch_5
    new-instance p0, Lqq2;

    invoke-direct {p0, v0}, Lqq2;-><init>(I)V

    return-object p0

    :pswitch_6
    return-object v1

    :pswitch_7
    new-instance p0, Luo2;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, Luo2;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lkn2;

    invoke-direct {p0}, Lkn2;-><init>()V

    return-object p0

    :pswitch_9
    sget-object p0, Lt90;->a:Lt70;

    sget-object p0, Lk70;->f:Lk70;

    return-object p0

    :pswitch_a
    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_c
    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d
    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget p0, Loh;->f:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance p0, Lzb2;

    invoke-direct {p0}, Lzb2;-><init>()V

    return-object p0

    :pswitch_10
    sget p0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_11
    return-object v1

    :pswitch_12
    sget-object p0, Lt22;->a:Lt22;

    return-object p0

    :pswitch_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_14
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_15
    sget p0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    new-instance p0, Lxh;

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0}, Lxh;-><init>(ZZ)V

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, p0, Lxh;->x:F

    return-object p0

    :pswitch_16
    sget p0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_17
    sget p0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_19
    sget-object p0, Ldw1;->a:Lfd0;

    sget-object p0, Ly2;->I:Ly2;

    return-object p0

    :pswitch_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1b
    new-instance p0, Lvr1;

    invoke-direct {p0, v0, v0}, Lvr1;-><init>(II)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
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
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
