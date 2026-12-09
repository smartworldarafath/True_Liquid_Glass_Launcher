.class public interface abstract Lbo0;
.super Ljava/lang/Object;

# interfaces
.implements Lae;


# virtual methods
.method public a(Lka3;)Lzc3;
    .locals 0

    new-instance p1, Lf6;

    invoke-direct {p1, p0}, Lf6;-><init>(Lbo0;)V

    return-object p1
.end method

.method public abstract b(FFF)J
.end method

.method public abstract c(FFFJ)F
.end method

.method public abstract d(FFFJ)F
.end method

.method public e(FFF)F
    .locals 6

    invoke-interface {p0, p1, p2, p3}, Lbo0;->b(FFF)J

    move-result-wide v4

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-interface/range {v0 .. v5}, Lbo0;->d(FFFJ)F

    move-result p0

    return p0
.end method
