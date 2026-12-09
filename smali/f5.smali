.class public final synthetic Lf5;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lf5;->d:B

    iput-object p1, p0, Lf5;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lf5;->d:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lf5;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lxv2;

    iget-object p0, p0, Lxv2;->b:Lsn0;

    return-object p0

    :pswitch_0
    check-cast p0, Lpu2;

    iget-object v0, p0, Lpu2;->f:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw2;

    iget-wide v1, v1, Ldw2;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v4

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldw2;

    iget-wide v1, v1, Ldw2;->a:J

    invoke-static {v1, v2}, Ldw2;->c(J)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lpu2;->d:Lou2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldw2;

    iget-wide v0, v0, Ldw2;->a:J

    invoke-virtual {p0, v0, v1}, Lou2;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    check-cast p0, Landroid/view/ViewParent;

    return-object p0

    :pswitch_2
    check-cast p0, Lsq2;

    sget-object v0, Ldc2;->a:Lg30;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq8;

    iput-object v0, p0, Lsq2;->D:Lq8;

    if-eqz v0, :cond_1

    new-instance v3, Lp8;

    iget-object v1, v0, Lq8;->a:Landroid/content/Context;

    iget-object v2, v0, Lq8;->b:Lt80;

    iget-wide v5, v0, Lq8;->c:J

    invoke-direct {v3, v1, v2, v5, v6}, Lp8;-><init>(Landroid/content/Context;Lt80;J)V

    :cond_1
    iput-object v3, p0, Lsq2;->E:Lp8;

    return-object v4

    :pswitch_3
    check-cast p0, Lip2;

    invoke-interface {p0}, Lbt1;->g()Let1;

    move-result-object v0

    new-instance v1, Lhl2;

    invoke-direct {v1, p0, v2}, Lhl2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Let1;->a(Lat1;)V

    return-object v4

    :pswitch_4
    check-cast p0, Ld10;

    invoke-static {p0}, Ldj3;->o(Ld10;)Lep2;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p0, Lzo2;

    iget-object p0, p0, Lzo2;->f:Lh71;

    if-eqz p0, :cond_2

    new-array v0, v2, [Lre2;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lre2;

    invoke-static {v0}, Lsh;->l([Lre2;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh71;->x(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    move-object v3, v0

    :cond_2
    return-object v3

    :pswitch_6
    check-cast p0, Lso2;

    iget-object v0, p0, Lso2;->d:Llp2;

    iget-object v1, p0, Lso2;->g:Ljava/lang/Object;

    if-eqz v1, :cond_3

    invoke-interface {v0, p0, v1}, Llp2;->n(Lso2;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_3
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_7
    check-cast p0, Lg53;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0}, Lg53;->b()F

    move-result p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v0, p0}, Ljv1;->D(FFF)F

    move-result p0

    new-instance v0, Lma0;

    invoke-direct {v0, p0}, Lma0;-><init>(F)V

    return-object v0

    :pswitch_8
    check-cast p0, Lcom/pau/liqlauncher/NotificationBadgeService;

    sget v0, Lcom/pau/liqlauncher/NotificationBadgeService;->h:I

    invoke-virtual {p0}, Lcom/pau/liqlauncher/NotificationBadgeService;->e()V

    return-object v4

    :pswitch_9
    check-cast p0, Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    return-object v4

    :pswitch_a
    check-cast p0, Lms1;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Lms1;->a:Landroid/view/View;

    invoke-direct {v0, p0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_b
    check-cast p0, Lm92;

    iget-object p0, p0, Lm92;->o:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v4

    :pswitch_c
    check-cast p0, Lh71;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_d
    check-cast p0, Lv50;

    invoke-interface {p0}, Lv50;->g()Lm50;

    move-result-object p0

    invoke-static {p0}, Lkt1;->H(Lm50;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lwk0;

    iget-object p0, p0, Lwk0;->t:Luc;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpl-float p0, p0, v0

    if-gtz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p0, Lgu0;

    return-object p0

    :pswitch_10
    check-cast p0, Lzu2;

    return-object p0

    :pswitch_11
    check-cast p0, Llc0;

    invoke-virtual {p0}, Llc0;->s1()V

    return-object v4

    :pswitch_12
    check-cast p0, Lpk;

    invoke-virtual {p0}, Lpk;->close()V

    return-object v4

    :pswitch_13
    check-cast p0, Lhb2;

    new-instance v0, Lq53;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lq53;-><init>(Lhb2;F)V

    return-object v0

    :pswitch_14
    check-cast p0, Lls1;

    invoke-virtual {p0}, Lls1;->d()Lw63;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lj00;

    iget-object p0, p0, Lj00;->O:Las0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_5
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_16
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p0, Lbo;

    iget-object p0, p0, Lbo;->a:Lxv2;

    iget-object p0, p0, Lxv2;->c:Lb6;

    invoke-virtual {p0}, Lb6;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p0, Llm;

    iget-object p0, p0, Llm;->c:Lls0;

    new-instance v0, Le22;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Le22;-><init>(F)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_19
    check-cast p0, Lme;

    return-object p0

    :pswitch_1a
    check-cast p0, Ld43;

    invoke-interface {p0}, Ld43;->c1()Lc43;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p0, Lsa;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-object v4

    :pswitch_1c
    check-cast p0, Li5;

    new-instance v0, Lg5;

    invoke-direct {v0, p0, v1}, Lg5;-><init>(Li5;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v4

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
