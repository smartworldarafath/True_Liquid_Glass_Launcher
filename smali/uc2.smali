.class public final Luc2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Lnd2;

.field public final synthetic i:Lyy2;

.field public final synthetic j:Lyy2;

.field public final synthetic k:Luj1;

.field public final synthetic l:Lv50;

.field public final synthetic m:Lff2;

.field public final synthetic n:Lff2;

.field public final synthetic o:Lyy2;

.field public final synthetic p:Lff2;

.field public final synthetic q:Luc;

.field public final synthetic r:Luc;


# direct methods
.method public constructor <init>(Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;Lq40;)V
    .locals 0

    iput-object p1, p0, Luc2;->h:Lnd2;

    iput-object p2, p0, Luc2;->i:Lyy2;

    iput-object p3, p0, Luc2;->j:Lyy2;

    iput-object p4, p0, Luc2;->k:Luj1;

    iput-object p5, p0, Luc2;->l:Lv50;

    iput-object p6, p0, Luc2;->m:Lff2;

    iput-object p7, p0, Luc2;->n:Lff2;

    iput-object p8, p0, Luc2;->o:Lyy2;

    iput-object p9, p0, Luc2;->p:Lff2;

    iput-object p10, p0, Luc2;->q:Luc;

    iput-object p11, p0, Luc2;->r:Luc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Luc2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Luc2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Luc2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 13

    new-instance v0, Luc2;

    iget-object v10, p0, Luc2;->q:Luc;

    iget-object v11, p0, Luc2;->r:Luc;

    iget-object v1, p0, Luc2;->h:Lnd2;

    iget-object v2, p0, Luc2;->i:Lyy2;

    iget-object v3, p0, Luc2;->j:Lyy2;

    iget-object v4, p0, Luc2;->k:Luj1;

    iget-object v5, p0, Luc2;->l:Lv50;

    iget-object v6, p0, Luc2;->m:Lff2;

    iget-object v7, p0, Luc2;->n:Lff2;

    iget-object v8, p0, Luc2;->o:Lyy2;

    iget-object v9, p0, Luc2;->p:Lff2;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Luc2;-><init>(Lnd2;Lyy2;Lyy2;Luj1;Lv50;Lff2;Lff2;Lyy2;Lff2;Luc;Luc;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Luc2;->h:Lnd2;

    iget-object v0, p1, Lnd2;->i:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, p0, Luc2;->r:Luc;

    iget v1, p1, Lnd2;->b:I

    iget-object v2, p0, Luc2;->q:Luc;

    iget-object v4, p0, Luc2;->l:Lv50;

    iget-object v5, p0, Luc2;->k:Luj1;

    iget-object v6, p0, Luc2;->m:Lff2;

    iget-object v7, p0, Luc2;->n:Lff2;

    iget-object v8, p0, Luc2;->p:Lff2;

    iget-object v9, p0, Luc2;->i:Lyy2;

    iget-object v10, p0, Luc2;->j:Lyy2;

    iget-object v11, p0, Luc2;->o:Lyy2;

    invoke-static/range {v1 .. v11}, Lmd2;->b(ILuc;Luc;Lv50;Luj1;Lff2;Lff2;Lff2;Lyy2;Lyy2;Lyy2;)V

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
