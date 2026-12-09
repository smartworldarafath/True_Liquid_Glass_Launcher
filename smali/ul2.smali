.class public final Lul2;
.super Liu1;


# instance fields
.field public final b:Liu1;

.field public final c:I


# direct methods
.method public constructor <init>(Liu1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul2;->b:Liu1;

    iput p2, p0, Lul2;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lul2;

    if-eqz v0, :cond_0

    check-cast p1, Lul2;

    iget-object v0, p1, Lul2;->b:Liu1;

    iget-object v1, p0, Lul2;->b:Liu1;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p1, Lul2;->c:I

    iget p0, p0, Lul2;->c:I

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lul2;->c:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lul2;->b:Liu1;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
