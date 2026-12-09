.class public final Llb2;
.super Lnb2;


# instance fields
.field public final a:Lil2;


# direct methods
.method public constructor <init>(Lil2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb2;->a:Lil2;

    return-void
.end method


# virtual methods
.method public final a()Lil2;
    .locals 0

    iget-object p0, p0, Llb2;->a:Lil2;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llb2;

    if-eqz v0, :cond_0

    check-cast p1, Llb2;

    iget-object p1, p1, Llb2;->a:Lil2;

    iget-object p0, p0, Llb2;->a:Lil2;

    invoke-virtual {p0, p1}, Lil2;->equals(Ljava/lang/Object;)Z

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

    iget-object p0, p0, Llb2;->a:Lil2;

    invoke-virtual {p0}, Lil2;->hashCode()I

    move-result p0

    return p0
.end method
