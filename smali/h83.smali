.class public final Lh83;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lzu2;

.field public final b:Lzu2;

.field public final c:Lzu2;


# direct methods
.method public constructor <init>(Lzu2;Lzu2;Lzu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh83;->a:Lzu2;

    iput-object p2, p0, Lh83;->b:Lzu2;

    iput-object p3, p0, Lh83;->c:Lzu2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    instance-of v2, p1, Lh83;

    if-eqz v2, :cond_4

    check-cast p1, Lh83;

    iget-object v2, p1, Lh83;->a:Lzu2;

    iget-object v3, p0, Lh83;->a:Lzu2;

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, Lh83;->b:Lzu2;

    iget-object v3, p1, Lh83;->b:Lzu2;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lh83;->c:Lzu2;

    iget-object p1, p1, Lh83;->c:Lzu2;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lh83;->a:Lzu2;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh83;->b:Lzu2;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lh83;->c:Lzu2;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
