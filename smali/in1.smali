.class public final synthetic Lin1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lls0;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lin1;->d:B

    iput-object p1, p0, Lin1;->e:Lls0;

    iput-object p2, p0, Lin1;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lin1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lin1;->f:Lls0;

    iget-object p0, p0, Lin1;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lom1;

    invoke-direct {p0, v0}, Lom1;-><init>(Z)V

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
