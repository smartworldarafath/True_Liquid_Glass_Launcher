.class public final synthetic Lv4;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;B)V
    .locals 0

    iput-byte p2, p0, Lv4;->d:B

    iput-object p1, p0, Lv4;->e:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lv4;->d:B

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lv4;->e:Las0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lft2;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    new-instance v0, Ldk2;

    cmpg-float v4, p0, v1

    if-gez v4, :cond_2

    move p0, v1

    :cond_2
    cmpl-float v4, p0, v2

    if-lez v4, :cond_3

    move p0, v2

    :cond_3
    new-instance v4, Lzy;

    invoke-direct {v4, v1, v2}, Lzy;-><init>(FF)V

    const/4 v1, 0x0

    invoke-direct {v0, p0, v4, v1}, Ldk2;-><init>(FLzy;I)V

    sget-object p0, Ldt2;->a:[Lqa1;

    sget-object p0, Lbt2;->c:Let2;

    sget-object v1, Ldt2;->a:[Lqa1;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lt80;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lp01;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v1, v2}, Lkt1;->x(FFF)F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v3

    :pswitch_3
    check-cast p1, Ll82;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_5
    check-cast p1, Lni2;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_6
    check-cast p1, Lt80;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    const-wide/16 p0, 0x0

    goto :goto_1

    :cond_4
    const-wide/32 p0, 0x186a0

    :goto_1
    new-instance v0, Ld81;

    invoke-direct {v0, p0, p1}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
