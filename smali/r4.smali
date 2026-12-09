.class public final synthetic Lr4;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;


# direct methods
.method public synthetic constructor <init>(Las0;B)V
    .locals 0

    iput-byte p2, p0, Lr4;->d:B

    iput-object p1, p0, Lr4;->e:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lr4;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lr4;->e:Las0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const v0, 0x3ee66666    # 0.45f

    sub-float/2addr p0, v0

    const v0, 0x3f0ccccd    # 0.55f

    div-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_6
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_7
    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
