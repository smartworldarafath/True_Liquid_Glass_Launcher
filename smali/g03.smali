.class public final Lg03;
.super Ljava/lang/Object;

# interfaces
.implements Lae;


# instance fields
.field public final a:Lsn0;

.field public final b:J


# direct methods
.method public constructor <init>(Lsn0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg03;->a:Lsn0;

    iput-wide p2, p0, Lg03;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lka3;)Lzc3;
    .locals 3

    iget-object v0, p0, Lg03;->a:Lsn0;

    invoke-interface {v0, p1}, Lae;->a(Lka3;)Lzc3;

    move-result-object p1

    new-instance v0, Lh03;

    iget-wide v1, p0, Lg03;->b:J

    invoke-direct {v0, p1, v1, v2}, Lh03;-><init>(Lzc3;J)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Lg03;

    if-eqz v0, :cond_0

    check-cast p1, Lg03;

    iget-wide v0, p1, Lg03;->b:J

    iget-wide v2, p0, Lg03;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p1, p1, Lg03;->a:Lsn0;

    iget-object p0, p0, Lg03;->a:Lsn0;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lg03;->a:Lsn0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lg03;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
