.class public final synthetic Lzy0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lnn1;

.field public final synthetic g:Lct;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnn1;Lct;IB)V
    .locals 0

    iput-byte p5, p0, Lzy0;->d:B

    iput-object p1, p0, Lzy0;->e:Ljava/lang/String;

    iput-object p2, p0, Lzy0;->f:Lnn1;

    iput-object p3, p0, Lzy0;->g:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lzy0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    iget-object v3, p0, Lzy0;->g:Lct;

    iget-object v4, p0, Lzy0;->f:Lnn1;

    iget-object p0, p0, Lzy0;->e:Ljava/lang/String;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Luz0;->e(Ljava/lang/String;Lnn1;Lct;Lmt0;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Luz0;->e(Ljava/lang/String;Lnn1;Lct;Lmt0;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
