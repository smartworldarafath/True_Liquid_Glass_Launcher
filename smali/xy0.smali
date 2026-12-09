.class public final synthetic Lxy0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lxy0;->d:B

    iput-boolean p2, p0, Lxy0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxy0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-boolean p0, p0, Lxy0;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lgh;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iput-boolean p0, p1, Lgh;->B1:Z

    return-object v1

    :pswitch_0
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->p0:Z

    return-object v1

    :pswitch_1
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->e0:Z

    return-object v1

    :pswitch_2
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->q0:Z

    return-object v1

    :pswitch_3
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->N2:Z

    if-eqz p0, :cond_0

    iget p0, p1, Lgh;->e3:F

    iput p0, p1, Lgh;->f3:F

    :cond_0
    return-object v1

    :pswitch_4
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->w0:Z

    return-object v1

    :pswitch_5
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->v0:Z

    return-object v1

    :pswitch_6
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->k3:Z

    return-object v1

    :pswitch_7
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->u0:Z

    return-object v1

    :pswitch_8
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->M2:Z

    if-eqz p0, :cond_1

    iget p0, p1, Lgh;->U2:F

    iput p0, p1, Lgh;->V2:F

    :cond_1
    return-object v1

    :pswitch_9
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->J1:Z

    return-object v1

    :pswitch_a
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->X0:Z

    return-object v1

    :pswitch_b
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->J2:Z

    return-object v1

    :pswitch_c
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->S0:Z

    return-object v1

    :pswitch_d
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->f1:Z

    return-object v1

    :pswitch_e
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->Z0:Z

    if-nez p0, :cond_2

    const/4 p0, 0x0

    iput p0, p1, Lgh;->U0:I

    iput-boolean p0, p1, Lgh;->T0:Z

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    iput-boolean p0, p1, Lgh;->T0:Z

    :goto_0
    return-object v1

    :pswitch_f
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->I1:Z

    return-object v1

    :pswitch_10
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->Y0:Z

    return-object v1

    :pswitch_11
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->d2:Z

    return-object v1

    :pswitch_12
    check-cast p1, Lp01;

    if-eqz p0, :cond_3

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_3
    const p0, 0x3ec28f5c    # 0.38f

    :goto_1
    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v1

    :pswitch_13
    check-cast p1, Lgh;

    iput-boolean p0, p1, Lgh;->I1:Z

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
