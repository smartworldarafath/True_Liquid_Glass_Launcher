.class public final synthetic Lsu1;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:[F

.field public final synthetic e:Las0;

.field public final synthetic f:Lll2;

.field public final synthetic g:Lml2;

.field public final synthetic h:Lil2;

.field public final synthetic i:F

.field public final synthetic j:Lil2;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:[F

.field public final synthetic n:Z

.field public final synthetic o:Lil2;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lsu1;->d:[F

    iput-object p6, p0, Lsu1;->e:Las0;

    iput-object p10, p0, Lsu1;->f:Lll2;

    iput-object p11, p0, Lsu1;->g:Lml2;

    iput-object p7, p0, Lsu1;->h:Lil2;

    iput p1, p0, Lsu1;->i:F

    iput-object p8, p0, Lsu1;->j:Lil2;

    iput p2, p0, Lsu1;->k:F

    iput p3, p0, Lsu1;->l:F

    iput-object p14, p0, Lsu1;->m:[F

    iput-boolean p12, p0, Lsu1;->n:Z

    iput-object p9, p0, Lsu1;->o:Lil2;

    iput p4, p0, Lsu1;->p:F

    iput p5, p0, Lsu1;->q:F

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lg02;

    move-object/from16 v2, p2

    check-cast v2, Lzz1;

    move-object/from16 v3, p3

    check-cast v3, Ls30;

    iget v4, v0, Lsu1;->i:F

    iget v5, v0, Lsu1;->k:F

    iget v6, v0, Lsu1;->l:F

    iget v7, v0, Lsu1;->p:F

    iget v8, v0, Lsu1;->q:F

    iget-object v9, v0, Lsu1;->e:Las0;

    iget-object v10, v0, Lsu1;->h:Lil2;

    iget-object v11, v0, Lsu1;->j:Lil2;

    iget-object v12, v0, Lsu1;->o:Lil2;

    iget-object v13, v0, Lsu1;->f:Lll2;

    iget-object v14, v0, Lsu1;->g:Lml2;

    iget-boolean v15, v0, Lsu1;->n:Z

    iget-object v3, v0, Lsu1;->m:[F

    iget-object v0, v0, Lsu1;->d:[F

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-static/range {v4 .. v17}, Lqz1;->b(FFFFFLas0;Lil2;Lil2;Lil2;Lll2;Lml2;Z[F[F)I

    const/4 v0, 0x2

    aget v0, v17, v0

    const/4 v3, 0x0

    aget v4, v17, v3

    sub-float/2addr v0, v4

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_0

    move v0, v4

    :cond_0
    const/4 v5, 0x3

    aget v5, v17, v5

    aget v6, v17, v4

    sub-float/2addr v5, v6

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v5

    if-ge v5, v4, :cond_1

    move v5, v4

    :cond_1
    if-ltz v0, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_0
    if-ltz v5, :cond_3

    move v3, v4

    :cond_3
    and-int/2addr v6, v3

    if-nez v6, :cond_4

    const-string v3, "width and height must be >= 0"

    invoke-static {v3}, Lb71;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v0, v0, v5, v5}, Lt30;->h(IIII)J

    move-result-wide v3

    invoke-interface {v2, v3, v4}, Lzz1;->f(J)Lhh2;

    move-result-object v2

    new-instance v3, Lfj;

    const/4 v4, 0x7

    invoke-direct {v3, v2, v4}, Lfj;-><init>(Lhh2;B)V

    sget-object v2, Lpk0;->d:Lpk0;

    invoke-interface {v1, v0, v5, v2, v3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object v0

    return-object v0
.end method
