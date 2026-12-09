.class public final Ljs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lja1;


# instance fields
.field public final d:C

.field public final e:C


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljs;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljs;-><init>(CC)V

    return-void
.end method

.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Ljs;->d:C

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lbv1;->t(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Ljs;->e:C

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljs;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljs;

    invoke-virtual {v0}, Ljs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    check-cast p1, Ljs;

    iget-char v0, p1, Ljs;->d:C

    iget-char v1, p0, Ljs;->d:C

    if-ne v1, v0, :cond_2

    iget-char p0, p0, Ljs;->e:C

    iget-char p1, p1, Ljs;->e:C

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-char v0, p0, Ljs;->d:C

    mul-int/lit8 v0, v0, 0x1f

    iget-char p0, p0, Ljs;->e:C

    add-int/2addr v0, p0

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-char v0, p0, Ljs;->d:C

    iget-char p0, p0, Ljs;->e:C

    invoke-static {v0, p0}, Lc91;->l(II)I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lis;

    iget-char v1, p0, Ljs;->d:C

    iget-char p0, p0, Ljs;->e:C

    invoke-direct {v0, v1, p0}, Lis;-><init>(CC)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-char v1, p0, Ljs;->d:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char p0, p0, Ljs;->e:C

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
