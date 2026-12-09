.class public final Ll00;
.super Ljava/lang/Object;

# interfaces
.implements Li12;


# instance fields
.field public final a:Li12;

.field public final b:Li12;


# direct methods
.method public constructor <init>(Li12;Li12;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll00;->a:Li12;

    iput-object p2, p0, Ll00;->b:Li12;

    return-void
.end method


# virtual methods
.method public final a(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ll00;->a:Li12;

    invoke-interface {v0, p1, p2}, Li12;->a(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Ll00;->b:Li12;

    invoke-interface {p0, p1, p2}, Li12;->a(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lls0;)Z
    .locals 1

    iget-object v0, p0, Ll00;->a:Li12;

    invoke-interface {v0, p1}, Li12;->b(Lls0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll00;->b:Li12;

    invoke-interface {p0, p1}, Li12;->b(Lls0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ll00;

    if-eqz v0, :cond_0

    check-cast p1, Ll00;

    iget-object v0, p1, Ll00;->a:Li12;

    iget-object v1, p0, Ll00;->a:Li12;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ll00;->b:Li12;

    iget-object p1, p1, Ll00;->b:Li12;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ll00;->a:Li12;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget-object p0, p0, Ll00;->b:Li12;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    sget-object v2, Lkc;->o:Lkc;

    invoke-virtual {p0, v2, v1}, Ll00;->a(Lps0;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
