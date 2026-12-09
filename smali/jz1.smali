.class public abstract Ljz1;
.super Ljava/lang/Object;


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p0, Ltz1;->e:Ltz1;

    if-nez p0, :cond_0

    new-instance p0, Ltz1;

    const/16 v0, 0x1d

    invoke-direct {p0, v0}, Ltz1;-><init>(B)V

    sput-object p0, Ltz1;->e:Ltz1;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Ljz1;->f:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Ljz1;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget p0, p0, Ljz1;->e:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ljz1;->g:Ljava/lang/Object;

    check-cast v0, Lkz1;

    iget v0, v0, Lkz1;->k:I

    iget p0, p0, Ljz1;->f:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final c()V
    .locals 3

    :goto_0
    iget v0, p0, Ljz1;->d:I

    iget-object v1, p0, Ljz1;->g:Ljava/lang/Object;

    check-cast v1, Lkz1;

    iget v2, v1, Lkz1;->i:I

    if-ge v0, v2, :cond_0

    iget-object v1, v1, Lkz1;->f:[I

    aget v1, v1, v0

    if-gez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ljz1;->d:I

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget v0, p0, Ljz1;->d:I

    iget-object p0, p0, Ljz1;->g:Ljava/lang/Object;

    check-cast p0, Lkz1;

    iget p0, p0, Lkz1;->i:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Ljz1;->g:Ljava/lang/Object;

    check-cast v0, Lkz1;

    invoke-virtual {p0}, Ljz1;->b()V

    iget v1, p0, Ljz1;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lkz1;->b()V

    iget v1, p0, Ljz1;->e:I

    invoke-virtual {v0, v1}, Lkz1;->j(I)V

    iput v2, p0, Ljz1;->e:I

    iget v0, v0, Lkz1;->k:I

    iput v0, p0, Ljz1;->f:I

    return-void

    :cond_0
    const-string p0, "Call next() before removing element from the iterator."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method
