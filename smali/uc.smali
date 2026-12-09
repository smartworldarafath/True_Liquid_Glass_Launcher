.class public final Luc;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lka3;

.field public final b:Ljava/lang/Object;

.field public final c:Lbe;

.field public final d:Lif2;

.field public final e:Lif2;

.field public final f:Ll52;

.field public final g:Lge;

.field public final h:Lge;

.field public i:Lge;

.field public j:Lge;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luc;->a:Lka3;

    iput-object p3, p0, Luc;->b:Ljava/lang/Object;

    new-instance v0, Lbe;

    const/4 v1, 0x0

    const/16 v2, 0x3c

    invoke-direct {v0, p2, p1, v1, v2}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;I)V

    iput-object v0, p0, Luc;->c:Lbe;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Luc;->d:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Luc;->e:Lif2;

    new-instance p1, Ll52;

    invoke-direct {p1}, Ll52;-><init>()V

    iput-object p1, p0, Luc;->f:Ll52;

    new-instance p1, La03;

    const/4 p2, 0x3

    invoke-direct {p1, p2, p3}, La03;-><init>(ILjava/lang/Object;)V

    iget-object p1, v0, Lbe;->f:Lge;

    instance-of p2, p1, Lce;

    if-eqz p2, :cond_0

    sget-object p3, Lq7;->e:Lce;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lde;

    if-eqz p3, :cond_1

    sget-object p3, Lq7;->f:Lde;

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lee;

    if-eqz p3, :cond_2

    sget-object p3, Lq7;->g:Lee;

    goto :goto_0

    :cond_2
    sget-object p3, Lq7;->h:Lfe;

    :goto_0
    iput-object p3, p0, Luc;->g:Lge;

    if-eqz p2, :cond_3

    sget-object p1, Lq7;->a:Lce;

    goto :goto_1

    :cond_3
    instance-of p2, p1, Lde;

    if-eqz p2, :cond_4

    sget-object p1, Lq7;->b:Lde;

    goto :goto_1

    :cond_4
    instance-of p1, p1, Lee;

    if-eqz p1, :cond_5

    sget-object p1, Lq7;->c:Lee;

    goto :goto_1

    :cond_5
    sget-object p1, Lq7;->d:Lfe;

    :goto_1
    iput-object p1, p0, Luc;->h:Lge;

    iput-object p3, p0, Luc;->i:Lge;

    iput-object p1, p0, Luc;->j:Lge;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;)V

    return-void
.end method

.method public static b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    iget-object p3, p0, Luc;->a:Lka3;

    iget-object p3, p3, Lka3;->b:Lls0;

    iget-object v0, p0, Luc;->c:Lbe;

    iget-object v0, v0, Lbe;->f:Lge;

    invoke-interface {p3, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Luc;->a(Ljava/lang/Object;Lae;Ljava/lang/Object;Lls0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lae;Ljava/lang/Object;Lls0;Lq40;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    new-instance v2, Lm33;

    iget-object v4, p0, Luc;->a:Lka3;

    iget-object v0, v4, Lka3;->a:Lls0;

    invoke-interface {v0, p3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lge;

    move-object v6, p1

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    iget-object v0, p0, Luc;->c:Lbe;

    iget-wide v4, v0, Lbe;->g:J

    new-instance v0, Lsc;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v6, p4

    move-object v3, v2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, Lsc;-><init>(Luc;Ljava/lang/Object;Lm33;JLls0;Lq40;)V

    iget-object v1, p0, Luc;->f:Ll52;

    invoke-static {v1, v0, p5}, Ll52;->a(Ll52;Lls0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Luc;->i:Lge;

    iget-object v1, p0, Luc;->g:Lge;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Luc;->j:Lge;

    iget-object v1, p0, Luc;->h:Lge;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Luc;->a:Lka3;

    iget-object v1, v0, Lka3;->a:Lls0;

    invoke-interface {v1, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge;

    invoke-virtual {v1}, Lge;->b()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_3

    invoke-virtual {v1, v3}, Lge;->a(I)F

    move-result v5

    iget-object v6, p0, Luc;->i:Lge;

    invoke-virtual {v6, v3}, Lge;->a(I)F

    move-result v6

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_1

    invoke-virtual {v1, v3}, Lge;->a(I)F

    move-result v5

    iget-object v6, p0, Luc;->j:Lge;

    invoke-virtual {v6, v3}, Lge;->a(I)F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_2

    :cond_1
    invoke-virtual {v1, v3}, Lge;->a(I)F

    move-result v4

    iget-object v5, p0, Luc;->i:Lge;

    invoke-virtual {v5, v3}, Lge;->a(I)F

    move-result v5

    iget-object v6, p0, Luc;->j:Lge;

    invoke-virtual {v6, v3}, Lge;->a(I)F

    move-result v6

    invoke-static {v4, v5, v6}, Lkt1;->x(FFF)F

    move-result v4

    invoke-virtual {v1, v4, v3}, Lge;->e(FI)V

    const/4 v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    iget-object p0, v0, Lka3;->b:Lls0;

    invoke-interface {p0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Luc;->c:Lbe;

    iget-object v1, v0, Lbe;->f:Lge;

    invoke-virtual {v1}, Lge;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Lbe;->g:J

    iget-object p0, p0, Luc;->d:Lif2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luc;->c:Lbe;

    iget-object p0, p0, Lbe;->e:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lq40;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ltc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ltc;-><init>(Luc;Ljava/lang/Object;Lq40;)V

    iget-object p0, p0, Luc;->f:Ll52;

    invoke-static {p0, v0, p1}, Ll52;->a(Ll52;Lls0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
