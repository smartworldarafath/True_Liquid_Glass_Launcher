.class public final Lki;
.super Ljava/lang/Object;

# interfaces
.implements Lli;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lki;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lt80;I[ILeo1;[I)V
    .locals 2

    iget-byte p0, p0, Lki;->d:B

    sget-object p1, Leo1;->d:Leo1;

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    if-ne p4, p1, :cond_0

    invoke-static {p3, p5, v1}, Ldj3;->v([I[IZ)V

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, p5, v0}, Ldj3;->w(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    if-ne p4, p1, :cond_1

    invoke-static {p2, p3, p5, v1}, Ldj3;->w(I[I[IZ)V

    goto :goto_1

    :cond_1
    invoke-static {p3, p5, v0}, Ldj3;->v([I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    array-length p0, p3

    move p1, v1

    move p4, p1

    :goto_2
    if-ge p1, p0, :cond_2

    aget v0, p3, p1

    add-int/2addr p4, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_2
    sub-int/2addr p2, p4

    array-length p0, p3

    move p1, v1

    :goto_3
    if-ge v1, p0, :cond_3

    aget p4, p3, v1

    add-int/lit8 v0, p1, 0x1

    aput p2, p5, p1

    add-int/2addr p2, p4

    add-int/lit8 v1, v1, 0x1

    move p1, v0

    goto :goto_3

    :cond_3
    return-void

    :pswitch_2
    array-length p0, p3

    move p1, v1

    move p2, p1

    :goto_4
    if-ge v1, p0, :cond_4

    aget p4, p3, v1

    add-int/lit8 v0, p1, 0x1

    aput p2, p5, p1

    add-int/2addr p2, p4

    add-int/lit8 v1, v1, 0x1

    move p1, v0

    goto :goto_4

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lki;->d:B

    packed-switch p0, :pswitch_data_0

    const-string p0, "Arrangement#Start"

    return-object p0

    :pswitch_0
    const-string p0, "Arrangement#End"

    return-object p0

    :pswitch_1
    const-string p0, "AbsoluteArrangement#Right"

    return-object p0

    :pswitch_2
    const-string p0, "AbsoluteArrangement#Left"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
