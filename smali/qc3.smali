.class public final Lqc3;
.super Ljava/lang/Object;

# interfaces
.implements Lbh3;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lif2;


# direct methods
.method public constructor <init>(Lu71;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqc3;->a:Ljava/lang/String;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lqc3;->b:Lif2;

    return-void
.end method


# virtual methods
.method public final a(Lt80;)I
    .locals 0

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object p0

    iget p0, p0, Lu71;->d:I

    return p0
.end method

.method public final b(Lt80;)I
    .locals 0

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object p0

    iget p0, p0, Lu71;->b:I

    return p0
.end method

.method public final c(Lt80;Leo1;)I
    .locals 0

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object p0

    iget p0, p0, Lu71;->c:I

    return p0
.end method

.method public final d(Lt80;Leo1;)I
    .locals 0

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object p0

    iget p0, p0, Lu71;->a:I

    return p0
.end method

.method public final e()Lu71;
    .locals 0

    iget-object p0, p0, Lqc3;->b:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu71;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lqc3;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object p0

    check-cast p1, Lqc3;

    invoke-virtual {p1}, Lqc3;->e()Lu71;

    move-result-object p1

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Lu71;)V
    .locals 0

    iget-object p0, p0, Lqc3;->b:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lqc3;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqc3;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "(left="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object v1

    iget v1, v1, Lu71;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object v1

    iget v1, v1, Lu71;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object v1

    iget v1, v1, Lu71;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lqc3;->e()Lu71;

    move-result-object p0

    iget p0, p0, Lu71;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
