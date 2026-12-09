.class public final Ldb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Float;

.field public b:Lhd0;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Lhd0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb1;->a:Ljava/lang/Float;

    iput-object p2, p0, Ldb1;->b:Lhd0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldb1;

    if-eqz v1, :cond_1

    check-cast p1, Ldb1;

    iget-object v1, p1, Ldb1;->a:Ljava/lang/Float;

    iget-object v2, p0, Ldb1;->a:Ljava/lang/Float;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p1, Ldb1;->b:Lhd0;

    iget-object p0, p0, Ldb1;->b:Lhd0;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldb1;->a:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    iget-object p0, p0, Ldb1;->b:Lhd0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
