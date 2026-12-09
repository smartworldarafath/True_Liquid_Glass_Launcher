.class public final synthetic Li2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lhh2;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lhh2;IB)V
    .locals 0

    iput-byte p3, p0, Li2;->d:B

    iput-object p1, p0, Li2;->e:Lhh2;

    iput p2, p0, Li2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Li2;->d:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, p0, Li2;->f:I

    iget-object p0, p0, Li2;->e:Lhh2;

    check-cast p1, Lgh2;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lhh2;->d:I

    sub-int v0, v3, v0

    div-int/lit8 v0, v0, 0x2

    iget v1, p0, Lhh2;->e:I

    sub-int/2addr v3, v1

    div-int/lit8 v3, v3, 0x2

    invoke-static {p1, p0, v0, v3}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_0
    neg-int v0, v3

    invoke-static {p1, p0, v0, v1}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    :pswitch_1
    neg-int v0, v3

    invoke-static {p1, p0, v1, v0}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
