.class public final synthetic Lid1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A:Lol2;

.field public final synthetic B:Lol2;

.field public final synthetic C:F

.field public final synthetic D:Lol2;

.field public final synthetic E:Lol2;

.field public final synthetic F:Lol2;

.field public final synthetic a:Lol2;

.field public final synthetic b:Lkl2;

.field public final synthetic c:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic d:Lkl2;

.field public final synthetic e:Lol2;

.field public final synthetic f:Lol2;

.field public final synthetic g:Ljava/util/LinkedHashMap;

.field public final synthetic h:Landroid/widget/TextView;

.field public final synthetic i:Lnj1;

.field public final synthetic j:Lol2;

.field public final synthetic k:Lol2;

.field public final synthetic l:Lol2;

.field public final synthetic m:Ljava/util/HashSet;

.field public final synthetic n:Landroid/widget/TextView;

.field public final synthetic o:Lol2;

.field public final synthetic p:F

.field public final synthetic q:F

.field public final synthetic r:Lym;

.field public final synthetic s:Lll2;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:Lol2;

.field public final synthetic y:Lol2;

.field public final synthetic z:Lol2;


# direct methods
.method public synthetic constructor <init>(FFFIIIILym;Lnj1;Lkl2;Lkl2;Lll2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Lol2;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/util/HashSet;Ljava/util/LinkedHashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p13, p0, Lid1;->a:Lol2;

    iput-object p10, p0, Lid1;->b:Lkl2;

    move-object/from16 p10, p30

    iput-object p10, p0, Lid1;->c:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p11, p0, Lid1;->d:Lkl2;

    iput-object p14, p0, Lid1;->e:Lol2;

    iput-object p15, p0, Lid1;->f:Lol2;

    move-object/from16 p10, p32

    iput-object p10, p0, Lid1;->g:Ljava/util/LinkedHashMap;

    move-object/from16 p10, p28

    iput-object p10, p0, Lid1;->h:Landroid/widget/TextView;

    iput-object p9, p0, Lid1;->i:Lnj1;

    move-object/from16 p9, p16

    iput-object p9, p0, Lid1;->j:Lol2;

    move-object/from16 p9, p17

    iput-object p9, p0, Lid1;->k:Lol2;

    move-object/from16 p9, p18

    iput-object p9, p0, Lid1;->l:Lol2;

    move-object/from16 p9, p31

    iput-object p9, p0, Lid1;->m:Ljava/util/HashSet;

    move-object/from16 p9, p29

    iput-object p9, p0, Lid1;->n:Landroid/widget/TextView;

    move-object/from16 p9, p19

    iput-object p9, p0, Lid1;->o:Lol2;

    iput p1, p0, Lid1;->p:F

    iput p2, p0, Lid1;->q:F

    iput-object p8, p0, Lid1;->r:Lym;

    iput-object p12, p0, Lid1;->s:Lll2;

    iput p4, p0, Lid1;->t:I

    iput p5, p0, Lid1;->u:I

    iput p6, p0, Lid1;->v:I

    iput p7, p0, Lid1;->w:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lid1;->x:Lol2;

    move-object/from16 p1, p21

    iput-object p1, p0, Lid1;->y:Lol2;

    move-object/from16 p1, p22

    iput-object p1, p0, Lid1;->z:Lol2;

    move-object/from16 p1, p23

    iput-object p1, p0, Lid1;->A:Lol2;

    move-object/from16 p1, p24

    iput-object p1, p0, Lid1;->B:Lol2;

    iput p3, p0, Lid1;->C:F

    move-object/from16 p1, p25

    iput-object p1, p0, Lid1;->D:Lol2;

    move-object/from16 p1, p26

    iput-object p1, p0, Lid1;->E:Lol2;

    move-object/from16 p1, p27

    iput-object p1, p0, Lid1;->F:Lol2;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 35

    move-object/from16 v0, p0

    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v3, v0, Lid1;->a:Lol2;

    iget-object v1, v3, Lol2;->e:Ljava/lang/Object;

    if-nez v1, :cond_5

    iget-object v4, v0, Lid1;->b:Lkl2;

    iget-boolean v1, v4, Lkl2;->d:Z

    if-nez v1, :cond_5

    iget-object v10, v0, Lid1;->c:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v1, v10, Lcom/pau/liqlauncher/ui/LauncherActivity;->W8:Ldg1;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Ldg1;->y0:Z

    if-nez v1, :cond_5

    iget-object v5, v0, Lid1;->d:Lkl2;

    iget-boolean v1, v5, Lkl2;->d:Z

    if-nez v1, :cond_5

    iget-object v6, v0, Lid1;->e:Lol2;

    iget-object v1, v6, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    sget-object v1, Ly72;->b:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ld03;

    iget-boolean v8, v8, Ld03;->h:Z

    if-eqz v8, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_1
    if-ge v9, v7, :cond_3

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ld03;

    iget-object v11, v11, Ld03;->a:Ljava/lang/String;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x1

    iput-boolean v2, v4, Lkl2;->d:Z

    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v8

    :goto_2
    if-ge v7, v2, :cond_4

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Ly72;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    iput-boolean v8, v4, Lkl2;->d:Z

    sget-object v1, Ly72;->b:Ln03;

    invoke-virtual {v1}, Ln03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v34, v1

    check-cast v34, Ljava/util/List;

    iget-object v2, v0, Lid1;->f:Lol2;

    iget-object v7, v0, Lid1;->g:Ljava/util/LinkedHashMap;

    iget-object v8, v0, Lid1;->h:Landroid/widget/TextView;

    iget-object v9, v0, Lid1;->i:Lnj1;

    iget-object v11, v0, Lid1;->j:Lol2;

    iget-object v12, v0, Lid1;->k:Lol2;

    iget-object v13, v0, Lid1;->l:Lol2;

    iget-object v14, v0, Lid1;->m:Ljava/util/HashSet;

    iget-object v15, v0, Lid1;->n:Landroid/widget/TextView;

    iget-object v1, v0, Lid1;->o:Lol2;

    move-object/from16 v16, v1

    iget v1, v0, Lid1;->p:F

    move/from16 v17, v1

    iget v1, v0, Lid1;->q:F

    move/from16 v18, v1

    iget-object v1, v0, Lid1;->r:Lym;

    move-object/from16 v19, v1

    iget-object v1, v0, Lid1;->s:Lll2;

    move-object/from16 v20, v1

    iget v1, v0, Lid1;->t:I

    move/from16 v21, v1

    iget v1, v0, Lid1;->u:I

    move/from16 v22, v1

    iget v1, v0, Lid1;->v:I

    move/from16 v23, v1

    iget v1, v0, Lid1;->w:I

    move/from16 v24, v1

    iget-object v1, v0, Lid1;->x:Lol2;

    move-object/from16 v25, v1

    iget-object v1, v0, Lid1;->y:Lol2;

    move-object/from16 v26, v1

    iget-object v1, v0, Lid1;->z:Lol2;

    move-object/from16 v27, v1

    iget-object v1, v0, Lid1;->A:Lol2;

    move-object/from16 v28, v1

    iget-object v1, v0, Lid1;->B:Lol2;

    move-object/from16 v29, v1

    iget v1, v0, Lid1;->C:F

    move/from16 v30, v1

    iget-object v1, v0, Lid1;->D:Lol2;

    move-object/from16 v31, v1

    iget-object v1, v0, Lid1;->E:Lol2;

    iget-object v0, v0, Lid1;->F:Lol2;

    move-object/from16 v33, v0

    move-object/from16 v32, v1

    invoke-static/range {v2 .. v34}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V5(Lol2;Lol2;Lkl2;Lkl2;Lol2;Ljava/util/LinkedHashMap;Landroid/widget/TextView;Lnj1;Lcom/pau/liqlauncher/ui/LauncherActivity;Lol2;Lol2;Lol2;Ljava/util/HashSet;Landroid/widget/TextView;Lol2;FFLym;Lll2;IIIILol2;Lol2;Lol2;Lol2;Lol2;FLol2;Lol2;Lol2;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v8, v4, Lkl2;->d:Z

    throw v0

    :cond_5
    return-void
.end method
