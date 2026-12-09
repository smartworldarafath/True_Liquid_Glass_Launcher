.class public final synthetic Ldf1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:Lol2;

.field public final synthetic B:Lol2;

.field public final synthetic C:Lol2;

.field public final synthetic D:Lol2;

.field public final synthetic E:Lol2;

.field public final synthetic F:F

.field public final synthetic G:Lol2;

.field public final synthetic H:Lol2;

.field public final synthetic I:Lol2;

.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:Ldg1;

.field public final synthetic f:Lol2;

.field public final synthetic g:Lol2;

.field public final synthetic h:Lol2;

.field public final synthetic i:Lkl2;

.field public final synthetic j:Lol2;

.field public final synthetic k:Lnj1;

.field public final synthetic l:Ljava/util/LinkedHashMap;

.field public final synthetic m:Lol2;

.field public final synthetic n:Lol2;

.field public final synthetic o:Ljava/util/HashSet;

.field public final synthetic p:Landroid/widget/TextView;

.field public final synthetic q:Landroid/widget/TextView;

.field public final synthetic r:Lol2;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Lym;

.field public final synthetic v:Lll2;

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ldg1;Lol2;Lol2;Lol2;Lkl2;Lol2;Lnj1;Ljava/util/LinkedHashMap;Lol2;Lol2;Ljava/util/HashSet;Landroid/widget/TextView;Landroid/widget/TextView;Lol2;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;FLol2;Lol2;Lol2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Ldf1;->e:Ldg1;

    iput-object p3, p0, Ldf1;->f:Lol2;

    iput-object p4, p0, Ldf1;->g:Lol2;

    iput-object p5, p0, Ldf1;->h:Lol2;

    iput-object p6, p0, Ldf1;->i:Lkl2;

    iput-object p7, p0, Ldf1;->j:Lol2;

    iput-object p8, p0, Ldf1;->k:Lnj1;

    iput-object p9, p0, Ldf1;->l:Ljava/util/LinkedHashMap;

    iput-object p10, p0, Ldf1;->m:Lol2;

    iput-object p11, p0, Ldf1;->n:Lol2;

    iput-object p12, p0, Ldf1;->o:Ljava/util/HashSet;

    iput-object p13, p0, Ldf1;->p:Landroid/widget/TextView;

    iput-object p14, p0, Ldf1;->q:Landroid/widget/TextView;

    iput-object p15, p0, Ldf1;->r:Lol2;

    move/from16 p1, p16

    iput p1, p0, Ldf1;->s:F

    move/from16 p1, p17

    iput p1, p0, Ldf1;->t:F

    move-object/from16 p1, p18

    iput-object p1, p0, Ldf1;->u:Lym;

    move-object/from16 p1, p19

    iput-object p1, p0, Ldf1;->v:Lll2;

    move/from16 p1, p20

    iput p1, p0, Ldf1;->w:I

    move/from16 p1, p21

    iput p1, p0, Ldf1;->x:I

    move/from16 p1, p22

    iput p1, p0, Ldf1;->y:I

    move/from16 p1, p23

    iput p1, p0, Ldf1;->z:I

    move-object/from16 p1, p24

    iput-object p1, p0, Ldf1;->A:Lol2;

    move-object/from16 p1, p25

    iput-object p1, p0, Ldf1;->B:Lol2;

    move-object/from16 p1, p26

    iput-object p1, p0, Ldf1;->C:Lol2;

    move-object/from16 p1, p27

    iput-object p1, p0, Ldf1;->D:Lol2;

    move-object/from16 p1, p28

    iput-object p1, p0, Ldf1;->E:Lol2;

    move/from16 p1, p29

    iput p1, p0, Ldf1;->F:F

    move-object/from16 p1, p30

    iput-object p1, p0, Ldf1;->G:Lol2;

    move-object/from16 p1, p31

    iput-object p1, p0, Ldf1;->H:Lol2;

    move-object/from16 p1, p32

    iput-object p1, p0, Ldf1;->I:Lol2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v4, v0, Ldf1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    iget-object v2, v0, Ldf1;->e:Ldg1;

    if-ne v1, v2, :cond_0

    iget-boolean v1, v2, Ldg1;->y0:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Ldf1;->f:Lol2;

    iget-object v2, v1, Lol2;->e:Ljava/lang/Object;

    move-object/from16 v31, v2

    check-cast v31, Ljava/util/List;

    move-object v2, v1

    iget-object v1, v0, Ldf1;->g:Lol2;

    move-object v3, v2

    iget-object v2, v0, Ldf1;->h:Lol2;

    move-object v5, v3

    iget-object v3, v0, Ldf1;->i:Lkl2;

    move-object v6, v5

    iget-object v5, v0, Ldf1;->j:Lol2;

    move-object v7, v6

    iget-object v6, v0, Ldf1;->k:Lnj1;

    move-object v8, v7

    iget-object v7, v0, Ldf1;->l:Ljava/util/LinkedHashMap;

    move-object v9, v8

    iget-object v8, v0, Ldf1;->m:Lol2;

    move-object v10, v9

    iget-object v9, v0, Ldf1;->n:Lol2;

    move-object v11, v10

    iget-object v10, v0, Ldf1;->o:Ljava/util/HashSet;

    move-object v12, v11

    iget-object v11, v0, Ldf1;->p:Landroid/widget/TextView;

    move-object v13, v12

    iget-object v12, v0, Ldf1;->q:Landroid/widget/TextView;

    move-object v14, v13

    iget-object v13, v0, Ldf1;->r:Lol2;

    move-object v15, v14

    iget v14, v0, Ldf1;->s:F

    move-object/from16 v16, v15

    iget v15, v0, Ldf1;->t:F

    move-object/from16 v17, v1

    iget-object v1, v0, Ldf1;->u:Lym;

    move-object/from16 v18, v1

    iget-object v1, v0, Ldf1;->v:Lll2;

    move-object/from16 v19, v1

    iget v1, v0, Ldf1;->w:I

    move/from16 v20, v1

    iget v1, v0, Ldf1;->x:I

    move/from16 v21, v1

    iget v1, v0, Ldf1;->y:I

    move/from16 v22, v1

    iget v1, v0, Ldf1;->z:I

    move/from16 v23, v1

    iget-object v1, v0, Ldf1;->A:Lol2;

    move-object/from16 v24, v1

    iget-object v1, v0, Ldf1;->B:Lol2;

    move-object/from16 v25, v1

    iget-object v1, v0, Ldf1;->C:Lol2;

    move-object/from16 v26, v1

    iget-object v1, v0, Ldf1;->D:Lol2;

    move-object/from16 v27, v1

    iget-object v1, v0, Ldf1;->E:Lol2;

    move-object/from16 v28, v1

    iget v1, v0, Ldf1;->F:F

    move/from16 v29, v1

    iget-object v1, v0, Ldf1;->G:Lol2;

    move-object/from16 v30, v1

    iget-object v1, v0, Ldf1;->H:Lol2;

    iget-object v0, v0, Ldf1;->I:Lol2;

    move-object/from16 v32, v30

    move-object/from16 v30, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v18

    move/from16 v18, v20

    move/from16 v20, v22

    move-object/from16 v22, v24

    move-object/from16 v24, v26

    move-object/from16 v26, v28

    move-object/from16 v28, v32

    move/from16 v32, v29

    move-object/from16 v29, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    move/from16 v19, v21

    move/from16 v21, v23

    move-object/from16 v23, v25

    move-object/from16 v25, v27

    move/from16 v27, v32

    invoke-static/range {v0 .. v31}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a6(Lol2;Lol2;Lol2;Lkl2;Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Lnj1;Ljava/util/LinkedHashMap;Lol2;Lol2;Ljava/util/HashSet;Landroid/widget/TextView;Landroid/widget/TextView;Lol2;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;FLol2;Lol2;Lol2;Ljava/util/List;)V

    :cond_0
    return-void
.end method
