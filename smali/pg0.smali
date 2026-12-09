.class public final synthetic Lpg0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lkz;

.field public final synthetic g:Lh10;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(ILkz;Lh10;IB)V
    .locals 0

    iput-byte p5, p0, Lpg0;->d:B

    iput p1, p0, Lpg0;->e:I

    iput-object p2, p0, Lpg0;->f:Lkz;

    iput-object p3, p0, Lpg0;->g:Lh10;

    iput p4, p0, Lpg0;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Lpg0;->h:I

    iget-object v3, p0, Lpg0;->g:Lh10;

    iget-object v4, p0, Lpg0;->f:Lkz;

    iget p0, p0, Lpg0;->e:I

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lpj0;->i0(ILkz;Lh10;Lmt0;I)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lpj0;->i0(ILkz;Lh10;Lmt0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
