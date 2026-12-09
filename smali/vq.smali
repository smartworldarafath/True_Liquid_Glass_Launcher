.class public final Lvq;
.super Ljava/lang/Object;

# interfaces
.implements Lt80;


# instance fields
.field public d:Lrp;

.field public e:Le2;

.field public f:Lxo1;

.field public g:Lca;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ly2;->B:Ly2;

    iput-object v0, p0, Lvq;->d:Lrp;

    return-void
.end method

.method public static d(Lvq;Lm01;JLls0;I)V
    .locals 8

    iget-object v0, p0, Lvq;->d:Lrp;

    invoke-interface {v0}, Lrp;->getLayoutDirection()Leo1;

    move-result-object v5

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iget-object p2, p0, Lvq;->d:Lrp;

    invoke-interface {p2}, Lrp;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Lhe;->Q(J)J

    move-result-wide p2

    :cond_0
    iget-object v3, p0, Lvq;->f:Lxo1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, v3, Lxo1;->d:Lpr;

    iget-object p5, p5, Lpr;->e:Lze;

    invoke-virtual {p5}, Lze;->h()Lt80;

    move-result-object v6

    invoke-virtual {p5}, Lze;->n()Leo1;

    move-result-object v7

    new-instance v1, Luq;

    move-object v4, p0

    move-object v2, p4

    invoke-direct/range {v1 .. v7}, Luq;-><init>(Lls0;Lxo1;Lt80;Leo1;Lt80;Leo1;)V

    invoke-virtual {v3, p1, p2, p3, v1}, Lxo1;->e0(Lm01;JLls0;)V

    return-void
.end method


# virtual methods
.method public final b(Lls0;)Le2;
    .locals 3

    new-instance v0, Le2;

    const/16 v1, 0xc

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le2;-><init>(BB)V

    iput-object p1, v0, Le2;->e:Ljava/lang/Object;

    iput-object v0, p0, Lvq;->e:Le2;

    return-object v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lvq;->d:Lrp;

    invoke-interface {p0}, Lrp;->c()Lt80;

    move-result-object p0

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lvq;->d:Lrp;

    invoke-interface {p0}, Lrp;->c()Lt80;

    move-result-object p0

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method
