.class public final synthetic Lrm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk03;


# direct methods
.method public synthetic constructor <init>(Lk03;B)V
    .locals 0

    iput-byte p2, p0, Lrm;->d:B

    iput-object p1, p0, Lrm;->e:Lk03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lrm;->d:B

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lrm;->e:Lk03;

    check-cast p1, Lp01;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->O(F)V

    return-object v2

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->O(F)V

    return-object v2

    :pswitch_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_2
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_3
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_4
    sget v0, Lcom/pau/liqlauncher/settings/MainActivity;->k1:I

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_5
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->O(F)V

    return-object v2

    :pswitch_6
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr p0, v0

    add-float/2addr p0, v1

    invoke-interface {p1, p0}, Lp01;->Z(F)V

    invoke-interface {p1, p0}, Lp01;->w0(F)V

    return-object v2

    :pswitch_7
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {p1, v0}, Lp01;->Z(F)V

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->w0(F)V

    return-object v2

    :pswitch_8
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, Lp01;->O(F)V

    return-object v2

    :pswitch_9
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_a
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_b
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, -0x3ec00000    # -12.0f

    mul-float/2addr p0, v0

    invoke-interface {p1, p0}, Lp01;->O(F)V

    return-object v2

    :pswitch_c
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr p0, v0

    sub-float/2addr v1, p0

    invoke-interface {p1, v1}, Lp01;->Z(F)V

    invoke-interface {p1, v1}, Lp01;->w0(F)V

    return-object v2

    :pswitch_d
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lkt1;->x(FFF)F

    move-result v0

    sub-float v0, v1, v0

    invoke-interface {p1, v0}, Lp01;->t(F)V

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0, v3, v1}, Lkt1;->x(FFF)F

    move-result p0

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr p0, v0

    sub-float/2addr v1, p0

    invoke-interface {p1, v1}, Lp01;->Z(F)V

    invoke-interface {p1, v1}, Lp01;->w0(F)V

    return-object v2

    :pswitch_e
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_f
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {p1}, Lt80;->c()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float/2addr v1, p0

    invoke-interface {p1, v1}, Lp01;->s0(F)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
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
