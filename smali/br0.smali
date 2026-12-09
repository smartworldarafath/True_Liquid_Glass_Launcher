.class public final Lbr0;
.super Ljava/lang/Object;

# interfaces
.implements Lzq0;


# instance fields
.field public final a:Lv8;

.field public final b:Lra3;


# direct methods
.method public constructor <init>(Lw2;Lv8;)V
    .locals 3

    sget-object p1, Lcr0;->a:Lra3;

    new-instance v0, Lfr0;

    sget-object v0, Lfr0;->a:Ler0;

    sget-object v1, Ls90;->a:Lf21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object v0

    sget-object v1, Lmk0;->d:Lmk0;

    invoke-interface {v0, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    new-instance v1, Lb23;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lba1;-><init>(Lz91;)V

    invoke-interface {v0, v1}, Lm50;->i(Lm50;)Lm50;

    move-result-object v0

    invoke-static {v0}, Ltr;->e(Lm50;)Lp40;

    new-instance v0, Ltz1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbr0;->a:Lv8;

    iput-object p1, p0, Lbr0;->b:Lra3;

    new-instance p1, Ll0;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, Ll0;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final a(Lqa3;)Lsa3;
    .locals 5

    iget-object p0, p0, Lbr0;->b:Lra3;

    iget-object v0, p0, Lra3;->e:Ljava/lang/Object;

    check-cast v0, Ltz1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lra3;->f:Ljava/lang/Object;

    check-cast v1, Lhx1;

    invoke-virtual {v1, p1}, Lhx1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsa3;

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lsa3;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v1, p0, Lra3;->f:Ljava/lang/Object;

    check-cast v1, Lhx1;

    iget-object v2, v1, Lhx1;->c:Lw2;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v3, v1, Lhx1;->b:Lix1;

    iget-object v3, v3, Lix1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v4, v1, Lhx1;->d:I

    add-int/lit8 v4, v4, -0x1

    iput v4, v1, Lhx1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    monitor-exit v2

    check-cast v3, Lsa3;

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :goto_0
    monitor-exit v0

    :try_start_4
    iget-object v0, p1, Lqa3;->a:Lar0;

    iget v1, p1, Lqa3;->c:I

    iget-object v2, p1, Lqa3;->b:Lqr0;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    instance-of v4, v0, Lg70;

    if-nez v4, :cond_4

    instance-of v4, v0, Lut0;

    if-eqz v4, :cond_3

    const-string v0, "sans-serif"

    invoke-static {v0, v2, v1}, Ltz1;->j(Ljava/lang/String;Lqr0;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, Luv1;

    if-eqz v1, :cond_5

    check-cast v0, Luv1;

    iget-object v0, v0, Luv1;->c:Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Typeface;

    goto :goto_1

    :cond_4
    invoke-static {v3, v2, v1}, Ltz1;->j(Ljava/lang/String;Lqr0;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_1
    new-instance v3, Lsa3;

    invoke-direct {v3, v0}, Lsa3;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_5
    if-eqz v3, :cond_7

    iget-object v0, p0, Lra3;->e:Ljava/lang/Object;

    check-cast v0, Ltz1;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lra3;->f:Ljava/lang/Object;

    check-cast v1, Lhx1;

    invoke-virtual {v1, p1}, Lhx1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6

    iget-boolean v1, v3, Lsa3;->e:Z

    if-eqz v1, :cond_6

    iget-object p0, p0, Lra3;->f:Ljava/lang/Object;

    check-cast p0, Lhx1;

    invoke-virtual {p0, p1, v3}, Lhx1;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    monitor-exit v0

    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_7
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not load font"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lar0;Lqr0;II)Lsa3;
    .locals 3

    new-instance v0, Lqa3;

    iget-object v1, p0, Lbr0;->a:Lv8;

    iget v1, v1, Lv8;->d:I

    if-eqz v1, :cond_0

    const v2, 0x7fffffff

    if-eq v1, v2, :cond_0

    iget p2, p2, Lqr0;->d:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lkt1;->y(III)I

    move-result p2

    new-instance v1, Lqr0;

    invoke-direct {v1, p2}, Lqr0;-><init>(I)V

    move-object p2, v1

    :cond_0
    invoke-direct {v0, p1, p2, p3, p4}, Lqa3;-><init>(Lar0;Lqr0;II)V

    invoke-virtual {p0, v0}, Lbr0;->a(Lqa3;)Lsa3;

    move-result-object p0

    return-object p0
.end method
