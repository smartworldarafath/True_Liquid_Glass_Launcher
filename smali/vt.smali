.class public final synthetic Lvt;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lct;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lvt;->d:B

    iput-object p1, p0, Lvt;->e:Lct;

    iput-object p2, p0, Lvt;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lvt;->d:B

    iget-object v1, p0, Lvt;->f:Ljava/lang/Object;

    iget-object p0, p0, Lvt;->e:Lct;

    check-cast p1, Lx90;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lzx;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v1, v0}, Lzx;-><init>(Lct;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lzx;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v1, v0}, Lzx;-><init>(Lct;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_1
    new-instance p1, Lzx;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lzx;-><init>(Lct;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_2
    new-instance p1, Lzx;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Lzx;-><init>(Lct;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_3
    new-instance p1, Lzx;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v1, v0}, Lzx;-><init>(Lct;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_4
    new-instance p1, Lzx;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v1, v0}, Lzx;-><init>(Lct;Ljava/lang/Object;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
