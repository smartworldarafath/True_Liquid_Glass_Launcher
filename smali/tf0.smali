.class public final synthetic Ltf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:[F


# direct methods
.method public synthetic constructor <init>([FB)V
    .locals 0

    iput-byte p2, p0, Ltf0;->d:B

    iput-object p1, p0, Ltf0;->e:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ltf0;->d:B

    const/4 v1, 0x4

    iget-object p0, p0, Ltf0;->e:[F

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    aget p0, p0, v0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lil2;

    aget v1, p0, v1

    const/4 v2, 0x5

    aget v2, p0, v2

    const/4 v3, 0x6

    aget v3, p0, v3

    const/4 v4, 0x7

    aget p0, p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lil2;-><init>(FFFF)V

    return-object v0

    :pswitch_1
    const/16 v0, 0x8

    aget p0, p0, v0

    goto :goto_0

    :pswitch_2
    new-instance v0, Lil2;

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget v3, p0, v3

    const/4 v4, 0x3

    aget p0, p0, v4

    invoke-direct {v0, v1, v2, v3, p0}, Lil2;-><init>(FFFF)V

    return-object v0

    :pswitch_3
    aget p0, p0, v1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
