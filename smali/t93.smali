.class public final synthetic Lt93;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lr93;


# direct methods
.method public synthetic constructor <init>(Lr93;B)V
    .locals 0

    iput-byte p2, p0, Lt93;->d:B

    iput-object p1, p0, Lt93;->e:Lr93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lt93;->d:B

    iget-object p0, p0, Lt93;->e:Lr93;

    check-cast p1, Lx90;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lu93;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lu93;-><init>(Lr93;B)V

    return-object p1

    :pswitch_0
    new-instance p1, Lu93;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lu93;-><init>(Lr93;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
