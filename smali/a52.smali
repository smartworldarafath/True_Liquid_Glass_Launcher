.class public La52;
.super Lgy2;


# static fields
.field public static final n:[I


# instance fields
.field public final e:Lls0;

.field public final f:Lls0;

.field public g:I

.field public h:Lw42;

.field public i:Ljava/util/ArrayList;

.field public j:Lny2;

.field public k:[I

.field public l:I

.field public m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, La52;->n:[I

    return-void
.end method

.method public constructor <init>(JLny2;Lls0;Lls0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lgy2;-><init>(JLny2;)V

    iput-object p4, p0, La52;->e:Lls0;

    iput-object p5, p0, La52;->f:Lls0;

    sget-object p1, Lny2;->h:Lny2;

    iput-object p1, p0, La52;->j:Lny2;

    sget-object p1, La52;->n:[I

    iput-object p1, p0, La52;->k:[I

    const/4 p1, 0x1

    iput p1, p0, La52;->l:I

    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 2

    sget-object v0, Loy2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, La52;->j:Lny2;

    invoke-virtual {v1, p1, p2}, Lny2;->e(J)Lny2;

    move-result-object p1

    iput-object p1, p0, La52;->j:Lny2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public B(Lw42;)V
    .locals 0

    iput-object p1, p0, La52;->h:Lw42;

    return-void
.end method

.method public C(Lls0;Lls0;)La52;
    .locals 11

    iget-boolean v0, p0, Lgy2;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lcj2;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, La52;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lgy2;->d:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Lcj2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La52;->A(J)V

    sget-object v1, Loy2;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-wide v3, Loy2;->e:J

    const-wide/16 v9, 0x1

    add-long v5, v3, v9

    sput-wide v5, Loy2;->e:J

    sget-object v0, Loy2;->d:Lny2;

    invoke-virtual {v0, v3, v4}, Lny2;->e(J)Lny2;

    move-result-object v0

    sput-object v0, Loy2;->d:Lny2;

    invoke-virtual {p0}, Lgy2;->d()Lny2;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Lny2;->e(J)Lny2;

    move-result-object v2

    invoke-virtual {p0, v2}, Lgy2;->r(Lny2;)V

    new-instance v2, Lq62;

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v5

    add-long/2addr v5, v9

    invoke-static {v0, v5, v6, v3, v4}, Loy2;->a(Lny2;JJ)Lny2;

    move-result-object v5

    invoke-virtual {p0}, La52;->y()Lls0;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {p1, v0, v6}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object v6

    invoke-virtual {p0}, La52;->i()Lls0;

    move-result-object p1

    invoke-static {p2, p1}, Loy2;->j(Lls0;Lls0;)Lls0;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v2 .. v8}, Lq62;-><init>(JLny2;Lls0;Lls0;La52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    iget-boolean p0, v8, La52;->m:Z

    if-nez p0, :cond_2

    iget-boolean p0, v8, Lgy2;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v8}, Lgy2;->g()J

    move-result-wide p0

    monitor-enter v1

    :try_start_1
    sget-wide v3, Loy2;->e:J

    add-long v5, v3, v9

    sput-wide v5, Loy2;->e:J

    invoke-virtual {v8, v3, v4}, Lgy2;->s(J)V

    sget-object p2, Loy2;->d:Lny2;

    invoke-virtual {v8}, Lgy2;->g()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lny2;->e(J)Lny2;

    move-result-object p2

    sput-object p2, Loy2;->d:Lny2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {v8}, Lgy2;->d()Lny2;

    move-result-object p2

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lgy2;->g()J

    move-result-wide v0

    invoke-static {p2, p0, p1, v0, v1}, Loy2;->a(Lny2;JJ)Lny2;

    move-result-object p0

    invoke-virtual {v8, p0}, Lgy2;->r(Lny2;)V

    return-object v2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :cond_2
    return-object v2

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final b()V
    .locals 3

    sget-object v0, Loy2;->d:Lny2;

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lny2;->b(J)Lny2;

    move-result-object v0

    iget-object p0, p0, La52;->j:Lny2;

    invoke-virtual {v0, p0}, Lny2;->a(Lny2;)Lny2;

    move-result-object p0

    sput-object p0, Loy2;->d:Lny2;

    return-void
.end method

.method public c()V
    .locals 1

    iget-boolean v0, p0, Lgy2;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgy2;->c:Z

    sget-object v0, Loy2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lgy2;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p0}, La52;->l()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public bridge synthetic e()Lls0;
    .locals 0

    invoke-virtual {p0}, La52;->y()Lls0;

    move-result-object p0

    return-object p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, La52;->g:I

    return p0
.end method

.method public i()Lls0;
    .locals 0

    iget-object p0, p0, La52;->f:Lls0;

    return-object p0
.end method

.method public k()V
    .locals 1

    iget v0, p0, La52;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La52;->l:I

    return-void
.end method

.method public l()V
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, La52;->l:I

    if-gtz v1, :cond_0

    const-string v1, "no pending nested snapshots"

    invoke-static {v1}, Lcj2;->a(Ljava/lang/String;)V

    :cond_0
    iget v1, v0, La52;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, La52;->l:I

    if-nez v1, :cond_8

    iget-boolean v1, v0, La52;->m:Z

    if-nez v1, :cond_8

    invoke-virtual {v0}, La52;->x()Lw42;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v2, v0, La52;->m:Z

    if-eqz v2, :cond_1

    const-string v2, "Unsupported operation on a snapshot that has been applied"

    invoke-static {v2}, Lcj2;->b(Ljava/lang/String;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La52;->B(Lw42;)V

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v2

    iget-object v4, v1, Lw42;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lw42;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_7

    const/4 v7, 0x0

    :goto_0
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_5

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    check-cast v13, Lt03;

    invoke-interface {v13}, Lt03;->a()Lv03;

    move-result-object v13

    :goto_2
    if-eqz v13, :cond_4

    iget-wide v14, v13, Lv03;->a:J

    cmp-long v16, v14, v2

    if-eqz v16, :cond_2

    iget-object v6, v0, La52;->j:Lny2;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v6, v14}, Ldz;->c0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    sget-object v6, Loy2;->a:Lgu2;

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lv03;->a:J

    :cond_3
    iget-object v13, v13, Lv03;->b:Lv03;

    goto :goto_2

    :cond_4
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_5
    if-ne v10, v11, :cond_7

    :cond_6
    if-eq v7, v5, :cond_7

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, Lgy2;->a()V

    :cond_8
    return-void
.end method

.method public m()V
    .locals 1

    iget-boolean v0, p0, La52;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgy2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, La52;->v()V

    :cond_0
    return-void
.end method

.method public n(Lt03;)V
    .locals 1

    invoke-virtual {p0}, La52;->x()Lw42;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ltp2;->a:Lw42;

    new-instance v0, Lw42;

    invoke-direct {v0}, Lw42;-><init>()V

    invoke-virtual {p0, v0}, La52;->B(Lw42;)V

    :cond_0
    invoke-virtual {v0, p1}, Lw42;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public final p()V
    .locals 3

    iget-object v0, p0, La52;->k:[I

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, La52;->k:[I

    aget v2, v2, v1

    invoke-static {v2}, Loy2;->t(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lgy2;->o()V

    return-void
.end method

.method public t(I)V
    .locals 0

    iput p1, p0, La52;->g:I

    return-void
.end method

.method public u(Lls0;)Lgy2;
    .locals 11

    iget-boolean v0, p0, Lgy2;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "Cannot use a disposed snapshot"

    invoke-static {v0}, Lcj2;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, La52;->m:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lgy2;->d:I

    if-gez v0, :cond_1

    const-string v0, "Unsupported operation on a disposed or applied snapshot"

    invoke-static {v0}, Lcj2;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, La52;->A(J)V

    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v4, Loy2;->e:J

    const-wide/16 v9, 0x1

    add-long v6, v4, v9

    sput-wide v6, Loy2;->e:J

    sget-object v3, Loy2;->d:Lny2;

    invoke-virtual {v3, v4, v5}, Lny2;->e(J)Lny2;

    move-result-object v3

    sput-object v3, Loy2;->d:Lny2;

    new-instance v3, Lr62;

    invoke-virtual {p0}, Lgy2;->d()Lny2;

    move-result-object v6

    add-long/2addr v0, v9

    invoke-static {v6, v0, v1, v4, v5}, Loy2;->a(Lny2;JJ)Lny2;

    move-result-object v6

    invoke-virtual {p0}, La52;->y()Lls0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Loy2;->i(Lls0;Lls0;Z)Lls0;

    move-result-object v7

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lr62;-><init>(JLny2;Lls0;Lgy2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    iget-boolean p0, v8, La52;->m:Z

    if-nez p0, :cond_2

    iget-boolean p0, v8, Lgy2;->c:Z

    if-nez p0, :cond_2

    invoke-virtual {v8}, Lgy2;->g()J

    move-result-wide p0

    monitor-enter v2

    :try_start_1
    sget-wide v0, Loy2;->e:J

    add-long v4, v0, v9

    sput-wide v4, Loy2;->e:J

    invoke-virtual {v8, v0, v1}, Lgy2;->s(J)V

    sget-object v0, Loy2;->d:Lny2;

    invoke-virtual {v8}, Lgy2;->g()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lny2;->e(J)Lny2;

    move-result-object v0

    sput-object v0, Loy2;->d:Lny2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v8}, Lgy2;->d()Lny2;

    move-result-object v0

    add-long/2addr p0, v9

    invoke-virtual {v8}, Lgy2;->g()J

    move-result-wide v1

    invoke-static {v0, p0, p1, v1, v2}, Loy2;->a(Lny2;JJ)Lny2;

    move-result-object p0

    invoke-virtual {v8, p0}, Lgy2;->r(Lny2;)V

    return-object v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    return-object v3

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0
.end method

.method public final v()V
    .locals 9

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, La52;->A(J)V

    iget-boolean v0, p0, La52;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lgy2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v0

    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-wide v3, Loy2;->e:J

    const-wide/16 v5, 0x1

    add-long v7, v3, v5

    sput-wide v7, Loy2;->e:J

    invoke-virtual {p0, v3, v4}, Lgy2;->s(J)V

    sget-object v3, Loy2;->d:Lny2;

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v7

    invoke-virtual {v3, v7, v8}, Lny2;->e(J)Lny2;

    move-result-object v3

    sput-object v3, Loy2;->d:Lny2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-virtual {p0}, Lgy2;->d()Lny2;

    move-result-object v2

    add-long/2addr v0, v5

    invoke-virtual {p0}, Lgy2;->g()J

    move-result-wide v3

    invoke-static {v2, v0, v1, v3, v4}, Loy2;->a(Lny2;JJ)Lny2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgy2;->r(Lny2;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public w()Lkt1;
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, La52;->x()Lw42;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v1, Loy2;->j:Li01;

    iget-wide v1, v1, Lgy2;->b:J

    sget-object v4, Loy2;->d:Lny2;

    invoke-virtual {v4, v1, v2}, Lny2;->b(J)Lny2;

    move-result-object v4

    invoke-static {v1, v2, v0, v4}, Loy2;->m(JLa52;Lny2;)Ljava/util/HashMap;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    sget-object v1, Lok0;->d:Lok0;

    sget-object v7, Loy2;->c:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {v0}, Loy2;->v(Lgy2;)V

    if-eqz v3, :cond_2

    iget v2, v3, Lw42;->d:I

    if-eqz v2, :cond_2

    sget-object v8, Loy2;->j:Li01;

    sget-wide v1, Loy2;->e:J

    sget-object v5, Loy2;->d:Lny2;

    iget-wide v9, v8, Lgy2;->b:J

    invoke-virtual {v5, v9, v10}, Lny2;->b(J)Lny2;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, La52;->z(JLw42;Ljava/util/HashMap;Lny2;)Lkt1;

    move-result-object v1

    sget-object v2, Ljy2;->d:Ljy2;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_1

    monitor-exit v7

    return-object v1

    :cond_1
    :try_start_1
    invoke-virtual {v0}, La52;->b()V

    iget-object v1, v8, La52;->h:Lw42;

    sget-object v2, Loy2;->a:Lgu2;

    invoke-static {v8, v2}, Loy2;->u(Li01;Lls0;)Ljava/lang/Object;

    invoke-virtual {v0, v6}, La52;->B(Lw42;)V

    iput-object v6, v8, La52;->h:Lw42;

    sget-object v2, Loy2;->h:Ljava/util/List;

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, La52;->b()V

    sget-object v2, Loy2;->j:Li01;

    iget-object v4, v2, La52;->h:Lw42;

    sget-object v5, Loy2;->a:Lgu2;

    invoke-static {v2, v5}, Loy2;->u(Li01;Lls0;)Ljava/lang/Object;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lw42;->h()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Loy2;->h:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v2, v1

    move-object v1, v4

    goto :goto_1

    :cond_3
    move-object v2, v1

    move-object v1, v6

    :goto_1
    monitor-exit v7

    const/4 v4, 0x1

    iput-boolean v4, v0, La52;->m:Z

    if-eqz v1, :cond_4

    new-instance v5, Lup2;

    invoke-direct {v5, v1}, Lup2;-><init>(Lw42;)V

    invoke-virtual {v1}, Lw42;->g()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lps0;

    invoke-interface {v9, v5, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lw42;->h()Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Lup2;

    invoke-direct {v5, v3}, Lup2;-><init>(Lw42;)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v7, :cond_5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lps0;

    invoke-interface {v9, v5, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_5
    sget-object v2, Loy2;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v0}, La52;->p()V

    invoke-static {}, Loy2;->d()V

    const/4 v5, 0x7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    if-eqz v1, :cond_9

    iget-object v14, v1, Lw42;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lw42;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_9

    const/4 v4, 0x0

    const-wide/16 v16, 0x80

    :goto_4
    aget-wide v7, v1, v4

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v5

    and-long/2addr v9, v7

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_8

    sub-int v9, v4, v15

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_7

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_6

    shl-int/lit8 v20, v4, 0x3

    add-int v20, v20, v10

    aget-object v20, v14, v20

    check-cast v20, Lt03;

    invoke-static/range {v20 .. v20}, Loy2;->p(Lt03;)V

    :cond_6
    shr-long/2addr v7, v13

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    if-ne v9, v13, :cond_a

    :cond_8
    if-eq v4, v15, :cond_a

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_a
    if-eqz v3, :cond_e

    iget-object v1, v3, Lw42;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lw42;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_e

    const/4 v7, 0x0

    :goto_6
    aget-wide v8, v3, v7

    not-long v14, v8

    shl-long/2addr v14, v5

    and-long/2addr v14, v8

    and-long/2addr v14, v11

    cmp-long v10, v14, v11

    if-eqz v10, :cond_d

    sub-int v10, v7, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_7
    if-ge v14, v10, :cond_c

    and-long v20, v8, v18

    cmp-long v15, v20, v16

    if-gez v15, :cond_b

    shl-int/lit8 v15, v7, 0x3

    add-int/2addr v15, v14

    aget-object v15, v1, v15

    check-cast v15, Lt03;

    invoke-static {v15}, Loy2;->p(Lt03;)V

    :cond_b
    shr-long/2addr v8, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    if-ne v10, v13, :cond_e

    :cond_d
    if-eq v7, v4, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_e
    iget-object v1, v0, La52;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_f

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt03;

    invoke-static {v5}, Loy2;->p(Lt03;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_f
    iput-object v6, v0, La52;->i:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    sget-object v0, Ljy2;->d:Ljy2;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public x()Lw42;
    .locals 0

    iget-object p0, p0, La52;->h:Lw42;

    return-object p0
.end method

.method public y()Lls0;
    .locals 0

    iget-object p0, p0, La52;->e:Lls0;

    return-object p0
.end method

.method public final z(JLw42;Ljava/util/HashMap;Lny2;)Lkt1;
    .locals 27

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual {v0}, Lgy2;->d()Lny2;

    move-result-object v5

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lny2;->e(J)Lny2;

    move-result-object v5

    iget-object v6, v0, La52;->j:Lny2;

    invoke-virtual {v5, v6}, Lny2;->d(Lny2;)Lny2;

    move-result-object v5

    iget-object v6, v3, Lw42;->b:[Ljava/lang/Object;

    iget-object v7, v3, Lw42;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    aget-wide v14, v7, v11

    const/16 v16, 0x0

    not-long v9, v14

    const/16 v17, 0x7

    shl-long v9, v9, v17

    and-long/2addr v9, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_e

    sub-int v9, v11, v8

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    move/from16 v17, v10

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v9, :cond_d

    const-wide/16 v18, 0xff

    and-long v18, v14, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_c

    shl-int/lit8 v18, v11, 0x3

    add-int v18, v18, v10

    aget-object v18, v6, v18

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    check-cast v6, Lt03;

    move-object/from16 v18, v7

    invoke-interface {v6}, Lt03;->a()Lv03;

    move-result-object v7

    move/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v10, p5

    invoke-static {v7, v1, v2, v10}, Loy2;->r(Lv03;JLny2;)Lv03;

    move-result-object v12

    move-object/from16 v22, v13

    move-wide/from16 v23, v14

    if-eqz v12, :cond_0

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v13

    invoke-static {v7, v13, v14, v5}, Loy2;->r(Lv03;JLny2;)Lv03;

    move-result-object v13

    if-eqz v13, :cond_0

    iget-wide v14, v13, Lv03;->a:J

    const-wide/16 v25, 0x1

    cmp-long v14, v14, v25

    if-nez v14, :cond_1

    :cond_0
    move-object/from16 v25, v5

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v14

    move-object/from16 v25, v5

    invoke-virtual {v0}, Lgy2;->d()Lny2;

    move-result-object v5

    invoke-static {v7, v14, v15, v5}, Loy2;->r(Lv03;JLny2;)Lv03;

    move-result-object v5

    if-eqz v5, :cond_a

    if-eqz v4, :cond_2

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv03;

    if-nez v7, :cond_3

    :cond_2
    invoke-interface {v6, v13, v12, v5}, Lt03;->b(Lv03;Lv03;Lv03;)Lv03;

    move-result-object v7

    :cond_3
    if-nez v7, :cond_4

    new-instance v1, Liy2;

    invoke-direct {v1, v0}, Liy2;-><init>(La52;)V

    return-object v1

    :cond_4
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v7, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    if-nez v21, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    move-object/from16 v5, v21

    :goto_2
    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lv03;->b(J)Lv03;

    move-result-object v7

    new-instance v12, Lre2;

    invoke-direct {v12, v6, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v22, :cond_6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v7

    goto :goto_3

    :cond_6
    move-object/from16 v13, v22

    :goto_3
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v12, v5

    goto :goto_8

    :cond_7
    if-nez v21, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v12, v5

    goto :goto_4

    :cond_8
    move-object/from16 v12, v21

    :goto_4
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_9

    new-instance v5, Lre2;

    invoke-direct {v5, v6, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v0}, Lgy2;->g()J

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lv03;->b(J)Lv03;

    move-result-object v5

    new-instance v7, Lre2;

    invoke-direct {v7, v6, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v7

    :goto_5
    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    move-object/from16 v13, v22

    goto :goto_8

    :cond_a
    invoke-static {}, Loy2;->q()V

    throw v16

    :cond_b
    :goto_7
    move-object/from16 v12, v21

    goto :goto_6

    :cond_c
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move/from16 v20, v10

    move-wide/from16 v23, v14

    :goto_8
    shr-long v14, v23, v17

    add-int/lit8 v5, v20, 0x1

    move v10, v5

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_1

    :cond_d
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move/from16 v5, v17

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    if-ne v9, v5, :cond_11

    goto :goto_9

    :cond_e
    move-object/from16 v25, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v7

    :goto_9
    if-eq v11, v8, :cond_f

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v7, v18

    move-object/from16 v6, v19

    move-object/from16 v5, v25

    goto/16 :goto_0

    :cond_f
    move-object v9, v12

    goto :goto_a

    :cond_10
    const/16 v16, 0x0

    move-object/from16 v9, v16

    move-object v13, v9

    :goto_a
    move-object v12, v9

    :cond_11
    if-eqz v12, :cond_12

    invoke-virtual {v0}, La52;->v()V

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v4, :cond_12

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v7, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Lt03;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, Lv03;

    iput-wide v1, v6, Lv03;->a:J

    sget-object v8, Loy2;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    invoke-interface {v7}, Lt03;->a()Lv03;

    move-result-object v9

    iput-object v9, v6, Lv03;->b:Lv03;

    invoke-interface {v7, v6}, Lt03;->c(Lv03;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_12
    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v1, :cond_13

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt03;

    invoke-virtual {v3, v2}, Lw42;->l(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_13
    iget-object v1, v0, La52;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_14

    invoke-static {v1, v13}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    :cond_14
    iput-object v13, v0, La52;->i:Ljava/util/ArrayList;

    :cond_15
    sget-object v0, Ljy2;->d:Ljy2;

    return-object v0
.end method
