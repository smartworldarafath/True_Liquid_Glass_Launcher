.class public final Lrn0;
.super Ljava/lang/Object;

# interfaces
.implements Lpd0;


# virtual methods
.method public final a(Lrj0;)V
    .locals 0

    const/4 p0, -0x1

    iput p0, p1, Lrj0;->d:I

    iput p0, p1, Lrj0;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lrn0;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lrn0;

    invoke-static {p0}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object p0

    invoke-virtual {p0}, Liy;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "FinishComposingTextCommand()"

    return-object p0
.end method
