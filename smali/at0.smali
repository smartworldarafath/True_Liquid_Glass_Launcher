.class public Lat0;
.super Lbr;

# interfaces
.implements Lzs0;
.implements Lia1;
.implements Lxs0;


# instance fields
.field public final j:B


# direct methods
.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    sget-object v2, Lar;->d:Lar;

    move-object v0, p0

    move v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lat0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const/4 v0, 0x1

    and-int/2addr p6, v0

    if-ne p6, v0, :cond_0

    :goto_0
    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v6}, Lbr;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-byte p1, v1, Lat0;->j:B

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget-byte p0, p0, Lat0;->j:B

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p1, p0, :cond_0

    instance-of v0, p1, Lat0;

    if-eqz v0, :cond_1

    check-cast p1, Lat0;

    iget-object v0, p0, Lbr;->g:Ljava/lang/String;

    iget-object v1, p1, Lbr;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbr;->h:Ljava/lang/String;

    iget-object v1, p1, Lbr;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbr;->e:Ljava/lang/Object;

    iget-object v1, p1, Lbr;->e:Ljava/lang/Object;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lbr;->f()Lhy;

    move-result-object p0

    invoke-virtual {p1}, Lbr;->f()Lhy;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    instance-of v0, p1, Lat0;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lbr;->d:Lia1;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lbr;->e()Lia1;

    iput-object p0, p0, Lbr;->d:Lia1;

    goto :goto_0

    :cond_2
    move-object p0, v0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Lbr;->f()Lhy;

    invoke-virtual {p0}, Lbr;->f()Lhy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbr;->g:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lzp1;->g(Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lbr;->h:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lbr;->d:Lia1;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbr;->e()Lia1;

    iput-object p0, p0, Lbr;->d:Lia1;

    move-object v0, p0

    :cond_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "<init>"

    iget-object p0, p0, Lbr;->g:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "constructor (Kotlin reflection is not available)"

    return-object p0

    :cond_2
    const-string v0, "function "

    const-string v1, " (Kotlin reflection is not available)"

    invoke-static {v0, p0, v1}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
