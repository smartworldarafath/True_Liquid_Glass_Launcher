.class public Lvp2;
.super Lq0;

# interfaces
.implements Lx50;


# instance fields
.field public final g:Lq40;


# direct methods
.method public constructor <init>(Lq40;Lm50;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p2, v0}, Lq0;-><init>(Lm50;Z)V

    iput-object p1, p0, Lvp2;->g:Lq40;

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvp2;->g:Lq40;

    invoke-static {p1}, Lzi;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lq40;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final U()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final e()Lx50;
    .locals 1

    iget-object p0, p0, Lvp2;->g:Lq40;

    instance-of v0, p0, Lx50;

    if-eqz v0, :cond_0

    check-cast p0, Lx50;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public z(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lvp2;->g:Lq40;

    invoke-static {p0}, Lai;->I(Lq40;)Lq40;

    move-result-object p0

    invoke-static {p1}, Lzi;->M(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lb91;->K(Lq40;Ljava/lang/Object;)V

    return-void
.end method
