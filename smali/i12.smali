.class public interface abstract Li12;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Lls0;)Z
.end method

.method public d(Li12;)Li12;
    .locals 1

    sget-object v0, Lf12;->a:Lf12;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ll00;

    invoke-direct {v0, p0, p1}, Ll00;-><init>(Li12;Li12;)V

    return-object v0
.end method
