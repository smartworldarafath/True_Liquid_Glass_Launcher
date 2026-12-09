.class public final Lyd0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Lls0;

.field public final synthetic i:Ls70;

.field public final synthetic j:Lls0;

.field public final synthetic k:Las0;

.field public final synthetic l:Las0;

.field public final synthetic m:Las0;

.field public final synthetic n:Las0;

.field public final synthetic o:Las0;

.field public final synthetic p:Las0;

.field public final synthetic q:Lls0;


# direct methods
.method public constructor <init>(Lls0;Ls70;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Lls0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lyd0;->h:Lls0;

    iput-object p2, p0, Lyd0;->i:Ls70;

    iput-object p3, p0, Lyd0;->j:Lls0;

    iput-object p4, p0, Lyd0;->k:Las0;

    iput-object p5, p0, Lyd0;->l:Las0;

    iput-object p6, p0, Lyd0;->m:Las0;

    iput-object p7, p0, Lyd0;->n:Las0;

    iput-object p8, p0, Lyd0;->o:Las0;

    iput-object p9, p0, Lyd0;->p:Las0;

    iput-object p10, p0, Lyd0;->q:Lls0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lyd0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lyd0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lyd0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 12

    new-instance v0, Lyd0;

    iget-object v9, p0, Lyd0;->p:Las0;

    iget-object v10, p0, Lyd0;->q:Lls0;

    iget-object v1, p0, Lyd0;->h:Lls0;

    iget-object v2, p0, Lyd0;->i:Ls70;

    iget-object v3, p0, Lyd0;->j:Lls0;

    iget-object v4, p0, Lyd0;->k:Las0;

    iget-object v5, p0, Lyd0;->l:Las0;

    iget-object v6, p0, Lyd0;->m:Las0;

    iget-object v7, p0, Lyd0;->n:Las0;

    iget-object v8, p0, Lyd0;->o:Las0;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lyd0;-><init>(Lls0;Ls70;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Lls0;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lyd0;->i:Ls70;

    invoke-virtual {p1}, Lie2;->k()I

    move-result v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, p0, Lyd0;->h:Lls0;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lde0;->a:Ljava/util/List;

    invoke-virtual {p1}, Lie2;->k()I

    move-result p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqd0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lqd0;->e:Lt3;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lyd0;->j:Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lyd0;->k:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    iget-boolean v0, p1, Lqd0;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyd0;->l:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lqd0;->h:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lyd0;->m:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lyd0;->n:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lyd0;->o:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :goto_0
    iget-boolean p1, p1, Lqd0;->f:Z

    if-eqz p1, :cond_3

    iget-object p0, p0, Lyd0;->p:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
