.class public final Lm70;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Lsq1;

.field public c:Z

.field public d:I

.field public e:F


# direct methods
.method public static a(Lnr1;Z)I
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lnr1;->k:Ljava/util/List;

    invoke-static {p0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor1;

    iget p0, p0, Lor1;->a:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lnr1;->k:Ljava/util/List;

    invoke-static {p0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor1;

    iget p0, p0, Lor1;->a:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method
