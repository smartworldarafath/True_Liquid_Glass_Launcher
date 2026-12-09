.class public final Lmh2;
.super Ljava/lang/Object;

# interfaces
.implements Lj21;


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh2;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/16 v3, 0x10

    if-eq p1, v3, :cond_2

    if-ne p1, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/16 v3, 0xd

    if-eq p1, v3, :cond_2

    const/16 v3, 0x17

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    if-nez p1, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    const/16 v3, 0x11

    if-eq p1, v3, :cond_2

    const/16 v3, 0x1b

    if-eq p1, v3, :cond_2

    const/16 v3, 0x1a

    if-eq p1, v3, :cond_2

    const/16 v3, 0x9

    if-eq p1, v3, :cond_2

    const/16 v3, 0x16

    if-eq p1, v3, :cond_2

    const/16 v3, 0x15

    if-eq p1, v3, :cond_2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_2

    move v3, v0

    :cond_2
    :goto_0
    sget p1, Lyd3;->a:I

    if-ne v3, v0, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-ge p1, v4, :cond_4

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v1, 0x4

    goto :goto_2

    :pswitch_1
    move v1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move v1, v3

    :goto_2
    :pswitch_2
    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    iget-object p0, p0, Lmh2;->a:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
