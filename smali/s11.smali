.class public final synthetic Ls11;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lgh;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Ls11;->d:B

    iput-object p1, p0, Ls11;->e:Lgh;

    iput-object p2, p0, Ls11;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls0;Lgh;B)V
    .locals 0

    iput-byte p3, p0, Ls11;->d:B

    iput-object p1, p0, Ls11;->f:Lls0;

    iput-object p2, p0, Ls11;->e:Lgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ls11;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Ls11;->e:Lgh;

    iget-object p0, p0, Ls11;->f:Lls0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ll22;

    iget v1, v4, Lgh;->g:F

    invoke-direct {v0, v1}, Ll22;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    new-instance v0, Lr12;

    iget v1, v4, Lgh;->b:F

    invoke-direct {v0, v1}, Lr12;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1
    new-instance v0, Lj22;

    iget v1, v4, Lgh;->f:F

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    move v1, v2

    :cond_0
    invoke-direct {v0, v1}, Lj22;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_2
    new-instance v0, Li22;

    iget v1, v4, Lgh;->e:F

    invoke-direct {v0, v1}, Li22;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_3
    new-instance v0, Lp11;

    const/16 v1, 0xa

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_4
    new-instance v0, Lp11;

    const/16 v1, 0xc

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_5
    new-instance v0, Lp11;

    const/4 v1, 0x5

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_6
    new-instance v0, Lp11;

    const/4 v2, 0x7

    invoke-direct {v0, v4, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_7
    new-instance v0, Lp11;

    const/16 v1, 0xd

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_8
    new-instance v0, Lp11;

    const/4 v1, 0x6

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_9
    new-instance v0, Lp11;

    const/16 v1, 0xe

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_a
    new-instance v0, Lp11;

    const/16 v1, 0xf

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_b
    new-instance v0, Lp11;

    const/16 v2, 0x1a

    invoke-direct {v0, v4, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_c
    new-instance v0, Lp11;

    const/16 v1, 0x19

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_d
    new-instance v0, Lp11;

    const/16 v2, 0x1b

    invoke-direct {v0, v4, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_e
    new-instance v0, Lp11;

    const/16 v2, 0x16

    invoke-direct {v0, v4, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_f
    new-instance v0, Lp11;

    invoke-direct {v0, v4, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_10
    new-instance v0, Lp11;

    const/16 v1, 0x17

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_11
    new-instance v0, Lp11;

    const/16 v1, 0x18

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_12
    new-instance v0, Lp11;

    const/4 v1, 0x4

    invoke-direct {v0, v4, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {p0, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
