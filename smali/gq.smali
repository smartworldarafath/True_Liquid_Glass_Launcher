.class public final Lgq;
.super Lh12;

# interfaces
.implements Lkf2;


# instance fields
.field public r:F


# virtual methods
.method public final a0(Lt80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lhq;

    if-eqz p1, :cond_0

    check-cast p2, Lhq;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lhq;

    invoke-direct {p2}, Lhq;-><init>()V

    :cond_1
    iget p0, p0, Lgq;->r:F

    iput p0, p2, Lhq;->a:F

    return-object p2
.end method
