.class public final synthetic Lff0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Ll21;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lff0;->d:B

    iput-object p1, p0, Lff0;->e:Ll21;

    iput-object p2, p0, Lff0;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lff0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lff0;->f:Lls0;

    iget-object p0, p0, Lff0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    sget-object p0, Lqj0;->e:Lqj0;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    sget-object p0, Lqj0;->d:Lqj0;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
