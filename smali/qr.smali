.class public final synthetic Lqr;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lxs0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lxs0;IB)V
    .locals 0

    iput-byte p4, p0, Lqr;->d:B

    iput-object p1, p0, Lqr;->f:Ljava/lang/Object;

    iput-object p2, p0, Lqr;->g:Lxs0;

    iput-byte p3, p0, Lqr;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lqr;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-byte v2, p0, Lqr;->e:B

    iget-object v3, p0, Lqr;->g:Lxs0;

    iget-object p0, p0, Lqr;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm73;

    check-cast v3, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Ls63;->a(Lm73;Lh10;Lmt0;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/lang/String;

    check-cast v3, Las0;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Luz0;->m(Ljava/lang/String;Las0;Lmt0;I)V

    return-object v1

    :pswitch_1
    check-cast p0, Li12;

    check-cast v3, Lls0;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v3, p1, p2}, Lai;->b(Li12;Lls0;Lmt0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
