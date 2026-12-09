.class public final Lsc;
.super Lh23;

# interfaces
.implements Lls0;


# instance fields
.field public h:Lbe;

.field public i:Lkl2;

.field public j:Z

.field public final synthetic k:Luc;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lm33;

.field public final synthetic n:J

.field public final synthetic o:Lls0;


# direct methods
.method public constructor <init>(Luc;Ljava/lang/Object;Lm33;JLls0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lsc;->k:Luc;

    iput-object p2, p0, Lsc;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsc;->m:Lm33;

    iput-wide p4, p0, Lsc;->n:J

    iput-object p6, p0, Lsc;->o:Lls0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v7, p1

    check-cast v7, Lq40;

    new-instance v0, Lsc;

    iget-wide v4, p0, Lsc;->n:J

    iget-object v6, p0, Lsc;->o:Lls0;

    iget-object v1, p0, Lsc;->k:Luc;

    iget-object v2, p0, Lsc;->l:Ljava/lang/Object;

    iget-object v3, p0, Lsc;->m:Lm33;

    invoke-direct/range {v0 .. v7}, Lsc;-><init>(Luc;Ljava/lang/Object;Lm33;JLls0;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {v0, p0}, Lsc;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Lsc;->m:Lm33;

    iget-object v7, v5, Lsc;->k:Luc;

    iget-object v0, v7, Luc;->c:Lbe;

    iget-boolean v2, v5, Lsc;->j:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v5, Lsc;->i:Lkl2;

    iget-object v1, v5, Lsc;->h:Lbe;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v7, Luc;->a:Lka3;

    iget-object v2, v2, Lka3;->a:Lls0;

    iget-object v4, v5, Lsc;->l:Ljava/lang/Object;

    invoke-interface {v2, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge;

    iput-object v2, v0, Lbe;->f:Lge;

    iget-object v2, v1, Lm33;->c:Ljava/lang/Object;

    iget-object v4, v7, Luc;->e:Lif2;

    invoke-virtual {v4, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Luc;->d:Lif2;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lbe;->e:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v2, v0, Lbe;->f:Lge;

    invoke-static {v2}, Lhe;->r(Lge;)Lge;

    move-result-object v11

    iget-wide v12, v0, Lbe;->g:J

    iget-boolean v2, v0, Lbe;->i:Z

    new-instance v8, Lbe;

    iget-object v9, v0, Lbe;->d:Lka3;

    const-wide/high16 v14, -0x8000000000000000L

    move/from16 v16, v2

    invoke-direct/range {v8 .. v16}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;JJZ)V

    new-instance v10, Lkl2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-wide v12, v5, Lsc;->n:J

    iget-object v9, v5, Lsc;->o:Lls0;

    new-instance v4, Lrc;

    const/4 v11, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v11}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v5, Lsc;->h:Lbe;

    iput-object v10, v5, Lsc;->i:Lkl2;

    iput-boolean v3, v5, Lsc;->j:Z

    move-object v0, v8

    move-wide v2, v12

    invoke-static/range {v0 .. v5}, Lkt1;->g(Lbe;Lvd;JLls0;Lr40;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v8, v0

    sget-object v0, Lw50;->d:Lw50;

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v1, v8

    move-object v0, v10

    :goto_0
    :try_start_2
    iget-boolean v0, v0, Lkl2;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Lwd;->d:Lwd;

    goto :goto_1

    :cond_3
    sget-object v0, Lwd;->e:Lwd;

    :goto_1
    invoke-virtual {v7}, Luc;->d()V

    new-instance v2, Lyd;

    invoke-direct {v2, v1, v0}, Lyd;-><init>(Lbe;Lwd;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catch_0
    move-exception v0

    invoke-virtual {v7}, Luc;->d()V

    throw v0
.end method
