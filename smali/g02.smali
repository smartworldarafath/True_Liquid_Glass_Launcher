.class public interface abstract Lg02;
.super Ljava/lang/Object;

# interfaces
.implements Lv81;


# virtual methods
.method public L0(IILjava/util/Map;Lls0;)Lf02;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lg02;->o0(IILjava/util/Map;Lls0;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public abstract o0(IILjava/util/Map;Lls0;Lls0;)Lf02;
.end method
