.class public abstract Loc3;
.super Ljava/lang/Object;


# instance fields
.field public a:Ll4;


# virtual methods
.method public abstract a(Lrc0;)V
.end method

.method public b()Lls0;
    .locals 0

    iget-object p0, p0, Loc3;->a:Ll4;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Loc3;->b()Lls0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d(Ll4;)V
    .locals 0

    iput-object p1, p0, Loc3;->a:Ll4;

    return-void
.end method
