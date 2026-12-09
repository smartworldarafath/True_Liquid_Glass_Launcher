.class public final La61;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lja1;


# instance fields
.field public final synthetic d:B

.field public final e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, La61;->d:B

    iput-object p1, p0, La61;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget-byte v0, p0, La61;->d:B

    iget-object p0, p0, La61;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr80;

    new-instance v0, Lq80;

    invoke-direct {v0, p0}, Lq80;-><init>(Lr80;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lb61;

    check-cast p0, Lf5;

    iget-object p0, p0, Lf5;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-direct {v0, p0}, Lb61;-><init>(Ljava/util/Iterator;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
