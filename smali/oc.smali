.class public final Loc;
.super Ljava/lang/Object;

# interfaces
.implements Lbh3;


# instance fields
.field public final a:S

.field public final b:Ljava/lang/String;

.field public final c:Lif2;

.field public final d:Lif2;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Loc;->a:S

    iput-object p2, p0, Loc;->b:Ljava/lang/String;

    sget-object p1, Ln71;->e:Ln71;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Loc;->c:Lif2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Loc;->d:Lif2;

    return-void
.end method


# virtual methods
.method public final a(Lt80;)I
    .locals 0

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->d:I

    return p0
.end method

.method public final b(Lt80;)I
    .locals 0

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->b:I

    return p0
.end method

.method public final c(Lt80;Leo1;)I
    .locals 0

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->c:I

    return p0
.end method

.method public final d(Lt80;Leo1;)I
    .locals 0

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->a:I

    return p0
.end method

.method public final e()Ln71;
    .locals 0

    iget-object p0, p0, Loc;->c:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln71;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Loc;

    if-eqz v0, :cond_1

    check-cast p1, Loc;

    iget-short p1, p1, Loc;->a:S

    iget-short p0, p0, Loc;->a:S

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Z)V
    .locals 0

    iget-object p0, p0, Loc;->d:Lif2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Lsh3;I)V
    .locals 2

    iget-short v0, p0, Loc;->a:S

    if-eqz p2, :cond_0

    and-int/2addr p2, v0

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p1, Lsh3;->a:Lph3;

    invoke-virtual {p2, v0}, Lph3;->g(I)Ln71;

    move-result-object p2

    iget-object v1, p0, Loc;->c:Lif2;

    invoke-virtual {v1, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lsh3;->a:Lph3;

    invoke-virtual {p1, v0}, Lph3;->q(I)Z

    move-result p1

    invoke-virtual {p0, p1}, Loc;->f(Z)V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-short p0, p0, Loc;->a:S

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Loc;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object v1

    iget v1, v1, Ln71;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object v2

    iget v2, v2, Ln71;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object v2

    iget v2, v2, Ln71;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Loc;->e()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
