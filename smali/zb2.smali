.class public final Lzb2;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Llc2;


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lb91;->i(FI)Llc2;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lzb2;->a:J

    iput-object v2, p0, Lzb2;->b:Llc2;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-class v1, Lzb2;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lzb2;

    iget-wide v0, p1, Lzb2;->a:J

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Lzb2;->a:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lzb2;->b:Llc2;

    iget-object p1, p1, Lzb2;->b:Llc2;

    invoke-virtual {p0, p1}, Llc2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    sget v0, Lkz;->h:I

    iget-wide v0, p0, Lzb2;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lzb2;->b:Llc2;

    invoke-virtual {p0}, Llc2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverscrollConfiguration(glowColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lzb2;->a:J

    const-string v3, ", drawPadding="

    invoke-static {v1, v2, v0, v3}, Lzp1;->r(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, Lzb2;->b:Llc2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
