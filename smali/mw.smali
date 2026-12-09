.class public final Lmw;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lnn1;

.field public final synthetic c:Lay0;

.field public final synthetic d:Lct;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lj21;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lef2;

.field public final synthetic k:Luc;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;


# direct methods
.method public constructor <init>(ZLnn1;Lay0;Lct;IILj21;Lb52;Lb52;Lef2;Luc;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmw;->a:Z

    iput-object p2, p0, Lmw;->b:Lnn1;

    iput-object p3, p0, Lmw;->c:Lay0;

    iput-object p4, p0, Lmw;->d:Lct;

    iput p5, p0, Lmw;->e:I

    iput p6, p0, Lmw;->f:I

    iput-object p7, p0, Lmw;->g:Lj21;

    iput-object p8, p0, Lmw;->h:Lb52;

    iput-object p9, p0, Lmw;->i:Lb52;

    iput-object p10, p0, Lmw;->j:Lef2;

    iput-object p11, p0, Lmw;->k:Luc;

    iput-object p12, p0, Lmw;->l:Lb52;

    iput-object p13, p0, Lmw;->m:Lb52;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lmw;->a:Z

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lo23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    iget-object v2, v2, Lvo1;->D:Lce3;

    invoke-interface {v2}, Lce3;->e()F

    move-result v5

    const v2, 0x3f8ccccd    # 1.1f

    mul-float/2addr v2, v5

    move-object v3, v1

    check-cast v3, Lo23;

    invoke-virtual {v3}, Lo23;->c()F

    move-result v4

    const/high16 v6, 0x41400000    # 12.0f

    mul-float/2addr v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v2, 0x42480000    # 50.0f

    invoke-virtual {v3}, Lo23;->c()F

    move-result v4

    mul-float v11, v4, v2

    invoke-static {}, Ley;->U()F

    move-result v2

    invoke-virtual {v3}, Lo23;->c()F

    move-result v4

    mul-float/2addr v4, v2

    invoke-static {}, Ley;->T()F

    move-result v2

    invoke-virtual {v3}, Lo23;->c()F

    move-result v3

    mul-float/2addr v3, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    add-float v13, v3, v4

    new-instance v3, Llw;

    iget-object v2, v0, Lmw;->m:Lb52;

    const/16 v20, 0x0

    iget-object v4, v0, Lmw;->b:Lnn1;

    iget-object v7, v0, Lmw;->c:Lay0;

    iget-object v8, v0, Lmw;->d:Lct;

    iget v9, v0, Lmw;->e:I

    iget v10, v0, Lmw;->f:I

    iget-object v12, v0, Lmw;->g:Lj21;

    iget-object v14, v0, Lmw;->h:Lb52;

    iget-object v15, v0, Lmw;->i:Lb52;

    move-object/from16 v19, v2

    iget-object v2, v0, Lmw;->j:Lef2;

    move-object/from16 v16, v2

    iget-object v2, v0, Lmw;->k:Luc;

    iget-object v0, v0, Lmw;->l:Lb52;

    move-object/from16 v18, v0

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v20}, Llw;-><init>(Lnn1;FFLay0;Lct;IIFLj21;FLb52;Lb52;Lef2;Luc;Lb52;Lb52;Lq40;)V

    move-object/from16 v0, p2

    invoke-static {v1, v3, v0}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
