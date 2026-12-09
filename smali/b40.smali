.class public final Lb40;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lc40;

.field public final synthetic k:Llc3;

.field public final synthetic l:Ldp;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lc40;Llc3;Ldp;JLq40;)V
    .locals 0

    iput-object p1, p0, Lb40;->j:Lc40;

    iput-object p2, p0, Lb40;->k:Llc3;

    iput-object p3, p0, Lb40;->l:Ldp;

    iput-wide p4, p0, Lb40;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lb40;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lb40;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lb40;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lb40;

    iget-object v3, p0, Lb40;->l:Ldp;

    iget-wide v4, p0, Lb40;->m:J

    iget-object v1, p0, Lb40;->j:Lc40;

    iget-object v2, p0, Lb40;->k:Llc3;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lb40;-><init>(Lc40;Llc3;Ldp;JLq40;)V

    iput-object p2, v0, Lb40;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v2, p0, Lb40;->j:Lc40;

    iget-object v8, v2, Lc40;->w:Lso;

    iget-boolean v0, p0, Lb40;->h:Z

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v9, :cond_0

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40;->i:Ljava/lang/Object;

    check-cast p1, Lv50;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object p1

    invoke-static {p1}, Lbj;->O(Lm50;)Lz91;

    move-result-object v6

    :try_start_1
    iput-boolean v9, v2, Lc40;->z:Z

    iget-object p1, v2, Lc40;->s:Llr2;

    sget-object v12, Lf52;->d:Lf52;

    new-instance v0, La40;

    iget-object v1, p0, Lb40;->k:Llc3;

    iget-object v3, p0, Lb40;->l:Ldp;

    iget-wide v4, p0, Lb40;->m:J

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, La40;-><init>(Llc3;Lc40;Ldp;JLz91;Lq40;)V

    iput-boolean v9, p0, Lb40;->h:Z

    invoke-virtual {p1, v12, v0, p0}, Llr2;->f(Lf52;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v8}, Lso;->b()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-boolean v10, v2, Lc40;->z:Z

    invoke-virtual {v8, v11}, Lso;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Lc40;->x:Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v11, p0

    :try_start_3
    throw v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    iput-boolean v10, v2, Lc40;->z:Z

    invoke-virtual {v8, v11}, Lso;->a(Ljava/util/concurrent/CancellationException;)V

    iput-boolean v10, v2, Lc40;->x:Z

    throw p0
.end method
