.class public final synthetic Ljf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    iput-byte p2, p0, Ljf;->d:B

    iput-object p1, p0, Ljf;->e:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ljf;->d:B

    const-string v1, ""

    const-string v2, "liqlauncher.system.original"

    const/4 v3, -0x1

    sget-object v4, Lzw0;->a:Lzw0;

    const/4 v5, 0x0

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ljf;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpm1;

    invoke-direct {v0, v2}, Lpm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v0, Lnm1;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1}, Lnm1;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1
    sget-object v0, Lem1;->j:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_2
    sget-object v0, Lem1;->k:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_3
    new-instance v0, Llm1;

    const-string v1, "liqlauncher.generated.ios"

    invoke-direct {v0, v1}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_4
    new-instance v0, Llm1;

    invoke-direct {v0, v5}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_5
    new-instance v0, Llm1;

    invoke-direct {v0, v2}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_6
    sget-object v0, Lem1;->n:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_7
    sget-object v0, Lem1;->n:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_8
    sget-object v0, Lem1;->a:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_9
    sget-object v0, Lz01;->c:Lz01;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_a
    new-instance v0, Ljh0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljh0;-><init>(B)V

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v6

    :pswitch_b
    new-instance v0, Ly01;

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-direct {v0, v1}, Ly01;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_c
    sget-object v0, Lz01;->b:Lz01;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_d
    sget-object v0, Lz01;->a:Lz01;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_e
    new-instance v0, Lvw0;

    sget-object v1, Lzz;->f:Lzz;

    invoke-direct {v0, v1}, Lvw0;-><init>(Lzz;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_f
    invoke-interface {p0, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_10
    new-instance v0, Lvw0;

    sget-object v1, Lzz;->e:Lzz;

    invoke-direct {v0, v1}, Lvw0;-><init>(Lzz;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_11
    invoke-interface {p0, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_12
    new-instance v0, Lvw0;

    sget-object v1, Lzz;->d:Lzz;

    invoke-direct {v0, v1}, Lvw0;-><init>(Lzz;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_13
    invoke-interface {p0, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_14
    sget-object v0, Lhx0;->a:Lhx0;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_18
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_19
    invoke-interface {p0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1a
    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1b
    invoke-interface {p0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_1c
    invoke-interface {p0, v5}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
