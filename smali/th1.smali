.class public final Lth1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljr;


# direct methods
.method public synthetic constructor <init>(Ljr;B)V
    .locals 0

    iput-byte p2, p0, Lth1;->d:B

    iput-object p1, p0, Lth1;->e:Ljr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lth1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lth1;->e:Ljr;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv72;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, [F

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv72;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
