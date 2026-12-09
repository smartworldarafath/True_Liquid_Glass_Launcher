.class public final synthetic Lxv1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:Luc;

.field public final synthetic f:Lef2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lx9;

.field public final synthetic i:F

.field public final synthetic j:[F

.field public final synthetic k:J

.field public final synthetic l:Lff2;


# direct methods
.method public synthetic constructor <init>(Luc;Luc;Lef2;Ljava/util/List;Lx9;F[FJLff2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxv1;->d:Luc;

    iput-object p2, p0, Lxv1;->e:Luc;

    iput-object p3, p0, Lxv1;->f:Lef2;

    iput-object p4, p0, Lxv1;->g:Ljava/util/List;

    iput-object p5, p0, Lxv1;->h:Lx9;

    iput p6, p0, Lxv1;->i:F

    iput-object p7, p0, Lxv1;->j:[F

    iput-wide p8, p0, Lxv1;->k:J

    iput-object p10, p0, Lxv1;->l:Lff2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lxv1;->g:Ljava/util/List;

    iget-object v3, v0, Lxv1;->h:Lx9;

    iget v2, v0, Lxv1;->i:F

    iget-object v4, v0, Lxv1;->j:[F

    iget-wide v5, v0, Lxv1;->k:J

    iget-object v7, v0, Lxv1;->l:Lff2;

    move-object/from16 v8, p1

    check-cast v8, Lxo1;

    iget-object v9, v0, Lxv1;->d:Luc;

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v10, 0x42b40000    # 90.0f

    mul-float/2addr v10, v9

    iget-object v11, v0, Lxv1;->f:Lef2;

    invoke-virtual {v11}, Lef2;->g()F

    move-result v11

    add-float/2addr v11, v10

    iget-object v0, v0, Lxv1;->e:Luc;

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, v11

    iget-object v10, v8, Lxo1;->d:Lpr;

    invoke-interface {v10}, Lrc0;->z0()J

    move-result-wide v10

    iget-object v12, v8, Lxo1;->d:Lpr;

    iget-object v13, v12, Lpr;->e:Lze;

    invoke-virtual {v13}, Lze;->s()J

    move-result-wide v14

    invoke-virtual {v13}, Lze;->f()Lnr;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Lnr;->m()V

    move/from16 v16, v2

    :try_start_0
    iget-object v2, v13, Lze;->a:Ljava/lang/Object;

    check-cast v2, Le2;

    invoke-virtual {v2, v0, v10, v11}, Le2;->A(FJ)V

    invoke-virtual {v7}, Lff2;->g()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo12;

    invoke-static {v0, v9, v3}, Lbv1;->U(Lo12;FLx9;)Lx9;

    invoke-interface {v12}, Lrc0;->a()J

    move-result-wide v0

    invoke-static {v4}, Lyz1;->d([F)V

    const/16 v2, 0x20

    shr-long v9, v0, v2

    long-to-int v2, v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float v2, v2, v16

    const-wide v9, 0xffffffffL

    and-long/2addr v9, v0

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float v7, v7, v16

    const/4 v9, 0x4

    invoke-static {v2, v7, v9, v4}, Lyz1;->g(FFI[F)V

    invoke-virtual {v3, v4}, Lx9;->k([F)V

    invoke-static {v0, v1}, Lct1;->q(J)J

    move-result-wide v0

    invoke-virtual {v3}, Lx9;->e()Lil2;

    move-result-object v2

    invoke-virtual {v2}, Lil2;->b()J

    move-result-wide v9

    invoke-static {v0, v1, v9, v10}, Ll82;->d(JJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lx9;->l(J)V

    move-wide v4, v5

    sget-object v6, Lmn0;->a:Lmn0;

    const/16 v7, 0x34

    move-object v2, v8

    invoke-static/range {v2 .. v7}, Lrc0;->U0(Lrc0;Lx9;JLsc0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v13, v14, v15}, Ld4;->p(Lze;J)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v13, v14, v15}, Ld4;->p(Lze;J)V

    throw v0
.end method
