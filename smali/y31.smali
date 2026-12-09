.class public final Ly31;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lql;


# direct methods
.method public constructor <init>(Lql;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly31;->a:Lql;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lz31;

    invoke-direct {v0}, Lh12;-><init>()V

    iget-object p0, p0, Ly31;->a:Lql;

    iput-object p0, v0, Lz31;->r:Lql;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Ly31;

    if-eqz v0, :cond_1

    check-cast p1, Ly31;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Ly31;->a:Lql;

    iget-object p1, p1, Ly31;->a:Lql;

    invoke-virtual {p0, p1}, Lql;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lz31;

    iget-object p0, p0, Ly31;->a:Lql;

    iput-object p0, p1, Lz31;->r:Lql;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ly31;->a:Lql;

    iget p0, p0, Lql;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method
