.class public final synthetic Ljn1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;B)V
    .locals 0

    iput-byte p2, p0, Ljn1;->d:B

    iput-object p1, p0, Ljn1;->e:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ljn1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ljn1;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lg22;->a:Lg22;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    sget-object v0, Lh22;->a:Lh22;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    new-instance v0, Lam1;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2}, Lam1;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    sget-object v0, Lem1;->b:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    sget-object v0, Lem1;->h:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    sget-object v0, Lem1;->g:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    new-instance v0, Lsm1;

    const v2, 0x3f3851ec    # 0.72f

    invoke-direct {v0, v2}, Lsm1;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    sget-object v0, Lem1;->m:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_7
    sget-object v0, Lem1;->e:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    sget-object v0, Lem1;->f:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    sget-object v0, Lem1;->d:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    sget-object v0, Lem1;->c:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    sget-object v0, Lem1;->i:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    sget-object v0, Lem1;->l:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    sget-object v0, Lem1;->a:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    sget-object v0, Lem1;->j:Lem1;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    new-instance v0, Lpm1;

    const-string v2, "liqlauncher.generated.ios"

    invoke-direct {v0, v2}, Lpm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    new-instance v0, Lpm1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lpm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
