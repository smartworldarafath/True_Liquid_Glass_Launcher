.class public Lie3;
.super Ljava/lang/Object;

# interfaces
.implements Lke3;
.implements Ll50;


# static fields
.field public static d:Lie3;


# virtual methods
.method public a(Ljava/lang/Class;)Lge3;
    .locals 0

    invoke-static {p1}, Loh;->y(Ljava/lang/Class;)Lge3;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Class;Lz32;)Lge3;
    .locals 0

    invoke-virtual {p0, p1}, Lie3;->a(Ljava/lang/Class;)Lge3;

    move-result-object p0

    return-object p0
.end method

.method public final c(Liy;Lz32;)Lge3;
    .locals 0

    iget-object p1, p1, Liy;->a:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lie3;->b(Ljava/lang/Class;Lz32;)Lge3;

    move-result-object p0

    return-object p0
.end method
