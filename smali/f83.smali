.class public abstract Lf83;
.super Ljava/lang/Object;


# static fields
.field public static final a:F = 40.0f


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget v0, Ldj3;->h:F

    sget v1, Ldj3;->k:F

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    cmpl-float v1, v1, v2

    if-ltz v1, :cond_1

    move v3, v4

    :cond_1
    and-int/2addr v0, v3

    if-nez v0, :cond_2

    const-string v0, "Padding must be non-negative"

    invoke-static {v0}, Lx61;->a(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static a(Lmt0;)Lh83;
    .locals 4

    sget-object v0, Lmv2;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llv2;

    iget-object v0, p0, Llv2;->j:Lh83;

    if-nez v0, :cond_0

    new-instance v0, Lh83;

    sget-object v1, Ldj3;->g:Lgv2;

    invoke-static {p0, v1}, Lmv2;->a(Llv2;Lgv2;)Lzu2;

    move-result-object v1

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Lxn2;->a(F)Lwn2;

    move-result-object v2

    sget-object v3, Ldj3;->j:Lgv2;

    invoke-static {p0, v3}, Lmv2;->a(Llv2;Lgv2;)Lzu2;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lh83;-><init>(Lzu2;Lzu2;Lzu2;)V

    iput-object v0, p0, Llv2;->j:Lh83;

    :cond_0
    return-object v0
.end method

.method public static b(JJJJJJLmt0;I)Le83;
    .locals 19

    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_0

    sget-wide v0, Lkz;->g:J

    goto :goto_0

    :cond_0
    move-wide/from16 v0, p4

    :goto_0
    and-int/lit8 v2, p13, 0x8

    if-eqz v2, :cond_1

    sget-wide v2, Lkz;->g:J

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p6

    :goto_1
    sget-object v4, Ltz;->a:Lfd0;

    move-object/from16 v5, p12

    invoke-virtual {v5, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-object v5, v4, Lrz;->d0:Le83;

    if-nez v5, :cond_2

    new-instance v6, Le83;

    sget-object v5, Ldj3;->I:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v7

    sget-object v5, Ldj3;->J:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v9

    sget-object v5, Ldj3;->A:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v11

    sget v5, Ldj3;->B:F

    invoke-static {v5, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v11

    sget-object v5, Ldj3;->C:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v13

    sget v5, Ldj3;->D:F

    invoke-static {v5, v13, v14}, Lkz;->b(FJ)J

    move-result-wide v13

    sget-object v5, Ldj3;->G:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v15

    sget-object v5, Ldj3;->H:Lsz;

    invoke-static {v4, v5}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v17

    invoke-direct/range {v6 .. v18}, Le83;-><init>(JJJJJJ)V

    iput-object v6, v4, Lrz;->d0:Le83;

    move-object v5, v6

    :cond_2
    const-wide/16 v6, 0x10

    cmp-long v4, p0, v6

    if-eqz v4, :cond_3

    move-wide/from16 v8, p0

    goto :goto_2

    :cond_3
    iget-wide v8, v5, Le83;->a:J

    :goto_2
    cmp-long v4, p2, v6

    if-eqz v4, :cond_4

    move-wide/from16 v10, p2

    goto :goto_3

    :cond_4
    iget-wide v10, v5, Le83;->b:J

    :goto_3
    cmp-long v4, v0, v6

    if-nez v4, :cond_5

    iget-wide v0, v5, Le83;->c:J

    :cond_5
    cmp-long v4, v2, v6

    if-nez v4, :cond_6

    iget-wide v2, v5, Le83;->d:J

    :cond_6
    cmp-long v4, p8, v6

    if-eqz v4, :cond_7

    move-wide/from16 v12, p8

    goto :goto_4

    :cond_7
    iget-wide v12, v5, Le83;->e:J

    :goto_4
    cmp-long v4, p10, v6

    if-eqz v4, :cond_8

    move-wide/from16 v4, p10

    goto :goto_5

    :cond_8
    iget-wide v4, v5, Le83;->f:J

    :goto_5
    new-instance v6, Le83;

    move-wide/from16 p5, v0

    move-wide/from16 p7, v2

    move-wide/from16 p11, v4

    move-object/from16 p0, v6

    move-wide/from16 p1, v8

    move-wide/from16 p3, v10

    move-wide/from16 p9, v12

    invoke-direct/range {p0 .. p12}, Le83;-><init>(JJJJJJ)V

    move-object/from16 v0, p0

    return-object v0
.end method
