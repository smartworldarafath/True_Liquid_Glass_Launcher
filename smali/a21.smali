.class public final La21;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lja1;


# instance fields
.field public final d:Ljx2;

.field public final e:I

.field public f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljx2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La21;->d:Ljx2;

    iput p3, p0, La21;->e:I

    iput p2, p0, La21;->f:I

    iget p2, p1, Ljx2;->k:I

    iput p2, p0, La21;->g:I

    iget-boolean p0, p1, Ljx2;->j:Z

    if-eqz p0, :cond_0

    invoke-static {}, Llx2;->e()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, La21;->f:I

    iget p0, p0, La21;->e:I

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, La21;->d:Ljx2;

    iget v1, v0, Ljx2;->k:I

    iget v2, p0, La21;->g:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Llx2;->e()V

    :cond_0
    iget v1, p0, La21;->f:I

    iget-object v3, v0, Ljx2;->d:[I

    mul-int/lit8 v4, v1, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, v1

    iput v3, p0, La21;->f:I

    new-instance p0, Lkx2;

    invoke-direct {p0, v0, v1, v2}, Lkx2;-><init>(Ljx2;II)V

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
