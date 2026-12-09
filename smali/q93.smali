.class public final Lq93;
.super Ljava/lang/Object;

# interfaces
.implements Lk03;


# instance fields
.field public final d:Lka3;

.field public final e:Lif2;

.field public final f:Lif2;

.field public final g:Lif2;

.field public final h:Lif2;

.field public final i:Lef2;

.field public j:Z

.field public final k:Lif2;

.field public l:Lge;

.field public final m:Lgf2;

.field public n:Z

.field public final o:La03;

.field public final synthetic p:Lr93;


# direct methods
.method public constructor <init>(Lr93;Ljava/lang/Object;Lge;Lka3;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq93;->p:Lr93;

    iput-object p4, p0, Lq93;->d:Lka3;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lq93;->e:Lif2;

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lq93;->f:Lif2;

    new-instance v3, Lm33;

    invoke-virtual {p0}, Lq93;->b()Lsn0;

    move-result-object v4

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, p2

    move-object v8, p3

    move-object v5, p4

    invoke-direct/range {v3 .. v8}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lq93;->g:Lif2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lq93;->h:Lif2;

    new-instance p1, Lef2;

    const/high16 p2, -0x40800000    # -1.0f

    invoke-direct {p1, p2}, Lef2;-><init>(F)V

    iput-object p1, p0, Lq93;->i:Lef2;

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lq93;->k:Lif2;

    iput-object v8, p0, Lq93;->l:Lge;

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p1

    invoke-virtual {p1}, Lm33;->c()J

    move-result-wide p1

    new-instance p3, Lgf2;

    invoke-direct {p3, p1, p2}, Lgf2;-><init>(J)V

    iput-object p3, p0, Lq93;->m:Lgf2;

    sget-object p1, Lne3;->a:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, v5, Lka3;->a:Lls0;

    invoke-interface {p2, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lge;

    invoke-virtual {p2}, Lge;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Lge;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lq93;->d:Lka3;

    iget-object p1, p1, Lka3;->b:Lls0;

    invoke-interface {p1, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v1, v2, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p1

    iput-object p1, p0, Lq93;->o:La03;

    return-void
.end method


# virtual methods
.method public final a()Lm33;
    .locals 0

    iget-object p0, p0, Lq93;->g:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm33;

    return-object p0
.end method

.method public final b()Lsn0;
    .locals 0

    iget-object p0, p0, Lq93;->f:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsn0;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lq93;->i:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq93;->n:Z

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object v0

    iget-object v0, v0, Lm33;->c:Ljava/lang/Object;

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object v1

    iget-object v1, v1, Lm33;->d:Ljava/lang/Object;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lq93;->k:Lif2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p0

    iget-object p0, p0, Lm33;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v2, v3}, Lm33;->b(J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lm33;->f(J)Lge;

    move-result-object v0

    iput-object v0, p0, Lq93;->l:Lge;

    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/Object;Z)V
    .locals 12

    iget-object v0, p0, Lq93;->p:Lr93;

    iget-object v1, v0, Lr93;->h:Lif2;

    iget-object v2, p0, Lq93;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lq93;->m:Lgf2;

    iget-object v5, p0, Lq93;->g:Lif2;

    if-eqz v3, :cond_0

    new-instance v6, Lm33;

    iget-object p2, p0, Lq93;->l:Lge;

    invoke-virtual {p2}, Lge;->c()Lge;

    move-result-object v11

    iget-object v7, p0, Lq93;->o:La03;

    iget-object v8, p0, Lq93;->d:Lka3;

    move-object v10, p1

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    invoke-virtual {v5, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lq93;->j:Z

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p0

    invoke-virtual {p0}, Lm33;->c()J

    move-result-wide p0

    invoke-virtual {v4, p0, p1}, Lgf2;->h(J)V

    return-void

    :cond_0
    move-object v9, p1

    if-eqz p2, :cond_2

    iget-boolean p1, p0, Lq93;->n:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lq93;->b()Lsn0;

    move-result-object p1

    instance-of p1, p1, La03;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lq93;->b()Lsn0;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lq93;->o:La03;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lq93;->b()Lsn0;

    move-result-object p1

    :goto_0
    invoke-virtual {v0}, Lr93;->e()J

    move-result-wide v6

    const-wide/16 v10, 0x0

    cmp-long p2, v6, v10

    if-gtz p2, :cond_3

    move-object v7, p1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lr93;->e()J

    move-result-wide v6

    new-instance p2, Lg03;

    invoke-direct {p2, p1, v6, v7}, Lg03;-><init>(Lsn0;J)V

    move-object v7, p2

    :goto_1
    new-instance v6, Lm33;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v11, p0, Lq93;->l:Lge;

    iget-object v8, p0, Lq93;->d:Lka3;

    invoke-direct/range {v6 .. v11}, Lm33;-><init>(Lae;Lka3;Ljava/lang/Object;Ljava/lang/Object;Lge;)V

    invoke-virtual {v5, v6}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p1

    invoke-virtual {p1}, Lm33;->c()J

    move-result-wide p1

    invoke-virtual {v4, p1, p2}, Lgf2;->h(J)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lq93;->j:Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lr93;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lr93;->i:Lyy2;

    invoke-virtual {p0}, Lyy2;->size()I

    move-result p2

    :goto_2
    if-ge p1, p2, :cond_4

    invoke-virtual {p0, p1}, Lyy2;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq93;

    iget-object v2, v0, Lq93;->m:Lgf2;

    invoke-virtual {v2}, Lgf2;->g()J

    invoke-virtual {v0}, Lq93;->c()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Lsn0;)V
    .locals 1

    iget-object v0, p0, Lq93;->e:Lif2;

    invoke-virtual {v0, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lq93;->f:Lif2;

    invoke-virtual {v0, p3}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p3

    iget-object p3, p3, Lm33;->d:Ljava/lang/Object;

    invoke-static {p3, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p3

    iget-object p3, p3, Lm33;->c:Ljava/lang/Object;

    invoke-static {p3, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lq93;->e(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lsn0;)V
    .locals 7

    iget-boolean v0, p0, Lq93;->j:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lq93;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v3, p0, Lq93;->i:Lef2;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lef2;->g()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lq93;->f:Lif2;

    invoke-virtual {v0, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lef2;->g()F

    move-result p2

    const/high16 v0, -0x3fc00000    # -3.0f

    cmpg-float p2, p2, v0

    iget-object v1, p0, Lq93;->k:Lif2;

    if-nez p2, :cond_3

    move-object p2, p1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_0
    iget-object v4, p0, Lq93;->h:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    invoke-virtual {p0, p2, v5}, Lq93;->e(Ljava/lang/Object;Z)V

    invoke-virtual {v3}, Lef2;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    move v6, v5

    :cond_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v4, p2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lef2;->g()F

    move-result p2

    const/4 v4, 0x0

    cmpl-float p2, p2, v4

    if-ltz p2, :cond_5

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object p1

    invoke-virtual {p1}, Lm33;->c()J

    move-result-wide p1

    invoke-virtual {p0}, Lq93;->a()Lm33;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v3}, Lef2;->g()F

    move-result p2

    mul-float/2addr p2, p1

    float-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Lm33;->b(J)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lef2;->g()F

    move-result p2

    cmpg-float p2, p2, v0

    if-nez p2, :cond_6

    invoke-virtual {v1, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_6
    :goto_1
    iput-boolean v5, p0, Lq93;->j:Z

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lq93;->k:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lq93;->k:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq93;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lq93;->b()Lsn0;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
