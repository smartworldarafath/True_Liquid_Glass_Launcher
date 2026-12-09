.class final Ld63;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lm73;


# direct methods
.method public constructor <init>(Lm73;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld63;->a:Lm73;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Le63;

    iget-object p0, p0, Ld63;->a:Lm73;

    invoke-direct {v0, p0}, Le63;-><init>(Lm73;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ld63;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    check-cast p1, Ld63;

    iget-object p1, p1, Ld63;->a:Lm73;

    iget-object p0, p0, Ld63;->a:Lm73;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 3

    check-cast p1, Le63;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->C:Leo1;

    iget-object p0, p0, Ld63;->a:Lm73;

    invoke-static {p0, v0}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object p0

    sget-object v0, Lf30;->k:Lfd0;

    invoke-static {p1, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzq0;

    invoke-virtual {p1, p0, v0}, Le63;->s1(Lm73;Lzq0;)V

    iget-object v0, p1, Le63;->t:Liv2;

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-static {v0, v2, v2, p0, v1}, Liv2;->a(Liv2;Leo1;Lt80;Lm73;I)V

    invoke-static {p1}, Lhe;->G(Lmo1;)V

    return-void

    :cond_0
    const-string p0, "Min size state is not set."

    invoke-static {p0}, Lc71;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ld63;->a:Lm73;

    invoke-virtual {p0}, Lm73;->hashCode()I

    move-result p0

    return p0
.end method
