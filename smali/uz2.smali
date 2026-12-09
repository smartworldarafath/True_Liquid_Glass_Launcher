.class public final Luz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lwn2;

.field public final b:Lwn2;

.field public final c:Lwn2;


# direct methods
.method public constructor <init>(Lwn2;Lwn2;Lwn2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz2;->a:Lwn2;

    iput-object p2, p0, Luz2;->b:Lwn2;

    iput-object p3, p0, Luz2;->c:Lwn2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    instance-of v0, p1, Luz2;

    if-eqz v0, :cond_1

    check-cast p1, Luz2;

    iget-object v0, p1, Luz2;->a:Lwn2;

    iget-object v1, p0, Luz2;->a:Lwn2;

    invoke-virtual {v1, v0}, Lwn2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Luz2;->b:Lwn2;

    iget-object v1, p1, Luz2;->b:Lwn2;

    invoke-virtual {v0, v1}, Lwn2;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Luz2;->c:Lwn2;

    iget-object p1, p1, Luz2;->c:Lwn2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Luz2;->a:Lwn2;

    invoke-virtual {v0}, Lwn2;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Luz2;->b:Lwn2;

    invoke-virtual {v1}, Lwn2;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Luz2;->c:Lwn2;

    if-eqz p0, :cond_0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Lwn2;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0

    :cond_0
    return v1
.end method
