.class public final Lb6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv4;

.field public final b:Las0;

.field public final c:Lf5;

.field public final d:Lls0;

.field public final e:Ls81;

.field public final f:Lh71;

.field public final g:Lif2;

.field public final h:La90;

.field public final i:Lef2;

.field public final j:Lef2;

.field public final k:Lif2;

.field public final l:Lif2;

.field public final m:Ly5;


# direct methods
.method public constructor <init>(Lyv2;Lv4;Las0;Lf5;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lb6;->a:Lv4;

    iput-object p3, p0, Lb6;->b:Las0;

    iput-object p4, p0, Lb6;->c:Lf5;

    iput-object p5, p0, Lb6;->d:Lls0;

    new-instance p2, Ls81;

    invoke-direct {p2}, Ls81;-><init>()V

    iput-object p2, p0, Lb6;->e:Ls81;

    new-instance p2, Lh71;

    invoke-direct {p2, p0}, Lh71;-><init>(Lb6;)V

    iput-object p2, p0, Lb6;->f:Lh71;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lb6;->g:Lif2;

    new-instance p1, Lt5;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lt5;-><init>(Lb6;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    move-result-object p1

    iput-object p1, p0, Lb6;->h:La90;

    new-instance p1, Lt5;

    const/4 p3, 0x1

    invoke-direct {p1, p0, p3}, Lt5;-><init>(Lb6;B)V

    invoke-static {p1}, Lvy2;->b(Las0;)La90;

    new-instance p1, Lef2;

    const/high16 p3, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p3}, Lef2;-><init>(F)V

    iput-object p1, p0, Lb6;->i:Lef2;

    new-instance p1, Lhj;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance p1, Lz80;

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object p2

    invoke-virtual {p2}, Lgy2;->g()J

    move-result-wide p2

    invoke-direct {p1, p2, p3}, Lz80;-><init>(J)V

    new-instance p1, Lef2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lef2;-><init>(F)V

    iput-object p1, p0, Lb6;->j:Lef2;

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lb6;->k:Lif2;

    new-instance p1, Lnz1;

    sget-object p2, Lpk0;->d:Lpk0;

    invoke-direct {p1, p2}, Lnz1;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lb6;->l:Lif2;

    new-instance p1, Ly5;

    invoke-direct {p1, p0}, Ly5;-><init>(Lb6;)V

    iput-object p1, p0, Lb6;->m:Ly5;

    return-void
.end method


# virtual methods
.method public final a(Lf52;Lz5;Lr40;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lu5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu5;

    iget v1, v0, Lu5;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu5;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu5;

    invoke-direct {v0, p0, p3}, Lu5;-><init>(Lb6;Lr40;)V

    :goto_0
    iget-object p3, v0, Lu5;->g:Ljava/lang/Object;

    iget v1, v0, Lu5;->i:I

    iget-object v2, p0, Lb6;->d:Lls0;

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    iget-object v5, p0, Lb6;->i:Lef2;

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lb6;->e:Ls81;

    new-instance v9, Lv5;

    const/4 p3, 0x0

    const/4 v10, 0x0

    invoke-direct {v9, p0, p2, v10, p3}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput v4, v0, Lu5;->i:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzi0;

    const/4 v11, 0x1

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    invoke-static {v6, v0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lw50;->d:Lw50;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object p1

    invoke-virtual {v5}, Lef2;->g()F

    move-result p2

    invoke-virtual {p1, p2}, Lnz1;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {v5}, Lef2;->g()F

    move-result p2

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object p3

    invoke-virtual {p3, p1}, Lnz1;->d(Ljava/lang/Object;)F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v3

    if-gtz p2, :cond_4

    invoke-interface {v2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p1}, Lb6;->g(Ljava/lang/Object;)V

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object p2

    invoke-virtual {v5}, Lef2;->g()F

    move-result p3

    invoke-virtual {p2, p3}, Lnz1;->a(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {v5}, Lef2;->g()F

    move-result p3

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object v0

    invoke-virtual {v0, p2}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_5

    invoke-interface {v2, p2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {p0, p2}, Lb6;->g(Ljava/lang/Object;)V

    :cond_5
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lf52;Lrs0;Lr40;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v0, p4

    instance-of v1, v0, Lw5;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lw5;

    iget v2, v1, Lw5;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lw5;->i:I

    goto :goto_0

    :cond_0
    new-instance v1, Lw5;

    invoke-direct {v1, p0, v0}, Lw5;-><init>(Lb6;Lr40;)V

    :goto_0
    iget-object v0, v1, Lw5;->g:Ljava/lang/Object;

    iget v2, v1, Lw5;->i:I

    iget-object v3, p0, Lb6;->d:Lls0;

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x1

    const/4 v10, 0x0

    iget-object v12, p0, Lb6;->i:Lef2;

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    :try_start_0
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object v0

    iget-object v0, v0, Lnz1;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v8, p0, Lb6;->e:Ls81;

    new-instance v9, Lx5;

    move-object/from16 v0, p3

    invoke-direct {v9, p0, p1, v0, v10}, Lx5;-><init>(Lb6;Ljava/lang/Object;Lrs0;Lq40;)V

    iput v5, v1, Lw5;->i:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lzi0;

    const/4 v11, 0x1

    move-object v7, p2

    invoke-direct/range {v6 .. v11}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    invoke-static {v6, v1}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    invoke-virtual {p0, v10}, Lb6;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object p1

    invoke-virtual {v12}, Lef2;->g()F

    move-result v0

    invoke-virtual {p1, v0}, Lnz1;->a(F)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {v12}, Lef2;->g()F

    move-result v0

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object v1

    invoke-virtual {v1, p1}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_6

    invoke-interface {v3, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lb6;->g(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v10}, Lb6;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object v0

    invoke-virtual {v12}, Lef2;->g()F

    move-result v1

    invoke-virtual {v0, v1}, Lnz1;->a(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v12}, Lef2;->g()F

    move-result v1

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object v2

    invoke-virtual {v2, v0}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v2

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_4

    invoke-interface {v3, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0}, Lb6;->g(Ljava/lang/Object;)V

    :cond_4
    throw p1

    :cond_5
    invoke-virtual/range {p0 .. p1}, Lb6;->g(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final c(FFLjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object v0

    invoke-virtual {v0, p3}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, Lb6;->b:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-eqz v3, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4

    iget-object p0, p0, Lb6;->a:Lv4;

    if-gez v3, :cond_1

    cmpl-float p2, p2, v2

    const/4 v2, 0x1

    if-ltz p2, :cond_0

    invoke-virtual {v0, p1, v2}, Lnz1;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_0
    invoke-virtual {v0, p1, v2}, Lnz1;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p1, p0

    if-ltz p0, :cond_4

    return-object p2

    :cond_1
    neg-float v2, v2

    cmpg-float p2, p2, v2

    const/4 v2, 0x0

    if-gtz p2, :cond_2

    invoke-virtual {v0, p1, v2}, Lnz1;->b(FZ)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    invoke-virtual {v0, p1, v2}, Lnz1;->b(FZ)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p2}, Lnz1;->d(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, Lv4;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_5

    goto :goto_0

    :cond_3
    cmpl-float p0, p1, p0

    if-lez p0, :cond_5

    :cond_4
    :goto_0
    return-object p3

    :cond_5
    return-object p2
.end method

.method public final d()Lnz1;
    .locals 0

    iget-object p0, p0, Lb6;->l:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnz1;

    return-object p0
.end method

.method public final e(F)F
    .locals 3

    iget-object v0, p0, Lb6;->i:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object p1

    invoke-virtual {p1}, Lnz1;->c()F

    move-result p1

    invoke-virtual {p0}, Lb6;->d()Lnz1;

    move-result-object p0

    iget-object p0, p0, Lnz1;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :goto_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const/high16 p0, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v0, p1, p0}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method

.method public final f()F
    .locals 1

    iget-object p0, p0, Lb6;->i:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    return p0

    :cond_0
    const-string p0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb6;->g:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb6;->k:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(FLh23;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lb6;->g:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lb6;->f()F

    move-result v1

    invoke-virtual {p0, v1, p1, v0}, Lb6;->c(FFLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lb6;->d:Lls0;

    invoke-interface {v2, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    sget-object v3, Lw50;->d:Lw50;

    sget-object v4, Lf52;->d:Lf52;

    const/4 v5, 0x0

    sget-object v6, Ldc3;->a:Ldc3;

    if-eqz v2, :cond_1

    new-instance v0, Lp5;

    invoke-direct {v0, p0, p1, v5}, Lp5;-><init>(Lb6;FLq40;)V

    invoke-virtual {p0, v1, v4, v0, p2}, Lb6;->b(Ljava/lang/Object;Lf52;Lrs0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_0

    move-object p0, v6

    :cond_0
    if-ne p0, v3, :cond_3

    return-object p0

    :cond_1
    new-instance v1, Lp5;

    invoke-direct {v1, p0, p1, v5}, Lp5;-><init>(Lb6;FLq40;)V

    invoke-virtual {p0, v0, v4, v1, p2}, Lb6;->b(Ljava/lang/Object;Lf52;Lrs0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v3, :cond_2

    move-object p0, v6

    :cond_2
    if-ne p0, v3, :cond_3

    return-object p0

    :cond_3
    return-object v6
.end method
