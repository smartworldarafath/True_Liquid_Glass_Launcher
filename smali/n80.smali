.class public final Ln80;
.super Ljava/lang/Object;

# interfaces
.implements Lpd0;


# virtual methods
.method public final a(Lrj0;)V
    .locals 2

    iget-object p0, p1, Lrj0;->a:Lnf2;

    invoke-virtual {p0}, Lnf2;->b()I

    move-result p0

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lrj0;->d(Ljava/lang/String;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Ln80;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ln80;

    invoke-static {p0}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "DeleteAllCommand()"

    return-object p0
.end method
