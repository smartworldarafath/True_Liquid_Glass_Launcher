.class public final Lgn;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Liu2;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:B

.field public final synthetic l:Lbu2;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lcu2;

.field public final synthetic p:Lb52;

.field public final synthetic q:Lb52;

.field public final synthetic r:Lff2;


# direct methods
.method public constructor <init>(Lbu2;Lb52;Lb52;Lcu2;Lb52;Lb52;Lff2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lgn;->l:Lbu2;

    iput-object p2, p0, Lgn;->m:Lb52;

    iput-object p3, p0, Lgn;->n:Lb52;

    iput-object p4, p0, Lgn;->o:Lcu2;

    iput-object p5, p0, Lgn;->p:Lb52;

    iput-object p6, p0, Lgn;->q:Lb52;

    iput-object p7, p0, Lgn;->r:Lff2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lgn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lgn;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lgn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 9

    new-instance v0, Lgn;

    iget-object v6, p0, Lgn;->q:Lb52;

    iget-object v7, p0, Lgn;->r:Lff2;

    iget-object v1, p0, Lgn;->l:Lbu2;

    iget-object v2, p0, Lgn;->m:Lb52;

    iget-object v3, p0, Lgn;->n:Lb52;

    iget-object v4, p0, Lgn;->o:Lcu2;

    iget-object v5, p0, Lgn;->p:Lb52;

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lgn;-><init>(Lbu2;Lb52;Lb52;Lcu2;Lb52;Lb52;Lff2;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, p0, Lgn;->k:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lgn;->j:Ljava/lang/String;

    iget-object v1, p0, Lgn;->i:Ljava/lang/String;

    iget-object v2, p0, Lgn;->h:Liu2;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iput-byte v4, p0, Lgn;->k:B

    const-wide/16 v5, 0xc8

    invoke-static {v5, v6, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_e

    :goto_0
    iget-object p1, p0, Lgn;->l:Lbu2;

    iget-object p1, p1, Lbu2;->e:Ljava/util/List;

    iget-object v1, p0, Lgn;->p:Lb52;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Liu2;

    iget-object v6, v6, Liu2;->f:Lls0;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_4
    move-object v5, v3

    :goto_1
    move-object p1, v5

    check-cast p1, Liu2;

    if-eqz p1, :cond_5

    iget-object v1, p1, Liu2;->d:Ljava/lang/String;

    if-eqz v1, :cond_5

    move-object v3, p1

    :cond_5
    if-eqz v3, :cond_6

    iget-object v1, v3, Liu2;->b:Ls2;

    if-nez v1, :cond_7

    :cond_6
    iget-object v1, p0, Lgn;->l:Lbu2;

    iget-object v1, v1, Lbu2;->b:Ls2;

    :cond_7
    if-eqz v3, :cond_8

    iget-object v5, v3, Liu2;->c:Ljava/lang/String;

    if-nez v5, :cond_9

    :cond_8
    iget-object v5, p0, Lgn;->l:Lbu2;

    iget-object v5, v5, Lbu2;->c:Ljava/lang/String;

    :cond_9
    if-eqz v3, :cond_a

    iget-object v3, v3, Liu2;->d:Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    iget-object v3, p0, Lgn;->l:Lbu2;

    iget-object v3, v3, Lbu2;->d:Ljava/lang/String;

    :cond_b
    iget-object v6, p0, Lgn;->m:Lb52;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v1, :cond_c

    move v6, v4

    goto :goto_2

    :cond_c
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_d

    iget-object v6, p0, Lgn;->n:Lb52;

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lls0;

    invoke-interface {v6, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v6, 0x17c

    goto :goto_3

    :cond_d
    const-wide/16 v6, 0x3c

    :goto_3
    iput-object p1, p0, Lgn;->h:Liu2;

    iput-object v5, p0, Lgn;->i:Ljava/lang/String;

    iput-object v3, p0, Lgn;->j:Ljava/lang/String;

    iput-byte v2, p0, Lgn;->k:B

    invoke-static {v6, v7, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    :cond_e
    return-object v0

    :cond_f
    move-object v2, p1

    move-object v0, v3

    move-object v1, v5

    :goto_4
    iget-object p1, p0, Lgn;->o:Lcu2;

    sget-object v3, Lfu2;->a:Lfd0;

    invoke-static {v1}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "#"

    invoke-virtual {v5, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzt2;->f0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v5, p1, Lcu2;->b:Lif2;

    invoke-virtual {v5, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    const/16 v1, 0x3a

    invoke-static {v0, v1}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcu2;->a:Lif2;

    invoke-virtual {v1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    const/4 v0, -0x1

    iput v0, p1, Lcu2;->d:I

    iget-object v0, p1, Lcu2;->c:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    add-int/2addr v0, v4

    iget-object p1, p1, Lcu2;->c:Lff2;

    invoke-virtual {p1, v0}, Lff2;->h(I)V

    if-eqz v2, :cond_11

    iget-object p1, p0, Lgn;->q:Lb52;

    iget-object v0, v2, Liu2;->e:Ljava/lang/String;

    if-nez v0, :cond_10

    iget-object v0, v2, Liu2;->a:Ljava/lang/String;

    iget-object v1, p0, Lgn;->l:Lbu2;

    iget-object v1, v1, Lbu2;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Turn on \u201c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u201d to see \u201c"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\u201d"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_10
    sget-object v1, Lln;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lgn;->r:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    iget-object p0, p0, Lgn;->r:Lff2;

    add-int/2addr p1, v4

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    :cond_11
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
