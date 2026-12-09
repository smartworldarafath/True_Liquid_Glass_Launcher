.class public final synthetic Lm31;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;B)V
    .locals 0

    iput-byte p2, p0, Lm31;->d:B

    iput-object p1, p0, Lm31;->e:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lm31;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lm31;->e:Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrc0;

    invoke-static {p1, p0}, Lmd2;->l(Lrc0;Landroid/graphics/Bitmap;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lxo1;

    invoke-static {p1, p0}, Lxz1;->k(Lxo1;Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Lxo1;->b()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
