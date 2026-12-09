.class public final Lru2;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lru2;


# instance fields
.field public final a:J

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru2;

    invoke-direct {v0}, Lru2;-><init>()V

    sput-object v0, Lru2;->c:Lru2;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    sget-wide v2, Lkz;->b:J

    const v4, 0x3dcccccd    # 0.1f

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lru2;->a:J

    iput-wide v2, p0, Lru2;->b:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lru2;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lru2;

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v1}, Lma0;->c(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lru2;->a:J

    iget-wide v5, p1, Lru2;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_3

    iget-wide v3, p1, Lru2;->b:J

    sget p1, Lkz;->h:I

    iget-wide p0, p0, Lru2;->b:J

    invoke-static {p0, p1, v3, v4}, Lza3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v2

    :cond_2
    return v0

    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 4

    const/high16 v0, -0x9c00000

    iget-wide v1, p0, Lru2;->a:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Lzp1;->e(JII)I

    move-result v0

    sget v1, Lkz;->h:I

    iget-wide v1, p0, Lru2;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    mul-int/2addr p0, v3

    const/high16 v0, 0x3f800000    # 1.0f

    add-int/2addr p0, v0

    mul-int/2addr p0, v3

    add-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, Lma0;->d(F)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lru2;->a:J

    invoke-static {v1, v2}, Loa0;->a(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lru2;->b:J

    invoke-static {v2, v3}, Lkz;->h(J)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {v2}, Lhe;->S(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Shadow(radius="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", alpha=1.0, blendMode="

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
