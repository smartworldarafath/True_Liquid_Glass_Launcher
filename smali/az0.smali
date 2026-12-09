.class public final synthetic Laz0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Ly91;

.field public final synthetic F:Lgh;

.field public final synthetic G:Lm73;

.field public final synthetic H:Lps0;

.field public final synthetic I:Lb52;

.field public final synthetic J:Lny0;

.field public final synthetic K:Lef2;

.field public final synthetic d:Lrz;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lxn1;

.field public final synthetic i:Lnn1;

.field public final synthetic j:Luc;

.field public final synthetic k:Lb52;

.field public final synthetic l:Landroid/graphics/RectF;

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Lt80;

.field public final synthetic p:[F

.field public final synthetic q:Lk03;

.field public final synthetic r:Lay0;

.field public final synthetic s:F

.field public final synthetic t:Lgh;

.field public final synthetic u:Z

.field public final synthetic v:Lct;

.field public final synthetic w:Lz13;

.field public final synthetic x:F

.field public final synthetic y:Luc;

.field public final synthetic z:[F


# direct methods
.method public synthetic constructor <init>(Lrz;Ljava/lang/String;Lb52;Lb52;Lxn1;Lnn1;Luc;Lb52;Landroid/graphics/RectF;FFLt80;[FLk03;Lay0;FLgh;ZLct;Lz13;FLuc;[FFZFFLy91;Lgh;Lm73;Lps0;Lb52;Lny0;Lef2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laz0;->d:Lrz;

    iput-object p2, p0, Laz0;->e:Ljava/lang/String;

    iput-object p3, p0, Laz0;->f:Lb52;

    iput-object p4, p0, Laz0;->g:Lb52;

    iput-object p5, p0, Laz0;->h:Lxn1;

    iput-object p6, p0, Laz0;->i:Lnn1;

    iput-object p7, p0, Laz0;->j:Luc;

    iput-object p8, p0, Laz0;->k:Lb52;

    iput-object p9, p0, Laz0;->l:Landroid/graphics/RectF;

    iput p10, p0, Laz0;->m:F

    iput p11, p0, Laz0;->n:F

    iput-object p12, p0, Laz0;->o:Lt80;

    iput-object p13, p0, Laz0;->p:[F

    iput-object p14, p0, Laz0;->q:Lk03;

    iput-object p15, p0, Laz0;->r:Lay0;

    move/from16 p1, p16

    iput p1, p0, Laz0;->s:F

    move-object/from16 p1, p17

    iput-object p1, p0, Laz0;->t:Lgh;

    move/from16 p1, p18

    iput-boolean p1, p0, Laz0;->u:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Laz0;->v:Lct;

    move-object/from16 p1, p20

    iput-object p1, p0, Laz0;->w:Lz13;

    move/from16 p1, p21

    iput p1, p0, Laz0;->x:F

    move-object/from16 p1, p22

    iput-object p1, p0, Laz0;->y:Luc;

    move-object/from16 p1, p23

    iput-object p1, p0, Laz0;->z:[F

    move/from16 p1, p24

    iput p1, p0, Laz0;->A:F

    move/from16 p1, p25

    iput-boolean p1, p0, Laz0;->B:Z

    move/from16 p1, p26

    iput p1, p0, Laz0;->C:F

    move/from16 p1, p27

    iput p1, p0, Laz0;->D:F

    move-object/from16 p1, p28

    iput-object p1, p0, Laz0;->E:Ly91;

    move-object/from16 p1, p29

    iput-object p1, p0, Laz0;->F:Lgh;

    move-object/from16 p1, p30

    iput-object p1, p0, Laz0;->G:Lm73;

    move-object/from16 p1, p31

    iput-object p1, p0, Laz0;->H:Lps0;

    move-object/from16 p1, p32

    iput-object p1, p0, Laz0;->I:Lb52;

    move-object/from16 p1, p33

    iput-object p1, p0, Laz0;->J:Lny0;

    move-object/from16 p1, p34

    iput-object p1, p0, Laz0;->K:Lef2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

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

    new-instance v5, Lbz0;

    iget-object v6, v0, Laz0;->e:Ljava/lang/String;

    iget-object v7, v0, Laz0;->f:Lb52;

    iget-object v8, v0, Laz0;->g:Lb52;

    iget-object v9, v0, Laz0;->h:Lxn1;

    iget-object v10, v0, Laz0;->i:Lnn1;

    iget-object v11, v0, Laz0;->j:Luc;

    iget-object v12, v0, Laz0;->k:Lb52;

    iget-object v13, v0, Laz0;->l:Landroid/graphics/RectF;

    iget v14, v0, Laz0;->m:F

    iget v15, v0, Laz0;->n:F

    iget-object v1, v0, Laz0;->o:Lt80;

    iget-object v2, v0, Laz0;->p:[F

    iget-object v3, v0, Laz0;->q:Lk03;

    move-object/from16 v16, v1

    iget-object v1, v0, Laz0;->r:Lay0;

    move-object/from16 v19, v1

    iget v1, v0, Laz0;->s:F

    move/from16 v20, v1

    iget-object v1, v0, Laz0;->t:Lgh;

    move-object/from16 v21, v1

    iget-boolean v1, v0, Laz0;->u:Z

    move/from16 v22, v1

    iget-object v1, v0, Laz0;->v:Lct;

    move-object/from16 v23, v1

    iget-object v1, v0, Laz0;->w:Lz13;

    move-object/from16 v24, v1

    iget v1, v0, Laz0;->x:F

    move/from16 v25, v1

    iget-object v1, v0, Laz0;->y:Luc;

    move-object/from16 v26, v1

    iget-object v1, v0, Laz0;->z:[F

    move-object/from16 v27, v1

    iget v1, v0, Laz0;->A:F

    move/from16 v28, v1

    iget-boolean v1, v0, Laz0;->B:Z

    move/from16 v29, v1

    iget v1, v0, Laz0;->C:F

    move/from16 v30, v1

    iget v1, v0, Laz0;->D:F

    move/from16 v31, v1

    iget-object v1, v0, Laz0;->E:Ly91;

    move-object/from16 v32, v1

    iget-object v1, v0, Laz0;->F:Lgh;

    move-object/from16 v33, v1

    iget-object v1, v0, Laz0;->G:Lm73;

    move-object/from16 v34, v1

    iget-object v1, v0, Laz0;->H:Lps0;

    move-object/from16 v35, v1

    iget-object v1, v0, Laz0;->I:Lb52;

    move-object/from16 v36, v1

    iget-object v1, v0, Laz0;->J:Lny0;

    move-object/from16 v37, v1

    iget-object v1, v0, Laz0;->K:Lef2;

    move-object/from16 v38, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v5 .. v38}, Lbz0;-><init>(Ljava/lang/String;Lb52;Lb52;Lxn1;Lnn1;Luc;Lb52;Landroid/graphics/RectF;FFLt80;[FLk03;Lay0;FLgh;ZLct;Lz13;FLuc;[FFZFFLy91;Lgh;Lm73;Lps0;Lb52;Lny0;Lef2;)V

    const v1, 0x5a940605

    invoke-static {v1, v5, v4}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    const/16 v5, 0xc00

    const/4 v6, 0x6

    iget-object v0, v0, Laz0;->d:Lrz;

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
