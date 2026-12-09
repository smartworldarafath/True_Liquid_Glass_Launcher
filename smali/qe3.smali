.class public final synthetic Lqe3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/graphics/RectF;

.field public final synthetic f:F

.field public final synthetic g:Lz8;

.field public final synthetic h:I

.field public final synthetic i:Lct;

.field public final synthetic j:Las0;

.field public final synthetic k:Las0;

.field public final synthetic l:Lls0;

.field public final synthetic m:Lls0;

.field public final synthetic n:Las0;

.field public final synthetic o:Las0;

.field public final synthetic p:Lls0;

.field public final synthetic q:Las0;

.field public final synthetic r:Las0;

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Lab2;

.field public final synthetic v:Las0;


# direct methods
.method public synthetic constructor <init>(ILandroid/graphics/RectF;FLz8;ILct;Las0;Las0;Lls0;Lls0;Las0;Las0;Lls0;Las0;Las0;FZLab2;Las0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqe3;->d:I

    iput-object p2, p0, Lqe3;->e:Landroid/graphics/RectF;

    iput p3, p0, Lqe3;->f:F

    iput-object p4, p0, Lqe3;->g:Lz8;

    iput p5, p0, Lqe3;->h:I

    iput-object p6, p0, Lqe3;->i:Lct;

    iput-object p7, p0, Lqe3;->j:Las0;

    iput-object p8, p0, Lqe3;->k:Las0;

    iput-object p9, p0, Lqe3;->l:Lls0;

    iput-object p10, p0, Lqe3;->m:Lls0;

    iput-object p11, p0, Lqe3;->n:Las0;

    iput-object p12, p0, Lqe3;->o:Las0;

    iput-object p13, p0, Lqe3;->p:Lls0;

    iput-object p14, p0, Lqe3;->q:Las0;

    iput-object p15, p0, Lqe3;->r:Las0;

    move/from16 p1, p16

    iput p1, p0, Lqe3;->s:F

    move/from16 p1, p17

    iput-boolean p1, p0, Lqe3;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lqe3;->u:Lab2;

    move-object/from16 p1, p19

    iput-object p1, p0, Lqe3;->v:Las0;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v20

    iget v1, v0, Lqe3;->d:I

    move v2, v1

    iget-object v1, v0, Lqe3;->e:Landroid/graphics/RectF;

    move v3, v2

    iget v2, v0, Lqe3;->f:F

    move v4, v3

    iget-object v3, v0, Lqe3;->g:Lz8;

    move v5, v4

    iget v4, v0, Lqe3;->h:I

    move v6, v5

    iget-object v5, v0, Lqe3;->i:Lct;

    move v7, v6

    iget-object v6, v0, Lqe3;->j:Las0;

    move v8, v7

    iget-object v7, v0, Lqe3;->k:Las0;

    move v9, v8

    iget-object v8, v0, Lqe3;->l:Lls0;

    move v10, v9

    iget-object v9, v0, Lqe3;->m:Lls0;

    move v11, v10

    iget-object v10, v0, Lqe3;->n:Las0;

    move v12, v11

    iget-object v11, v0, Lqe3;->o:Las0;

    move v13, v12

    iget-object v12, v0, Lqe3;->p:Lls0;

    move v14, v13

    iget-object v13, v0, Lqe3;->q:Las0;

    move v15, v14

    iget-object v14, v0, Lqe3;->r:Las0;

    move/from16 v16, v15

    iget v15, v0, Lqe3;->s:F

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lqe3;->t:Z

    move/from16 v18, v1

    iget-object v1, v0, Lqe3;->u:Lab2;

    iget-object v0, v0, Lqe3;->v:Las0;

    move/from16 v21, v18

    move-object/from16 v18, v0

    move/from16 v0, v16

    move/from16 v16, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v20}, Ldj3;->h(ILandroid/graphics/RectF;FLz8;ILct;Las0;Las0;Lls0;Lls0;Las0;Las0;Lls0;Las0;Las0;FZLab2;Las0;Lmt0;I)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
