.class public final Lg71;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final b:Lf41;

.field public final c:Lf41;

.field public final d:Lf41;

.field public final e:Lf41;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lg71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg71;->f:Ljava/io/Serializable;

    new-instance p1, Lf41;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lf41;-><init>(Lps0;B)V

    iput-object p1, p0, Lg71;->b:Lf41;

    new-instance p1, Lf41;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lf41;-><init>(Lps0;B)V

    iput-object p1, p0, Lg71;->c:Lf41;

    new-instance p1, Lf41;

    invoke-direct {p1, v1, v0}, Lf41;-><init>(Lps0;B)V

    iput-object p1, p0, Lg71;->d:Lf41;

    new-instance p1, Lf41;

    invoke-direct {p1, v1, v2}, Lf41;-><init>(Lps0;B)V

    iput-object p1, p0, Lg71;->e:Lf41;

    return-void
.end method

.method public constructor <init>([Lg71;)V
    .locals 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lg71;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg71;->f:Ljava/io/Serializable;

    array-length p1, p1

    new-array v1, p1, [Lf41;

    move v2, v0

    :goto_0
    if-ge v2, p1, :cond_0

    iget-object v3, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast v3, [Lg71;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lg71;->b()Lf41;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lrd3;

    invoke-direct {p1, v1, v0}, Lrd3;-><init>([Lf41;B)V

    new-instance v1, Lf41;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lf41;-><init>(Lps0;B)V

    iput-object v1, p0, Lg71;->b:Lf41;

    iget-object p1, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast p1, [Lg71;

    array-length p1, p1

    new-array v1, p1, [Lf41;

    move v3, v0

    :goto_1
    if-ge v3, p1, :cond_1

    iget-object v4, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast v4, [Lg71;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lg71;->d()Lf41;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lf41;

    new-instance v3, Le41;

    invoke-direct {v3, v1, v0}, Le41;-><init>([Lf41;B)V

    invoke-direct {p1, v3, v0}, Lf41;-><init>(Lps0;B)V

    iput-object p1, p0, Lg71;->c:Lf41;

    iget-object p1, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast p1, [Lg71;

    array-length p1, p1

    new-array v1, p1, [Lf41;

    move v3, v0

    :goto_2
    if-ge v3, p1, :cond_2

    iget-object v4, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast v4, [Lg71;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lg71;->c()Lf41;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lrd3;

    invoke-direct {p1, v1, v2}, Lrd3;-><init>([Lf41;B)V

    new-instance v1, Lf41;

    invoke-direct {v1, p1, v2}, Lf41;-><init>(Lps0;B)V

    iput-object v1, p0, Lg71;->d:Lf41;

    iget-object p1, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast p1, [Lg71;

    array-length p1, p1

    new-array v1, p1, [Lf41;

    move v3, v0

    :goto_3
    if-ge v3, p1, :cond_3

    iget-object v4, p0, Lg71;->f:Ljava/io/Serializable;

    check-cast v4, [Lg71;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Lg71;->a()Lf41;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance p1, Lf41;

    new-instance v3, Le41;

    invoke-direct {v3, v1, v2}, Le41;-><init>([Lf41;B)V

    invoke-direct {p1, v3, v0}, Lf41;-><init>(Lps0;B)V

    iput-object p1, p0, Lg71;->e:Lf41;

    return-void
.end method


# virtual methods
.method public final a()Lf41;
    .locals 1

    iget-byte v0, p0, Lg71;->a:B

    iget-object p0, p0, Lg71;->e:Lf41;

    return-object p0
.end method

.method public final b()Lf41;
    .locals 1

    iget-byte v0, p0, Lg71;->a:B

    iget-object p0, p0, Lg71;->b:Lf41;

    return-object p0
.end method

.method public final c()Lf41;
    .locals 1

    iget-byte v0, p0, Lg71;->a:B

    iget-object p0, p0, Lg71;->d:Lf41;

    return-object p0
.end method

.method public final d()Lf41;
    .locals 1

    iget-byte v0, p0, Lg71;->a:B

    iget-object p0, p0, Lg71;->c:Lf41;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-byte v0, p0, Lg71;->a:B

    iget-object p0, p0, Lg71;->f:Ljava/io/Serializable;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RectRulers("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, [Lg71;

    const/16 v0, 0x39

    invoke-static {v0, p0}, Laj;->B0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
