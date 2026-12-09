.class public final Ldd2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lyy2;

.field public final synthetic b:I

.field public final synthetic c:Lj21;

.field public final synthetic d:Lff2;

.field public final synthetic e:Lff2;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lyy2;

.field public final synthetic h:Lv50;

.field public final synthetic i:I

.field public final synthetic j:Lml2;

.field public final synthetic k:Lll2;

.field public final synthetic l:Lls0;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lyy2;ILj21;Lff2;Lff2;Lb52;Lyy2;Lv50;ILml2;Lll2;Lls0;FFFFFLjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldd2;->a:Lyy2;

    iput p2, p0, Ldd2;->b:I

    iput-object p3, p0, Ldd2;->c:Lj21;

    iput-object p4, p0, Ldd2;->d:Lff2;

    iput-object p5, p0, Ldd2;->e:Lff2;

    iput-object p6, p0, Ldd2;->f:Lb52;

    iput-object p7, p0, Ldd2;->g:Lyy2;

    iput-object p8, p0, Ldd2;->h:Lv50;

    iput p9, p0, Ldd2;->i:I

    iput-object p10, p0, Ldd2;->j:Lml2;

    iput-object p11, p0, Ldd2;->k:Lll2;

    iput-object p12, p0, Ldd2;->l:Lls0;

    iput p13, p0, Ldd2;->m:F

    iput p14, p0, Ldd2;->n:F

    iput p15, p0, Ldd2;->o:F

    move/from16 p1, p16

    iput p1, p0, Ldd2;->p:F

    move/from16 p1, p17

    iput p1, p0, Ldd2;->q:F

    move-object/from16 p1, p18

    iput-object p1, p0, Ldd2;->r:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lhi0;

    const/4 v2, 0x2

    iget v4, v0, Ldd2;->b:I

    move v3, v4

    iget-object v4, v0, Ldd2;->a:Lyy2;

    iget-object v5, v0, Ldd2;->c:Lj21;

    iget-object v6, v0, Ldd2;->d:Lff2;

    iget-object v7, v0, Ldd2;->e:Lff2;

    iget-object v8, v0, Ldd2;->f:Lb52;

    invoke-direct/range {v1 .. v8}, Lhi0;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v4, v3

    move-object v2, v5

    move-object/from16 v17, v8

    new-instance v3, Lbd2;

    const/16 v19, 0x0

    iget-object v5, v0, Ldd2;->g:Lyy2;

    iget-object v6, v0, Ldd2;->h:Lv50;

    iget v8, v0, Ldd2;->i:I

    iget-object v9, v0, Ldd2;->j:Lml2;

    iget-object v10, v0, Ldd2;->k:Lll2;

    iget-object v11, v0, Ldd2;->l:Lls0;

    iget v12, v0, Ldd2;->m:F

    iget v13, v0, Ldd2;->n:F

    iget v14, v0, Ldd2;->o:F

    iget v15, v0, Ldd2;->p:F

    move-object/from16 v20, v1

    iget v1, v0, Ldd2;->q:F

    iget-object v0, v0, Ldd2;->r:Ljava/util/HashMap;

    move-object/from16 v18, v0

    move/from16 v16, v1

    invoke-direct/range {v3 .. v19}, Lbd2;-><init>(ILyy2;Lv50;Lff2;ILml2;Lll2;Lls0;FFFFFLb52;Ljava/util/HashMap;B)V

    move-object v0, v3

    new-instance v3, Lbd2;

    const/16 v19, 0x1

    invoke-direct/range {v3 .. v19}, Lbd2;-><init>(ILyy2;Lv50;Lff2;ILml2;Lll2;Lls0;FFFFFLb52;Ljava/util/HashMap;B)V

    move-object v1, v3

    new-instance v3, Lcd2;

    move-object v6, v7

    move-object v7, v5

    move-object v5, v6

    move v6, v12

    move-object v12, v9

    move v9, v6

    move-object/from16 v6, v17

    move/from16 v17, v16

    move/from16 v16, v15

    move v15, v14

    move v14, v13

    move-object v13, v11

    move v11, v8

    move-object v8, v10

    move-object v10, v2

    invoke-direct/range {v3 .. v17}, Lcd2;-><init>(ILff2;Lb52;Lyy2;Lll2;FLj21;ILml2;Lls0;FFFF)V

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v4, v3

    move-object/from16 v0, p1

    move-object v3, v1

    move-object/from16 v1, v20

    invoke-static/range {v0 .. v5}, Loh;->z(Lri2;Lls0;Las0;Las0;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lw50;->d:Lw50;

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
