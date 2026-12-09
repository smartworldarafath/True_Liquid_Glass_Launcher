.class public final Lcq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La9;


# direct methods
.method public synthetic constructor <init>(La9;B)V
    .locals 0

    iput-byte p2, p0, Lcq1;->a:B

    iput-object p1, p0, Lcq1;->b:La9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-byte v0, p0, Lcq1;->a:B

    iget-object p0, p0, Lcq1;->b:La9;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lor1;

    iget-object p2, p2, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2}, La9;->c(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lor1;

    iget-object p1, p1, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, La9;->c(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lor1;

    iget-object p2, p2, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2}, La9;->c(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lor1;

    iget-object p1, p1, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, La9;->c(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lor1;

    iget-object p1, p1, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, La9;->c(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lor1;

    iget-object p2, p2, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2}, La9;->c(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lor1;

    iget-object p1, p1, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p1}, La9;->c(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lor1;

    iget-object p2, p2, Lor1;->f:Ljava/lang/Object;

    invoke-virtual {p0, p2}, La9;->c(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, Lai;->t(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
