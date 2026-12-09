.class public final synthetic Laq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk03;


# direct methods
.method public synthetic constructor <init>(Lk03;B)V
    .locals 0

    iput-byte p2, p0, Laq;->d:B

    iput-object p1, p0, Laq;->e:Lk03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Laq;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Laq;->e:Lk03;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsr;

    check-cast p2, Ldw2;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iput p0, p1, Lsr;->e:F

    return-object v1

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v4

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liq;

    iget-object p0, p0, Liq;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v3

    :goto_1
    if-ge v0, p2, :cond_2

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln60;

    invoke-virtual {v2, v3, p1}, Ln60;->a(ILmt0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
