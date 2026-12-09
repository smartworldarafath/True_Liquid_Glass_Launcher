.class public final Lo23;
.super Lh12;

# interfaces
.implements Lri2;
.implements Lt80;
.implements Lqi2;


# instance fields
.field public A:Lgi2;

.field public B:J

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:[Ljava/lang/Object;

.field public u:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public v:Lf03;

.field public w:Lgi2;

.field public final x:Ld52;

.field public final y:Ld52;

.field public final z:Ld52;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lo23;->r:Ljava/lang/Object;

    iput-object p2, p0, Lo23;->s:Ljava/lang/Object;

    iput-object p3, p0, Lo23;->t:[Ljava/lang/Object;

    iput-object p4, p0, Lo23;->u:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, Lj23;->a:Lgi2;

    iput-object p1, p0, Lo23;->w:Lgi2;

    new-instance p1, Ld52;

    const/16 p2, 0x10

    new-array p3, p2, [Ln23;

    invoke-direct {p1, p3}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lo23;->x:Ld52;

    iput-object p1, p0, Lo23;->y:Ld52;

    new-instance p1, Ld52;

    new-array p2, p2, [Ln23;

    invoke-direct {p1, p2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lo23;->z:Ld52;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo23;->B:J

    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 0

    invoke-virtual {p0}, Lo23;->u1()V

    return-void
.end method

.method public final O0()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lo23;->A:Lgi2;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-boolean v5, v5, Lni2;->d:Z

    if-eqz v5, :cond_1

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lni2;

    iget-wide v7, v5, Lni2;->a:J

    iget-wide v11, v5, Lni2;->c:J

    iget-wide v9, v5, Lni2;->b:J

    iget v14, v5, Lni2;->e:F

    iget-boolean v6, v5, Lni2;->d:Z

    iget-byte v5, v5, Lni2;->i:B

    move/from16 v19, v6

    new-instance v6, Lni2;

    const/high16 v24, 0x3f800000    # 1.0f

    const-wide/16 v25, 0x0

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v26}, Lni2;-><init>(JJJZFJJZZIJFJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    new-instance v1, Lgi2;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lgi2;-><init>(Ljava/util/List;Lt81;)V

    iput-object v1, v0, Lo23;->w:Lgi2;

    sget-object v2, Lhi2;->d:Lhi2;

    invoke-virtual {v0, v1, v2}, Lo23;->t1(Lgi2;Lhi2;)V

    sget-object v2, Lhi2;->e:Lhi2;

    invoke-virtual {v0, v1, v2}, Lo23;->t1(Lgi2;Lhi2;)V

    sget-object v2, Lhi2;->f:Lhi2;

    invoke-virtual {v0, v1, v2}, Lo23;->t1(Lgi2;Lhi2;)V

    iput-object v3, v0, Lo23;->A:Lgi2;

    return-void

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, Lo23;->u1()V

    return-void
.end method

.method public final c()F
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final f0(Lgi2;Lhi2;J)V
    .locals 2

    iput-wide p3, p0, Lo23;->B:J

    sget-object p3, Lhi2;->d:Lhi2;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, Lo23;->w:Lgi2;

    :cond_0
    iget-object p3, p0, Lo23;->v:Lf03;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p3

    new-instance v0, Lzn;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p4, v1}, Lzn;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v1, 0x1

    invoke-static {p3, p4, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p3

    iput-object p3, p0, Lo23;->v:Lf03;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lo23;->t1(Lgi2;Lhi2;)V

    iget-object p2, p1, Lgi2;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    invoke-static {v1}, Lkt1;->o(Lni2;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    move-object p1, p4

    :cond_3
    iput-object p1, p0, Lo23;->A:Lgi2;

    return-void
.end method

.method public final l1()V
    .locals 0

    invoke-virtual {p0}, Lo23;->u1()V

    return-void
.end method

.method public final s1(Lps0;Lq40;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljr;

    invoke-static {p2}, Lai;->I(Lq40;)Lq40;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v0}, Ljr;->u()V

    new-instance p2, Ln23;

    invoke-direct {p2, p0, v0}, Ln23;-><init>(Lo23;Ljr;)V

    iget-object v1, p0, Lo23;->y:Ld52;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lo23;->x:Ld52;

    invoke-virtual {p0, p2}, Ld52;->b(Ljava/lang/Object;)V

    new-instance p0, Lmo2;

    invoke-static {p2, p2, p1}, Lai;->w(Lq40;Lq40;Lps0;)Lq40;

    move-result-object p1

    invoke-static {p1}, Lai;->I(Lq40;)Lq40;

    move-result-object p1

    invoke-direct {p0, p1}, Lmo2;-><init>(Lq40;)V

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lmo2;->l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, Ll4;

    const/16 p1, 0x1a

    invoke-direct {p0, p2, p1}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Ljr;->w(Lls0;)V

    invoke-virtual {v0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final t1(Lgi2;Lhi2;)V
    .locals 6

    iget-object v0, p0, Lo23;->y:Ld52;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lo23;->z:Ld52;

    iget-object v2, p0, Lo23;->x:Ld52;

    iget v3, v1, Ld52;->f:I

    invoke-virtual {v1, v3, v2}, Ld52;->c(ILd52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    new-instance p1, Lt00;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_0
    iget-object v0, p0, Lo23;->z:Ld52;

    iget v3, v0, Ld52;->f:I

    sub-int/2addr v3, v2

    iget-object v0, v0, Ld52;->d:[Ljava/lang/Object;

    array-length v2, v0

    if-ge v3, v2, :cond_4

    :goto_0
    if-ltz v3, :cond_4

    aget-object v2, v0, v3

    check-cast v2, Ln23;

    iget-object v4, v2, Ln23;->g:Lhi2;

    if-ne p2, v4, :cond_1

    iget-object v4, v2, Ln23;->f:Ljr;

    if-eqz v4, :cond_1

    iput-object v1, v2, Ln23;->f:Ljr;

    invoke-virtual {v4, p1}, Ljr;->l(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lo23;->z:Ld52;

    iget-object v2, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_4

    aget-object v4, v2, v3

    check-cast v4, Ln23;

    iget-object v5, v4, Ln23;->g:Lhi2;

    if-ne p2, v5, :cond_3

    iget-object v5, v4, Ln23;->f:Ljr;

    if-eqz v5, :cond_3

    iput-object v1, v4, Ln23;->f:Ljr;

    invoke-virtual {v5, p1}, Ljr;->l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lo23;->z:Ld52;

    invoke-virtual {p0}, Ld52;->g()V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lo23;->z:Ld52;

    invoke-virtual {p0}, Ld52;->g()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final u1()V
    .locals 4

    iget-object v0, p0, Lo23;->v:Lf03;

    if-eqz v0, :cond_0

    new-instance v1, Ll12;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, Lph2;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v0, v1}, Lga1;->D(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lo23;->v:Lf03;

    :cond_0
    return-void
.end method

.method public final w()F
    .locals 0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method
