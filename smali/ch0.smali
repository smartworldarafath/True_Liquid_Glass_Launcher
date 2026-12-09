.class public final synthetic Lch0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;


# direct methods
.method public synthetic constructor <init>(Lgh;B)V
    .locals 0

    iput-byte p2, p0, Lch0;->d:B

    iput-object p1, p0, Lch0;->e:Lgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lch0;->d:B

    iget-object p0, p0, Lch0;->e:Lgh;

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lgh;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget p0, p0, Lgh;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-boolean p0, p0, Lgh;->j:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget p0, p0, Lgh;->g:F

    const v0, 0x3e19999a    # 0.15f

    div-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget p0, p0, Lgh;->b:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
