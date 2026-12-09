.class public final Lvl2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:[F

.field public final g:Lrj;


# direct methods
.method public constructor <init>(JJJJJ[FLrj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvl2;->a:J

    iput-wide p3, p0, Lvl2;->b:J

    iput-wide p5, p0, Lvl2;->c:J

    iput-wide p7, p0, Lvl2;->d:J

    iput-wide p9, p0, Lvl2;->e:J

    iput-object p11, p0, Lvl2;->f:[F

    iput-object p12, p0, Lvl2;->g:Lrj;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const-class v2, Lvl2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_5

    check-cast p1, Lvl2;

    iget-wide v2, p0, Lvl2;->a:J

    iget-wide v4, p1, Lvl2;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    iget-wide v2, p0, Lvl2;->b:J

    iget-wide v4, p1, Lvl2;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    iget-wide v2, p0, Lvl2;->e:J

    iget-wide v4, p1, Lvl2;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_5

    iget-wide v2, p0, Lvl2;->c:J

    iget-wide v4, p1, Lvl2;->c:J

    invoke-static {v2, v3, v4, v5}, Ld81;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-wide v2, p0, Lvl2;->d:J

    iget-wide v4, p1, Lvl2;->d:J

    invoke-static {v2, v3, v4, v5}, Ld81;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p1, Lvl2;->f:[F

    iget-object v3, p0, Lvl2;->f:[F

    if-nez v3, :cond_1

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_3

    :cond_2
    move v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_5

    iget-object p0, p0, Lvl2;->g:Lrj;

    iget-object p1, p1, Lvl2;->g:Lrj;

    if-eq p0, p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lvl2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lvl2;->b:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lvl2;->e:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lvl2;->c:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-wide v2, p0, Lvl2;->d:J

    invoke-static {v2, v3, v0, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-object v2, p0, Lvl2;->f:[F

    if-eqz v2, :cond_0

    invoke-static {v2}, Ljava/util/Arrays;->hashCode([F)I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvl2;->g:Lrj;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
