.class public final Lz31;
.super Lh12;

# interfaces
.implements Lkf2;


# instance fields
.field public r:Lql;


# virtual methods
.method public final a0(Lt80;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, Lbo2;

    if-eqz p1, :cond_0

    check-cast p2, Lbo2;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, Lbo2;

    invoke-direct {p2}, Lbo2;-><init>()V

    :cond_1
    iget-object p0, p0, Lz31;->r:Lql;

    new-instance p1, Lc60;

    invoke-direct {p1, p0}, Lc60;-><init>(Lql;)V

    iput-object p1, p2, Lbo2;->c:Lc60;

    return-object p2
.end method
