.class public final Lr93;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc52;

.field public final b:Lr93;

.field public final c:Ljava/lang/String;

.field public final d:Lif2;

.field public final e:Lif2;

.field public final f:Lgf2;

.field public final g:Lgf2;

.field public final h:Lif2;

.field public final i:Lyy2;

.field public final j:Lyy2;

.field public final k:Lif2;


# direct methods
.method public constructor <init>(Lc52;Lr93;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr93;->a:Lc52;

    iput-object p2, p0, Lr93;->b:Lr93;

    iput-object p3, p0, Lr93;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lr93;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lr93;->d:Lif2;

    new-instance p1, Lp93;

    invoke-virtual {p0}, Lr93;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lr93;->c()Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lr93;->e:Lif2;

    new-instance p1, Lgf2;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lgf2;-><init>(J)V

    iput-object p1, p0, Lr93;->f:Lgf2;

    new-instance p1, Lgf2;

    const-wide/high16 p2, -0x8000000000000000L

    invoke-direct {p1, p2, p3}, Lgf2;-><init>(J)V

    iput-object p1, p0, Lr93;->g:Lgf2;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lr93;->h:Lif2;

    new-instance p2, Lyy2;

    invoke-direct {p2}, Lyy2;-><init>()V

    iput-object p2, p0, Lr93;->i:Lyy2;

    new-instance p2, Lyy2;

    invoke-direct {p2}, Lyy2;-><init>()V

    iput-object p2, p0, Lr93;->j:Lyy2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lr93;->k:Lif2;

    new-instance p1, Ll93;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ll93;-><init>(Lr93;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lmt0;I)V
    .locals 8

    const v0, -0x59064cff

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr v0, p3

    goto :goto_2

    :cond_2
    move v0, p3

    :goto_2
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x10

    const/16 v3, 0x20

    if-nez v1, :cond_4

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    or-int/2addr v0, v1

    :cond_4
    and-int/lit8 v1, v0, 0x13

    const/16 v4, 0x12

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v4, :cond_5

    move v1, v5

    goto :goto_4

    :cond_5
    move v1, v6

    :goto_4
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {p0}, Lr93;->g()Z

    move-result v1

    if-nez v1, :cond_e

    const v1, 0x1bc78ba1

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    invoke-virtual {p0, p1}, Lr93;->k(Ljava/lang/Object;)V

    and-int/lit8 v0, v0, 0x70

    if-ne v0, v3, :cond_6

    move v1, v5

    goto :goto_5

    :cond_6
    move v1, v6

    :goto_5
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Lr20;->a:Lw2;

    if-nez v1, :cond_7

    if-ne v4, v7, :cond_8

    :cond_7
    new-instance v1, Ll93;

    invoke-direct {v1, p0, v6}, Ll93;-><init>(Lr93;B)V

    invoke-static {v1}, Lvy2;->b(Las0;)La90;

    move-result-object v4

    invoke-virtual {p2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lk03;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x1bcdc5d4

    invoke-virtual {p2, v1}, Lmt0;->d0(I)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_9

    invoke-static {p2}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v1

    invoke-virtual {p2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lv50;

    invoke-virtual {p2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eq v0, v3, :cond_a

    move v5, v6

    :cond_a
    or-int/2addr v4, v5

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_b

    if-ne v0, v7, :cond_c

    :cond_b
    new-instance v0, Lqc2;

    invoke-direct {v0, v1, p0, v2}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lls0;

    invoke-static {v1, p0, v0, p2}, Lx2;->d(Ljava/lang/Object;Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_d
    const v0, 0x1be0bba1

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    :goto_6
    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_e
    const v0, 0x1be0e261

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v6}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_7
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_10

    new-instance v0, Loe;

    const/16 v1, 0x9

    invoke-direct {v0, p0, p1, p3, v1}, Loe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.method public final b()J
    .locals 8

    iget-object v0, p0, Lr93;->i:Lyy2;

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v1, :cond_0

    invoke-virtual {v0, v5}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lq93;

    iget-object v6, v6, Lq93;->m:Lgf2;

    invoke-virtual {v6}, Lgf2;->g()J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr93;->j:Lyy2;

    invoke-virtual {p0}, Lyy2;->size()I

    move-result v0

    :goto_1
    if-ge v4, v0, :cond_1

    invoke-virtual {p0, v4}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr93;

    invoke-virtual {v1}, Lr93;->b()J

    move-result-wide v5

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    return-wide v2
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lr93;->a:Lc52;

    iget-object p0, p0, Lc52;->b:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 5

    iget-object v0, p0, Lr93;->i:Lyy2;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq93;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lr93;->j:Lyy2;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr93;

    invoke-virtual {v3}, Lr93;->d()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2
.end method

.method public final e()J
    .locals 2

    iget-object v0, p0, Lr93;->b:Lr93;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lr93;->e()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object p0, p0, Lr93;->f:Lgf2;

    invoke-virtual {p0}, Lgf2;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()Lo93;
    .locals 0

    iget-object p0, p0, Lr93;->e:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo93;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lr93;->k:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final h(JZ)V
    .locals 11

    iget-object v0, p0, Lr93;->a:Lc52;

    iget-object v1, v0, Lc52;->a:Lif2;

    iget-object v2, p0, Lr93;->g:Lgf2;

    invoke-virtual {v2}, Lgf2;->g()J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-virtual {v2, p1, p2}, Lgf2;->h(J)V

    iget-object v0, v0, Lc52;->a:Lif2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lr93;->h:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr93;->i:Lyy2;

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lq93;

    iget-object v6, v5, Lq93;->h:Lif2;

    iget-object v7, v5, Lq93;->h:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {v5}, Lq93;->a()Lm33;

    move-result-object v6

    invoke-virtual {v6}, Lm33;->c()J

    move-result-wide v8

    goto :goto_2

    :cond_2
    move-wide v8, p1

    :goto_2
    invoke-virtual {v5}, Lq93;->a()Lm33;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lm33;->b(J)Ljava/lang/Object;

    move-result-object v6

    iget-object v10, v5, Lq93;->k:Lif2;

    invoke-virtual {v10, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lq93;->a()Lm33;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Lm33;->f(J)Lge;

    move-result-object v6

    iput-object v6, v5, Lq93;->l:Lge;

    invoke-virtual {v5}, Lq93;->a()Lm33;

    move-result-object v5

    invoke-interface {v5, v8, v9}, Lvd;->g(J)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    move v3, v2

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lr93;->j:Lyy2;

    invoke-virtual {v0}, Lyy2;->size()I

    move-result v1

    move v4, v2

    :goto_3
    if-ge v4, v1, :cond_8

    invoke-virtual {v0, v4}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr93;

    iget-object v6, v5, Lr93;->d:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lr93;->c()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5, p1, p2, p3}, Lr93;->h(JZ)V

    :cond_6
    iget-object v6, v5, Lr93;->d:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5}, Lr93;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    move v3, v2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lr93;->i()V

    :cond_9
    return-void
.end method

.method public final i()V
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lr93;->g:Lgf2;

    invoke-virtual {v2, v0, v1}, Lgf2;->h(J)V

    iget-object v0, p0, Lr93;->d:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lr93;->a:Lc52;

    iget-object v2, v1, Lc52;->b:Lif2;

    invoke-virtual {v2, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr93;->b:Lr93;

    if-nez v0, :cond_0

    iget-object v0, p0, Lr93;->f:Lgf2;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lgf2;->h(J)V

    :cond_0
    iget-object v0, v1, Lc52;->a:Lif2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, Lr93;->j:Lyy2;

    invoke-virtual {p0}, Lyy2;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr93;

    invoke-virtual {v2}, Lr93;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    const-wide/high16 v0, -0x8000000000000000L

    iget-object v2, p0, Lr93;->g:Lgf2;

    invoke-virtual {v2, v0, v1}, Lgf2;->h(J)V

    iget-object v0, p0, Lr93;->a:Lc52;

    iget-object v1, v0, Lc52;->a:Lif2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr93;->g()Z

    move-result v1

    iget-object v2, p0, Lr93;->d:Lif2;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lc52;->b:Lif2;

    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v2, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lr93;->k:Lif2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lp93;

    invoke-direct {v0, p1, p2}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lr93;->e:Lif2;

    invoke-virtual {p1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lr93;->j:Lyy2;

    invoke-virtual {p1}, Lyy2;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_4

    invoke-virtual {p1, v1}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr93;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lr93;->g()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lr93;->c()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, v2, Lr93;->d:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lr93;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lr93;->i:Lyy2;

    invoke-virtual {p0}, Lyy2;->size()I

    move-result p1

    :goto_1
    if-ge v0, p1, :cond_5

    invoke-virtual {p0, v0}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lq93;

    invoke-virtual {p2}, Lq93;->c()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lr93;->d:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lp93;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lp93;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, Lr93;->e:Lif2;

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr93;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lr93;->a:Lc52;

    iget-object v2, v2, Lc52;->b:Lif2;

    invoke-virtual {v2, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lr93;->g:Lgf2;

    invoke-virtual {p1}, Lgf2;->g()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lr93;->h:Lif2;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lr93;->i:Lyy2;

    invoke-virtual {p0}, Lyy2;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_2

    invoke-virtual {p0, v0}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq93;

    const/high16 v2, -0x40000000    # -2.0f

    iget-object v1, v1, Lq93;->i:Lef2;

    invoke-virtual {v1, v2}, Lef2;->h(F)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object p0, p0, Lr93;->i:Lyy2;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-string v1, "Transition animation values: "

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lq93;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method
