.class public final Lhz2;
.super Ljava/lang/Object;

# interfaces
.implements Lx20;
.implements Ljava/lang/Iterable;
.implements Lja1;


# instance fields
.field public final d:Ljx2;

.field public final e:I

.field public final f:Lul2;


# direct methods
.method public constructor <init>(Ljx2;ILot0;Lul2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhz2;->d:Ljx2;

    iput p2, p0, Lhz2;->e:I

    iput-object p4, p0, Lhz2;->f:Lul2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lhz2;

    if-eqz v0, :cond_0

    check-cast p1, Lhz2;

    iget v0, p1, Lhz2;->e:I

    iget v1, p0, Lhz2;->e:I

    if-ne v0, v1, :cond_0

    iget-object v0, p1, Lhz2;->d:Ljx2;

    iget-object v1, p0, Lhz2;->d:Ljx2;

    if-ne v0, v1, :cond_0

    iget-object p1, p1, Lhz2;->f:Lul2;

    iget-object p0, p0, Lhz2;->f:Lul2;

    invoke-virtual {p1, p0}, Lul2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lhz2;->e:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhz2;->d:Ljx2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lhz2;->f:Lul2;

    invoke-virtual {p0}, Lul2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lq80;

    const/4 v1, 0x0

    iget-object v2, p0, Lhz2;->f:Lul2;

    iget-object v3, p0, Lhz2;->d:Ljx2;

    iget p0, p0, Lhz2;->e:I

    invoke-direct {v0, v3, p0, v1, v2}, Lq80;-><init>(Ljx2;ILot0;Liu1;)V

    return-object v0
.end method
