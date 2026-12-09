.class public final synthetic Lw;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte p0, p0, Lw;->d:B

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, Ldc3;->a:Ldc3;

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_0
    check-cast p1, Ly93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Llf2;

    iput-boolean v2, p1, Llf2;->s:Z

    invoke-static {p1}, Liu1;->t(Lus2;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    check-cast p1, Lft2;

    invoke-static {p1, v2}, Ldt2;->c(Lft2;I)V

    return-object v3

    :pswitch_2
    check-cast p1, Lft2;

    invoke-static {p1, v2}, Ldt2;->c(Lft2;I)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    return-object p1

    :pswitch_4
    check-cast p1, Lpg2;

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ltr;->S(Lpg2;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Ldp;->a:Lcp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcp;->c:Lbp;

    goto :goto_0

    :cond_0
    sget-object p0, Lfp;->b:Lep;

    :goto_0
    return-object p0

    :pswitch_5
    check-cast p1, Lgh2;

    return-object v3

    :pswitch_6
    check-cast p1, Lyv2;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    div-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    neg-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lkd;

    const/16 p0, 0xa0

    const/4 p1, 0x0

    const/4 v1, 0x6

    invoke-static {p0, v2, p1, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object p0

    invoke-static {p0, v0}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object p0

    const/16 v3, 0x78

    invoke-static {v3, v2, p1, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object p1

    invoke-static {p1, v0}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object p1

    new-instance v0, Le40;

    invoke-direct {v0, p0, p1}, Le40;-><init>(Lhl0;Lvl0;)V

    return-object v0

    :pswitch_a
    check-cast p1, Landroid/view/View;

    return-object v3

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    return-object v3

    :pswitch_c
    check-cast p1, Lxo1;

    invoke-virtual {p1}, Lxo1;->b()V

    return-object v3

    :pswitch_d
    check-cast p1, Lv63;

    return-object v3

    :pswitch_e
    check-cast p1, Lye;

    iget-object p0, p1, Lye;->b:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_f
    check-cast p1, Lye;

    iget-object p0, p1, Lye;->b:Ljava/lang/String;

    invoke-static {p0}, Ld5;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "#"

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lo31;

    iget p0, p1, Lo31;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lo31;

    iget p0, p1, Lo31;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_13
    check-cast p1, Lp01;

    invoke-interface {p1, v1}, Lp01;->E0(I)V

    return-object v3

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {v1, p1}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lie;

    instance-of p0, p1, Lbf2;

    xor-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v3

    :pswitch_17
    check-cast p1, Lft2;

    return-object v3

    :pswitch_18
    check-cast p1, Lft2;

    const/4 p0, 0x3

    invoke-static {p1, p0}, Ldt2;->c(Lft2;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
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
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_17
        :pswitch_0
    .end packed-switch
.end method
