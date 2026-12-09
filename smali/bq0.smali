.class public final Lbq0;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldq0;


# direct methods
.method public constructor <init>(Ldq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbq0;->a:Ldq0;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 0

    iget-object p0, p0, Lbq0;->a:Ldq0;

    iget-object p0, p0, Ldq0;->c:Lrq0;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 0

    check-cast p1, Lrq0;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lbq0;->a:Ldq0;

    iget-object p0, p0, Ldq0;->c:Lrq0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
