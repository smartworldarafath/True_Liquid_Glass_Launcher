.class public final synthetic Ltu1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lil2;

.field public final synthetic e:[F

.field public final synthetic f:Lx9;

.field public final synthetic g:F

.field public final synthetic h:Las0;

.field public final synthetic i:Lll2;

.field public final synthetic j:Lml2;

.field public final synthetic k:Lil2;

.field public final synthetic l:F

.field public final synthetic m:Lil2;

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:[F

.field public final synthetic q:Z

.field public final synthetic r:Lil2;

.field public final synthetic s:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lil2;[FLx9;FLas0;Lll2;Lml2;Lil2;FLil2;FF[FZLil2;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu1;->d:Lil2;

    iput-object p2, p0, Ltu1;->e:[F

    iput-object p3, p0, Ltu1;->f:Lx9;

    iput p4, p0, Ltu1;->g:F

    iput-object p5, p0, Ltu1;->h:Las0;

    iput-object p6, p0, Ltu1;->i:Lll2;

    iput-object p7, p0, Ltu1;->j:Lml2;

    iput-object p8, p0, Ltu1;->k:Lil2;

    iput p9, p0, Ltu1;->l:F

    iput-object p10, p0, Ltu1;->m:Lil2;

    iput p11, p0, Ltu1;->n:F

    iput p12, p0, Ltu1;->o:F

    iput-object p13, p0, Ltu1;->p:[F

    iput-boolean p14, p0, Ltu1;->q:Z

    iput-object p15, p0, Ltu1;->r:Lil2;

    move/from16 p1, p16

    iput p1, p0, Ltu1;->s:F

    move/from16 p1, p17

    iput p1, p0, Ltu1;->t:F

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lxo1;

    iget v0, p0, Ltu1;->l:F

    iget v1, p0, Ltu1;->n:F

    iget v2, p0, Ltu1;->o:F

    iget v3, p0, Ltu1;->s:F

    iget v4, p0, Ltu1;->t:F

    iget-object v5, p0, Ltu1;->h:Las0;

    iget-object v6, p0, Ltu1;->k:Lil2;

    iget-object v7, p0, Ltu1;->m:Lil2;

    iget-object v8, p0, Ltu1;->r:Lil2;

    iget-object v9, p0, Ltu1;->i:Lll2;

    iget-object v10, p0, Ltu1;->j:Lml2;

    iget-boolean v11, p0, Ltu1;->q:Z

    iget-object v12, p0, Ltu1;->p:[F

    iget-object v13, p0, Ltu1;->e:[F

    invoke-static/range {v0 .. v13}, Lqz1;->b(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)I

    const/4 v0, 0x0

    aget v1, v13, v0

    neg-float v1, v1

    const/4 v2, 0x1

    aget v2, v13, v2

    neg-float v2, v2

    iget-object v3, p0, Ltu1;->d:Lil2;

    invoke-virtual {v3, v1, v2}, Lil2;->h(FF)Lil2;

    move-result-object v1

    iget-object v2, p0, Ltu1;->f:Lx9;

    invoke-virtual {v2}, Lx9;->i()V

    new-instance v3, Lz13;

    new-instance v4, Lok2;

    iget p0, p0, Ltu1;->g:F

    invoke-direct {v4, p0}, Lok2;-><init>(F)V

    const/4 p0, 0x0

    invoke-direct {v3, v4, p0}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    invoke-virtual {v1}, Lil2;->c()J

    move-result-wide v4

    invoke-virtual {p1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object p0

    invoke-virtual {v3, v4, v5, p0, p1}, Lh50;->a(JLeo1;Lt80;)Lnb2;

    move-result-object p0

    invoke-static {v2, p0}, Ljv1;->e(Lx9;Lnb2;)V

    invoke-virtual {v1}, Lil2;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lx9;->l(J)V

    iget-object p0, p1, Lxo1;->d:Lpr;

    iget-object p0, p0, Lpr;->e:Lze;

    invoke-virtual {p0}, Lze;->s()J

    move-result-wide v3

    invoke-virtual {p0}, Lze;->f()Lnr;

    move-result-object v1

    invoke-interface {v1}, Lnr;->m()V

    :try_start_0
    iget-object v1, p0, Lze;->a:Ljava/lang/Object;

    check-cast v1, Le2;

    iget-object v1, v1, Le2;->e:Ljava/lang/Object;

    check-cast v1, Lze;

    invoke-virtual {v1}, Lze;->f()Lnr;

    move-result-object v1

    invoke-interface {v1, v2, v0}, Lnr;->e(Lx9;I)V

    invoke-virtual {p1}, Lxo1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v3, v4}, Ld4;->p(Lze;J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v3, v4}, Ld4;->p(Lze;J)V

    throw p1
.end method
