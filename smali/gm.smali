.class public final synthetic Lgm;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lfz2;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:Lk13;


# direct methods
.method public synthetic constructor <init>(ZLfz2;JFFJJLk13;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgm;->d:Z

    iput-object p2, p0, Lgm;->e:Lfz2;

    iput-wide p3, p0, Lgm;->f:J

    iput p5, p0, Lgm;->g:F

    iput p6, p0, Lgm;->h:F

    iput-wide p7, p0, Lgm;->i:J

    iput-wide p9, p0, Lgm;->j:J

    iput-object p11, p0, Lgm;->k:Lk13;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lxo1;

    invoke-virtual {v1}, Lxo1;->b()V

    iget-object v2, v1, Lxo1;->d:Lpr;

    iget-boolean v3, v0, Lgm;->d:Z

    move-object v4, v1

    iget-object v1, v0, Lgm;->e:Lfz2;

    iget-wide v6, v0, Lgm;->f:J

    if-eqz v3, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v9}, Lrc0;->U(Lxo1;Lfz2;JJJLsc0;I)V

    goto/16 :goto_1

    :cond_0
    const/16 v3, 0x20

    shr-long v8, v6, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget v8, v0, Lgm;->g:F

    cmpg-float v5, v5, v8

    if-gez v5, :cond_1

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v3, v8

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v9, v0, Lgm;->h:F

    sub-float v11, v3, v9

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v12, v14

    long-to-int v0, v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v12, v0, v9

    iget-object v14, v2, Lpr;->e:Lze;

    invoke-virtual {v14}, Lze;->s()J

    move-result-wide v2

    invoke-virtual {v14}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {v0}, Lnr;->m()V

    :try_start_0
    iget-object v0, v14, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->f()Lnr;

    move-result-object v8

    const/4 v13, 0x0

    move v10, v9

    invoke-interface/range {v8 .. v13}, Lnr;->f(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    const/16 v9, 0xf6

    move-wide v10, v2

    const-wide/16 v2, 0x0

    move-object v0, v4

    const-wide/16 v4, 0x0

    :try_start_1
    invoke-static/range {v0 .. v9}, Lrc0;->U(Lxo1;Lfz2;JJJLsc0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v14, v10, v11}, Ld4;->p(Lze;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v10, v2

    :goto_0
    invoke-static {v14, v10, v11}, Ld4;->p(Lze;J)V

    throw v0

    :cond_1
    invoke-static {v8, v6, v7}, Lai;->h0(FJ)J

    move-result-wide v6

    const/16 v9, 0xd0

    iget-wide v2, v0, Lgm;->i:J

    move-object v8, v4

    iget-wide v4, v0, Lgm;->j:J

    iget-object v0, v0, Lgm;->k:Lk13;

    move-object/from16 v16, v8

    move-object v8, v0

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v9}, Lrc0;->U(Lxo1;Lfz2;JJJLsc0;I)V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
