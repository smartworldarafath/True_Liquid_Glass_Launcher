.class public final Lcj;
.super Ljava/lang/Object;

# interfaces
.implements Lot2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lcj;->a:B

    iput-object p1, p0, Lcj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, Lcj;->a:B

    iget-object p0, p0, Lcj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvt1;

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lvt1;-><init>(Ljava/lang/CharSequence;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lst2;

    check-cast p0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Lst2;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :pswitch_1
    check-cast p0, Ljava/util/Iterator;

    return-object p0

    :pswitch_2
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, [I

    new-instance v0, Lri;

    invoke-direct {v0, p0}, Lri;-><init>([I)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
