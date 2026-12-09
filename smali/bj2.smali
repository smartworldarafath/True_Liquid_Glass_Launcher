.class public final Lbj2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:S


# direct methods
.method public constructor <init>(IZZ)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 v0, p1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move p3, v2

    :cond_1
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    invoke-direct {p0, p2, p3, v0, v1}, Lbj2;-><init>(ZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 1

    sget-object v0, Lna;->a:Lfd0;

    if-nez p1, :cond_0

    const p1, 0x40008

    goto :goto_0

    :cond_0
    const/high16 p1, 0x40000

    :goto_0
    if-nez p4, :cond_1

    or-int/lit16 p1, p1, 0x200

    :cond_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbj2;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lbj2;->b:Z

    iput-boolean p2, p0, Lbj2;->c:Z

    iput-boolean p3, p0, Lbj2;->d:Z

    iput-boolean p1, p0, Lbj2;->e:Z

    const/16 p1, 0x3ea

    iput-short p1, p0, Lbj2;->f:S

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lbj2;

    if-eqz v0, :cond_0

    check-cast p1, Lbj2;

    iget v0, p1, Lbj2;->a:I

    iget v1, p0, Lbj2;->a:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, Lbj2;->b:Z

    iget-boolean v1, p1, Lbj2;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbj2;->c:Z

    iget-boolean v1, p1, Lbj2;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbj2;->d:Z

    iget-boolean v1, p1, Lbj2;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lbj2;->e:Z

    iget-boolean v1, p1, Lbj2;->e:Z

    if-ne v0, v1, :cond_0

    iget-short p0, p0, Lbj2;->f:S

    iget-short p1, p1, Lbj2;->f:S

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lbj2;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lbj2;->b:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbj2;->c:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbj2;->d:Z

    invoke-static {v0, v1, v2}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lbj2;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x4d5

    mul-int/2addr v2, v1

    iget-short p0, p0, Lbj2;->f:S

    add-int/2addr v2, p0

    mul-int/2addr v2, v1

    return v2
.end method
