.class public final Lq80;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lja1;


# instance fields
.field public final synthetic d:B

.field public e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljx2;ILot0;Liu1;)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, Lq80;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq80;->h:Ljava/lang/Object;

    iput p2, p0, Lq80;->e:I

    iput-object p4, p0, Lq80;->i:Ljava/lang/Object;

    iget p1, p1, Ljx2;->k:I

    iput p1, p0, Lq80;->f:I

    return-void
.end method

.method public constructor <init>(Lr80;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lq80;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq80;->i:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, Lq80;->e:I

    iget-object p1, p1, Lr80;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {v0, v0, p1}, Lkt1;->y(III)I

    move-result p1

    iput p1, p0, Lq80;->f:I

    iput p1, p0, Lq80;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lq80;->i:Ljava/lang/Object;

    check-cast v0, Lr80;

    iget-object v1, v0, Lr80;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    iget v2, p0, Lq80;->g:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    iput v3, p0, Lq80;->e:I

    const/4 v0, 0x0

    iput-object v0, p0, Lq80;->h:Ljava/lang/Object;

    return-void

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-le v2, v4, :cond_1

    new-instance v0, Lg81;

    iget v2, p0, Lq80;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Le81;-><init>(III)V

    iput-object v0, p0, Lq80;->h:Ljava/lang/Object;

    iput v5, p0, Lq80;->g:I

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lr80;->c:Ljava/lang/Object;

    check-cast v0, Lps0;

    iget v2, p0, Lq80;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lre2;

    if-nez v0, :cond_2

    new-instance v0, Lg81;

    iget v2, p0, Lq80;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Le81;-><init>(III)V

    iput-object v0, p0, Lq80;->h:Ljava/lang/Object;

    iput v5, p0, Lq80;->g:I

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lq80;->f:I

    invoke-static {v2, v1}, Lkt1;->b0(II)Lg81;

    move-result-object v2

    iput-object v2, p0, Lq80;->h:Ljava/lang/Object;

    add-int/2addr v1, v0

    iput v1, p0, Lq80;->f:I

    if-nez v0, :cond_3

    move v3, v6

    :cond_3
    add-int/2addr v1, v3

    iput v1, p0, Lq80;->g:I

    :goto_0
    iput v6, p0, Lq80;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget-byte v0, p0, Lq80;->d:B

    packed-switch v0, :pswitch_data_0

    const/4 p0, 0x0

    throw p0

    :pswitch_0
    iget v0, p0, Lq80;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lq80;->a()V

    :cond_0
    iget p0, p0, Lq80;->e:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lq80;->d:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    throw v1

    :pswitch_0
    iget v0, p0, Lq80;->e:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lq80;->a()V

    :cond_0
    iget v0, p0, Lq80;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq80;->h:Ljava/lang/Object;

    check-cast v0, Lg81;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lq80;->h:Ljava/lang/Object;

    iput v2, p0, Lq80;->e:I

    move-object v1, v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lji;->r()V

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    iget-byte p0, p0, Lq80;->d:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
