.class public final synthetic Lmz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:I

.field public final synthetic g:Lls0;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILls0;IB)V
    .locals 0

    iput-byte p5, p0, Lmz0;->d:B

    iput-object p1, p0, Lmz0;->e:Ljava/util/List;

    iput p2, p0, Lmz0;->f:I

    iput-object p3, p0, Lmz0;->g:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lmz0;->d:B

    const/4 v1, 0x1

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lmz0;->g:Lls0;

    iget v4, p0, Lmz0;->f:I

    iget-object p0, p0, Lmz0;->e:Ljava/util/List;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lla3;->k(Ljava/util/List;ILls0;Lmt0;I)V

    return-object v2

    :pswitch_0
    const/4 p2, 0x7

    invoke-static {p2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Luz0;->g(Ljava/util/List;ILls0;Lmt0;I)V

    return-object v2

    :pswitch_1
    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Luz0;->k(Ljava/util/List;ILls0;Lmt0;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
