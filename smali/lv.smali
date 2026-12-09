.class public final synthetic Llv;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lnn1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Lb52;

.field public final synthetic h:Landroid/graphics/RectF;

.field public final synthetic i:Lb52;

.field public final synthetic j:Ldz2;

.field public final synthetic k:Lv50;

.field public final synthetic l:Lrr;

.field public final synthetic m:Luc;

.field public final synthetic n:Lls0;

.field public final synthetic o:Lb52;

.field public final synthetic p:Liq0;

.field public final synthetic q:Ljava/util/List;

.field public final synthetic r:Lps0;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Luc;Lrr;Lv50;Liq0;Lls0;Lps0;Lnn1;Lb52;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Llv;->d:Lnn1;

    iput-object p13, p0, Llv;->e:Ljava/lang/String;

    move/from16 p7, p16

    iput-boolean p7, p0, Llv;->f:Z

    iput-object p8, p0, Llv;->g:Lb52;

    iput-object p12, p0, Llv;->h:Landroid/graphics/RectF;

    iput-object p9, p0, Llv;->i:Lb52;

    iput-object p11, p0, Llv;->j:Ldz2;

    iput-object p3, p0, Llv;->k:Lv50;

    iput-object p2, p0, Llv;->l:Lrr;

    iput-object p1, p0, Llv;->m:Luc;

    iput-object p5, p0, Llv;->n:Lls0;

    iput-object p10, p0, Llv;->o:Lb52;

    iput-object p4, p0, Llv;->p:Liq0;

    iput-object p15, p0, Llv;->q:Ljava/util/List;

    iput-object p6, p0, Llv;->r:Lps0;

    iput-object p14, p0, Llv;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v10, v0, Llv;->d:Lnn1;

    invoke-virtual {v10}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v10}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    new-instance v3, Lmv;

    iget-object v4, v0, Llv;->m:Luc;

    iget-object v5, v0, Llv;->l:Lrr;

    iget-object v6, v0, Llv;->k:Lv50;

    iget-object v7, v0, Llv;->p:Liq0;

    iget-object v8, v0, Llv;->n:Lls0;

    iget-object v9, v0, Llv;->r:Lps0;

    iget-object v11, v0, Llv;->g:Lb52;

    iget-object v12, v0, Llv;->i:Lb52;

    iget-object v13, v0, Llv;->o:Lb52;

    iget-object v14, v0, Llv;->j:Ldz2;

    iget-object v15, v0, Llv;->h:Landroid/graphics/RectF;

    move-object/from16 p1, v3

    iget-object v3, v0, Llv;->e:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v3, v0, Llv;->s:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, Llv;->q:Ljava/util/List;

    iget-boolean v0, v0, Llv;->f:Z

    move/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v3, p1

    invoke-direct/range {v3 .. v19}, Lmv;-><init>(Luc;Lrr;Lv50;Liq0;Lls0;Lps0;Lnn1;Lb52;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    const v0, -0x64f6c4ec

    invoke-static {v0, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lpj0;->p0(Landroid/graphics/Bitmap;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
