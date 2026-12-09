.class public final synthetic Loo0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lg02;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lql;ILg02;I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Loo0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->h:Ljava/lang/Object;

    iput-object p2, p0, Loo0;->i:Ljava/lang/Object;

    iput p3, p0, Loo0;->e:I

    iput-object p4, p0, Loo0;->g:Lg02;

    iput p5, p0, Loo0;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lri3;ILhh2;ILg02;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loo0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->h:Ljava/lang/Object;

    iput p2, p0, Loo0;->e:I

    iput-object p3, p0, Loo0;->i:Ljava/lang/Object;

    iput p4, p0, Loo0;->f:I

    iput-object p5, p0, Loo0;->g:Lg02;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Loo0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Loo0;->g:Lg02;

    iget v3, p0, Loo0;->f:I

    iget-object v4, p0, Loo0;->i:Ljava/lang/Object;

    iget v5, p0, Loo0;->e:I

    iget-object p0, p0, Loo0;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lri3;

    check-cast v4, Lhh2;

    check-cast p1, Lgh2;

    iget-object p0, p0, Lri3;->t:Lps0;

    iget v0, v4, Lhh2;->d:I

    sub-int/2addr v5, v0

    iget v0, v4, Lhh2;->e:I

    sub-int/2addr v3, v0

    int-to-long v5, v5

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    int-to-long v7, v3

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    new-instance v0, Lk81;

    invoke-direct {v0, v5, v6}, Lk81;-><init>(J)V

    invoke-interface {v2}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v2

    invoke-interface {p0, v0, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld81;

    iget-wide v2, p0, Ld81;->a:J

    invoke-static {p1, v4, v2, v3}, Lgh2;->p(Lgh2;Lhh2;J)V

    return-object v1

    :pswitch_0
    check-cast p0, Ljava/util/ArrayList;

    check-cast v4, Lql;

    check-cast p1, Lgh2;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v6, v0, :cond_1

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhh2;

    iget v9, v8, Lhh2;->d:I

    invoke-interface {v2}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v10

    invoke-virtual {v4, v9, v5, v10}, Lql;->a(IILeo1;)I

    move-result v9

    invoke-static {p1, v8, v9, v7}, Lgh2;->o(Lgh2;Lhh2;II)V

    iget v8, v8, Lhh2;->e:I

    add-int/2addr v7, v8

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ge v6, v8, :cond_0

    add-int/2addr v7, v3

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
