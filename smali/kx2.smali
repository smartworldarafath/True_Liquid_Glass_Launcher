.class public final Lkx2;
.super Ljava/lang/Object;

# interfaces
.implements Lx20;
.implements Ljava/lang/Iterable;
.implements Lja1;


# instance fields
.field public final d:Ljx2;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Ljx2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx2;->d:Ljx2;

    iput p2, p0, Lkx2;->e:I

    iput p3, p0, Lkx2;->f:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lkx2;

    if-eqz v0, :cond_0

    check-cast p1, Lkx2;

    iget v0, p1, Lkx2;->e:I

    iget v1, p0, Lkx2;->e:I

    if-ne v0, v1, :cond_0

    iget v0, p1, Lkx2;->f:I

    iget v1, p0, Lkx2;->f:I

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lkx2;->d:Ljx2;

    iget-object p0, p0, Lkx2;->d:Ljx2;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lkx2;->d:Ljx2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lkx2;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 5

    iget-object v0, p0, Lkx2;->d:Ljx2;

    iget v1, v0, Ljx2;->k:I

    iget v2, p0, Lkx2;->f:I

    if-eq v1, v2, :cond_0

    invoke-static {}, Llx2;->e()V

    :cond_0
    iget p0, p0, Lkx2;->e:I

    invoke-virtual {v0, p0}, Ljx2;->f(I)Lot0;

    new-instance v1, La21;

    add-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Ljx2;->d:[I

    mul-int/lit8 v4, p0, 0x5

    add-int/lit8 v4, v4, 0x3

    aget v3, v3, v4

    add-int/2addr v3, p0

    invoke-direct {v1, v0, v2, v3}, La21;-><init>(Ljx2;II)V

    return-object v1
.end method
