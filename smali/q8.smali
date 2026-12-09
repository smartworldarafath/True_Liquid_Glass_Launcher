.class public final Lq8;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lt80;

.field public final c:J

.field public final d:Llc2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lt80;JLlc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq8;->a:Landroid/content/Context;

    iput-object p2, p0, Lq8;->b:Lt80;

    iput-wide p3, p0, Lq8;->c:J

    iput-object p5, p0, Lq8;->d:Llc2;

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
    const-class v1, Lq8;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lq8;

    iget-object v0, p0, Lq8;->a:Landroid/content/Context;

    iget-object v1, p1, Lq8;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lq8;->b:Lt80;

    iget-object v1, p1, Lq8;->b:Lt80;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lq8;->c:J

    sget v2, Lkz;->h:I

    iget-wide v2, p0, Lq8;->c:J

    invoke-static {v2, v3, v0, v1}, Lza3;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lq8;->d:Llc2;

    iget-object p1, p1, Lq8;->d:Llc2;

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
    .locals 5

    iget-object v0, p0, Lq8;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lq8;->b:Lt80;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lkz;->h:I

    iget-wide v3, p0, Lq8;->c:J

    invoke-static {v3, v4, v2, v1}, Lzp1;->e(JII)I

    move-result v0

    iget-object p0, p0, Lq8;->d:Llc2;

    invoke-virtual {p0}, Llc2;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
