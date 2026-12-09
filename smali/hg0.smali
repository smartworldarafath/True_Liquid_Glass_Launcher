.class public final synthetic Lhg0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:Lgh;


# direct methods
.method public synthetic constructor <init>(Lgh;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lhg0;->d:B

    iput-object p1, p0, Lhg0;->f:Lgh;

    iput-object p2, p0, Lhg0;->e:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls0;Lgh;B)V
    .locals 0

    iput-byte p3, p0, Lhg0;->d:B

    iput-object p1, p0, Lhg0;->e:Lls0;

    iput-object p2, p0, Lhg0;->f:Lgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lhg0;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Lhg0;->e:Lls0;

    iget-object p0, p0, Lhg0;->f:Lgh;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp11;

    const/16 v2, 0x15

    invoke-direct {v0, p0, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_0
    new-instance v0, Lp11;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_1
    new-instance v0, Lp11;

    invoke-direct {v0, p0, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_2
    new-instance v0, Lp11;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_3
    new-instance v0, Lp11;

    const/16 v2, 0x13

    invoke-direct {v0, p0, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_4
    new-instance v0, Lp11;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_5
    new-instance v0, Lp11;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_6
    new-instance v0, Lv01;

    new-instance v1, Lp11;

    const/16 v5, 0x14

    invoke-direct {v1, p0, v5}, Lp11;-><init>(Lgh;B)V

    invoke-direct {v0, v1, v2}, Lv01;-><init>(Lls0;Z)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    new-instance v0, Lp11;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v2}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_8
    new-instance v0, Lp11;

    const/16 v2, 0x8

    invoke-direct {v0, p0, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_9
    new-instance v0, Lp11;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_a
    new-instance v0, Lp11;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lp11;-><init>(Lgh;B)V

    invoke-static {v4, v0, v1}, Lhe;->c(Lls0;Lls0;Z)V

    return-object v3

    :pswitch_b
    new-instance v0, Lax0;

    iget p0, p0, Lgh;->C3:F

    invoke-direct {v0, p0}, Lax0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_c
    new-instance v0, Ltw0;

    iget p0, p0, Lgh;->L:F

    invoke-direct {v0, p0}, Ltw0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_d
    new-instance v0, Lgx0;

    iget p0, p0, Lgh;->w:F

    invoke-direct {v0, p0}, Lgx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_e
    new-instance v0, Lbx0;

    iget p0, p0, Lgh;->z3:F

    invoke-direct {v0, p0}, Lbx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_f
    new-instance v0, Luw0;

    iget p0, p0, Lgh;->v:F

    invoke-direct {v0, p0}, Luw0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_10
    new-instance v0, Lnx0;

    iget p0, p0, Lgh;->J:F

    invoke-direct {v0, p0}, Lnx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_11
    new-instance v0, Lox0;

    iget p0, p0, Lgh;->I:F

    invoke-direct {v0, p0}, Lox0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_12
    new-instance v0, Lmx0;

    iget p0, p0, Lgh;->H:F

    invoke-direct {v0, p0}, Lmx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_13
    new-instance v0, Lix0;

    iget p0, p0, Lgh;->G:F

    invoke-direct {v0, p0}, Lix0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_14
    new-instance v0, Ljx0;

    iget p0, p0, Lgh;->F:F

    invoke-direct {v0, p0}, Ljx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_15
    new-instance v0, Lxw0;

    iget p0, p0, Lgh;->s1:F

    invoke-direct {v0, p0}, Lxw0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_16
    new-instance v0, Lww0;

    iget p0, p0, Lgh;->x:F

    invoke-direct {v0, p0}, Lww0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_17
    new-instance v0, Lyw0;

    iget p0, p0, Lgh;->C:F

    invoke-direct {v0, p0}, Lyw0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_18
    new-instance v0, Lcx0;

    iget p0, p0, Lgh;->E:F

    invoke-direct {v0, p0}, Lcx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_19
    new-instance v0, Lfx0;

    iget p0, p0, Lgh;->Q0:I

    invoke-direct {v0, p0}, Lfx0;-><init>(I)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1a
    new-instance v0, Lrx0;

    iget p0, p0, Lgh;->D:F

    invoke-direct {v0, p0}, Lrx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1b
    new-instance v0, Llx0;

    iget p0, p0, Lgh;->y:F

    invoke-direct {v0, p0}, Llx0;-><init>(F)V

    invoke-interface {v4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_1c
    iput-boolean v2, p0, Lgh;->K2:Z

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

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
