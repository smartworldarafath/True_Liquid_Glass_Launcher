.class public final Lsj;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public a:Lrj;

.field public b:Lp00;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 1

    new-instance v0, Lrj;

    invoke-direct {v0, p0}, Lrj;-><init>(Lsj;)V

    return-object v0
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

    check-cast p1, Lrj;

    return-void
.end method

.method public final h(Lq40;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lsj;->b:Lp00;

    if-nez v0, :cond_0

    new-instance v0, Lp00;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lga1;-><init>(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lga1;->R(Lz91;)V

    iput-object v0, p0, Lsj;->b:Lp00;

    iget-object p0, p0, Lsj;->a:Lrj;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, Lh12;->q:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lrj;->s1()V

    :cond_0
    invoke-virtual {v0, p1}, Lga1;->B(Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    const/16 p0, 0xea

    return p0
.end method
