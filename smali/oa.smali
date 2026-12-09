.class public final synthetic Loa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Loa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget-byte p0, p0, Loa;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lor1;

    check-cast p2, Lor1;

    iget p0, p1, Lor1;->a:I

    iget p1, p2, Lor1;->a:I

    invoke-static {p0, p1}, Lc91;->l(II)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lvo1;

    check-cast p2, Lvo1;

    iget-object p0, p1, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget p0, p0, Ld02;->H:F

    iget-object v0, p2, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->p:Ld02;

    iget v0, v0, Ld02;->H:F

    cmpg-float v1, p0, v0

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lvo1;->v()I

    move-result p0

    invoke-virtual {p2}, Lvo1;->v()I

    move-result p1

    invoke-static {p0, p1}, Lc91;->l(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    :goto_0
    return p0

    :pswitch_1
    check-cast p1, Lg81;

    check-cast p2, Lg81;

    iget p0, p1, Le81;->e:I

    iget p1, p1, Le81;->d:I

    sub-int/2addr p0, p1

    iget p1, p2, Le81;->e:I

    iget p2, p2, Le81;->d:I

    sub-int/2addr p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_2
    check-cast p1, Lk91;

    check-cast p2, Lk91;

    iget p0, p1, Lk91;->b:I

    iget p1, p2, Lk91;->b:I

    invoke-static {p0, p1}, Lc91;->l(II)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length v0, p2

    if-eq p0, v0, :cond_1

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    move v0, p0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-byte v1, p1, v0

    aget-byte v2, p2, v0

    if-eq v1, v2, :cond_2

    sub-int p0, v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    return p0

    :pswitch_4
    check-cast p1, Lsj2;

    check-cast p2, Lsj2;

    iget-boolean p0, p2, Lsj2;->a:Z

    iget-boolean p1, p1, Lsj2;->a:Z

    invoke-static {p0, p1}, Lc91;->l(II)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
