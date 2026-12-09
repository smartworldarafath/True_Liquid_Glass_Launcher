.class public final Lmb2;
.super Lnb2;


# instance fields
.field public final a:Lun2;

.field public final b:Lx9;


# direct methods
.method public constructor <init>(Lun2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb2;->a:Lun2;

    invoke-static {p1}, Lct1;->E(Lun2;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-static {v0, p1}, Lx9;->c(Lx9;Lun2;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lmb2;->b:Lx9;

    return-void
.end method


# virtual methods
.method public final a()Lil2;
    .locals 4

    new-instance v0, Lil2;

    iget-object p0, p0, Lmb2;->a:Lun2;

    iget v1, p0, Lun2;->a:F

    iget v2, p0, Lun2;->b:F

    iget v3, p0, Lun2;->c:F

    iget p0, p0, Lun2;->d:F

    invoke-direct {v0, v1, v2, v3, p0}, Lil2;-><init>(FFFF)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmb2;

    if-eqz v0, :cond_0

    check-cast p1, Lmb2;

    iget-object p1, p1, Lmb2;->a:Lun2;

    iget-object p0, p0, Lmb2;->a:Lun2;

    invoke-virtual {p0, p1}, Lun2;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lmb2;->a:Lun2;

    invoke-virtual {p0}, Lun2;->hashCode()I

    move-result p0

    return p0
.end method
