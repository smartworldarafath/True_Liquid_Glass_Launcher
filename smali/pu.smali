.class public final synthetic Lpu;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic d:Lrz;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lb52;

.field public final synthetic g:Landroid/graphics/RectF;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lnn1;

.field public final synthetic j:Ldz2;

.field public final synthetic k:Lv50;

.field public final synthetic l:Lrr;

.field public final synthetic m:Luc;

.field public final synthetic n:Las0;

.field public final synthetic o:Lt80;

.field public final synthetic p:Lay0;

.field public final synthetic q:Lrr;

.field public final synthetic r:Lct;

.field public final synthetic s:Luc;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z

.field public final synthetic v:Lls0;

.field public final synthetic w:Lb52;

.field public final synthetic x:Liq0;

.field public final synthetic y:Ljava/util/List;

.field public final synthetic z:Lps0;


# direct methods
.method public synthetic constructor <init>(Lrz;Ljava/lang/Object;Lb52;Landroid/graphics/RectF;Lb52;Lnn1;Ldz2;Lv50;Lrr;Luc;Las0;Lt80;Lay0;Lrr;Lct;Luc;Ljava/lang/String;ZLls0;Lb52;Liq0;Ljava/util/List;Lps0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu;->d:Lrz;

    iput-object p2, p0, Lpu;->e:Ljava/lang/Object;

    iput-object p3, p0, Lpu;->f:Lb52;

    iput-object p4, p0, Lpu;->g:Landroid/graphics/RectF;

    iput-object p5, p0, Lpu;->h:Lb52;

    iput-object p6, p0, Lpu;->i:Lnn1;

    iput-object p7, p0, Lpu;->j:Ldz2;

    iput-object p8, p0, Lpu;->k:Lv50;

    iput-object p9, p0, Lpu;->l:Lrr;

    iput-object p10, p0, Lpu;->m:Luc;

    iput-object p11, p0, Lpu;->n:Las0;

    iput-object p12, p0, Lpu;->o:Lt80;

    iput-object p13, p0, Lpu;->p:Lay0;

    iput-object p14, p0, Lpu;->q:Lrr;

    iput-object p15, p0, Lpu;->r:Lct;

    move-object/from16 p1, p16

    iput-object p1, p0, Lpu;->s:Luc;

    move-object/from16 p1, p17

    iput-object p1, p0, Lpu;->t:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lpu;->u:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lpu;->v:Lls0;

    move-object/from16 p1, p20

    iput-object p1, p0, Lpu;->w:Lb52;

    move-object/from16 p1, p21

    iput-object p1, p0, Lpu;->x:Liq0;

    move-object/from16 p1, p22

    iput-object p1, p0, Lpu;->y:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lpu;->z:Lps0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lpu;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    check-cast v4, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v5, Lhv;

    iget-object v6, v0, Lpu;->e:Ljava/lang/Object;

    iget-object v7, v0, Lpu;->f:Lb52;

    iget-object v8, v0, Lpu;->g:Landroid/graphics/RectF;

    iget-object v9, v0, Lpu;->h:Lb52;

    iget-object v10, v0, Lpu;->i:Lnn1;

    iget-object v11, v0, Lpu;->j:Ldz2;

    iget-object v12, v0, Lpu;->k:Lv50;

    iget-object v13, v0, Lpu;->l:Lrr;

    iget-object v14, v0, Lpu;->m:Luc;

    iget-object v15, v0, Lpu;->n:Las0;

    iget-object v1, v0, Lpu;->o:Lt80;

    iget-object v2, v0, Lpu;->p:Lay0;

    iget-object v3, v0, Lpu;->q:Lrr;

    move-object/from16 v16, v1

    iget-object v1, v0, Lpu;->r:Lct;

    move-object/from16 v19, v1

    iget-object v1, v0, Lpu;->s:Luc;

    move-object/from16 v20, v1

    iget-object v1, v0, Lpu;->t:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lpu;->u:Z

    move/from16 v22, v1

    iget-object v1, v0, Lpu;->v:Lls0;

    move-object/from16 v23, v1

    iget-object v1, v0, Lpu;->w:Lb52;

    move-object/from16 v24, v1

    iget-object v1, v0, Lpu;->x:Liq0;

    move-object/from16 v25, v1

    iget-object v1, v0, Lpu;->y:Ljava/util/List;

    move-object/from16 v26, v1

    iget-object v1, v0, Lpu;->z:Lps0;

    move-object/from16 v27, v1

    iget-object v1, v0, Lpu;->A:Ljava/lang/String;

    move-object/from16 v28, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v28}, Lhv;-><init>(Ljava/lang/Object;Lb52;Landroid/graphics/RectF;Lb52;Lnn1;Ldz2;Lv50;Lrr;Luc;Las0;Lt80;Lay0;Lrr;Lct;Luc;Ljava/lang/String;ZLls0;Lb52;Liq0;Ljava/util/List;Lps0;Ljava/lang/String;)V

    const v1, -0x5d9f0c18

    invoke-static {v1, v5, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v5, 0xc06

    const/4 v6, 0x6

    iget-object v0, v0, Lpu;->d:Lrz;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Lwz1;->b(Lrz;Llv2;Lua3;Lh10;Lmt0;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
