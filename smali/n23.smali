.class public final Ln23;
.super Ljava/lang/Object;

# interfaces
.implements Lt80;
.implements Lq40;


# instance fields
.field public final synthetic d:Lo23;

.field public final e:Ljr;

.field public f:Ljr;

.field public g:Lhi2;

.field public final synthetic h:Lo23;


# direct methods
.method public constructor <init>(Lo23;Ljr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln23;->h:Lo23;

    iput-object p1, p0, Ln23;->d:Lo23;

    iput-object p2, p0, Ln23;->e:Ljr;

    sget-object p1, Lhi2;->e:Lhi2;

    iput-object p1, p0, Ln23;->g:Lhi2;

    return-void
.end method


# virtual methods
.method public final C0(J)J
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1, p2}, Lt80;->C0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final I(F)J
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1}, Lt80;->I(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J0(J)F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1, p2}, Lt80;->J0(J)F

    move-result p0

    return p0
.end method

.method public final K(J)J
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1, p2}, Lt80;->K(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final M(F)F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-virtual {p0}, Lo23;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final V0(F)J
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1}, Lt80;->V0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Lhi2;Lq40;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljr;

    invoke-static {p2}, Lai;->I(Lq40;)Lq40;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Ljr;-><init>(ILq40;)V

    invoke-virtual {v0}, Ljr;->u()V

    iput-object p1, p0, Ln23;->g:Lhi2;

    iput-object v0, p0, Ln23;->f:Ljr;

    invoke-virtual {v0}, Ljr;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b1(I)F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1}, Lt80;->b1(I)F

    move-result p0

    return p0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-virtual {p0}, Lo23;->c()F

    move-result p0

    return p0
.end method

.method public final d()J
    .locals 9

    iget-object p0, p0, Ln23;->h:Lo23;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    iget-object v0, v0, Lvo1;->D:Lce3;

    invoke-interface {v0}, Lce3;->h()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lt80;->C0(J)J

    move-result-wide v0

    iget-wide v2, p0, Lo23;->B:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr v2, v7

    long-to-int v1, v2

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long/2addr v1, p0

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    return-wide v1
.end method

.method public final e1(F)F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-virtual {p0}, Lo23;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final f()Lm50;
    .locals 0

    sget-object p0, Lmk0;->d:Lmk0;

    return-object p0
.end method

.method public final g()Lce3;
    .locals 0

    iget-object p0, p0, Ln23;->h:Lo23;

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->D:Lce3;

    return-object p0
.end method

.method public final g0(J)F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1, p2}, Lt80;->g0(J)F

    move-result p0

    return p0
.end method

.method public final l(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Ln23;->h:Lo23;

    iget-object v1, v0, Lo23;->y:Ld52;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lo23;->x:Ld52;

    invoke-virtual {v0, p0}, Ld52;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Ln23;->e:Ljr;

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final p0(F)I
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-interface {p0, p1}, Lt80;->p0(F)I

    move-result p0

    return p0
.end method

.method public final q(JLps0;Lhk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lk23;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lk23;

    iget v1, v0, Lk23;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lk23;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lk23;

    invoke-direct {v0, p0, p4}, Lk23;-><init>(Ln23;Lhk;)V

    :goto_0
    iget-object p4, v0, Lk23;->h:Ljava/lang/Object;

    iget v1, v0, Lk23;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lk23;->g:Lf03;

    :try_start_0
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_3

    iget-object p4, p0, Ln23;->f:Ljr;

    if-eqz p4, :cond_3

    new-instance v1, Lii2;

    invoke-direct {v1, p1, p2}, Lii2;-><init>(J)V

    new-instance v4, Ltm2;

    invoke-direct {v4, v1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p4, v4}, Ljr;->l(Ljava/lang/Object;)V

    :cond_3
    iget-object p4, p0, Ln23;->h:Lo23;

    invoke-virtual {p4}, Lh12;->g1()Lv50;

    move-result-object p4

    new-instance v1, Ll23;

    invoke-direct {v1, p1, p2, p0, v2}, Ll23;-><init>(JLn23;Lq40;)V

    const/4 p1, 0x3

    invoke-static {p4, v2, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p1

    :try_start_1
    iput-object p1, v0, Lk23;->g:Lf03;

    iput v3, v0, Lk23;->j:I

    invoke-interface {p3, p0, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object p0, Lw50;->d:Lw50;

    if-ne p4, p0, :cond_4

    return-object p0

    :cond_4
    move-object p0, p1

    :goto_1
    sget-object p1, Lgr;->e:Lgr;

    invoke-interface {p0, p1}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_1
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_2
    sget-object p2, Lgr;->e:Lgr;

    invoke-interface {p0, p2}, Lz91;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final s(JLps0;Lhk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lm23;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lm23;

    iget v1, v0, Lm23;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm23;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm23;

    invoke-direct {v0, p0, p4}, Lm23;-><init>(Ln23;Lhk;)V

    :goto_0
    iget-object p4, v0, Lm23;->g:Ljava/lang/Object;

    iget v1, v0, Lm23;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    :try_start_0
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Lii2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    iput v3, v0, Lm23;->i:I

    invoke-virtual {p0, p1, p2, p3, v0}, Ln23;->q(JLps0;Lhk;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lii2; {:try_start_1 .. :try_end_1} :catch_0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    return-object p0

    :catch_0
    return-object v2
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Ln23;->d:Lo23;

    invoke-virtual {p0}, Lo23;->w()F

    move-result p0

    return p0
.end method
