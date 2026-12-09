.class public final Lzh1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Z

.field public final synthetic i:Lp31;

.field public final synthetic j:I

.field public final synthetic k:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic l:Lh11;

.field public final synthetic m:I

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:J

.field public final synthetic q:J

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(ZLp31;ILcom/pau/liqlauncher/ui/LauncherActivity;Lh11;ILjava/util/ArrayList;Ljava/util/ArrayList;JJZZFFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Lzh1;->h:Z

    iput-object p2, p0, Lzh1;->i:Lp31;

    iput p3, p0, Lzh1;->j:I

    iput-object p4, p0, Lzh1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p5, p0, Lzh1;->l:Lh11;

    iput p6, p0, Lzh1;->m:I

    iput-object p7, p0, Lzh1;->n:Ljava/util/ArrayList;

    iput-object p8, p0, Lzh1;->o:Ljava/util/ArrayList;

    iput-wide p9, p0, Lzh1;->p:J

    iput-wide p11, p0, Lzh1;->q:J

    iput-boolean p13, p0, Lzh1;->r:Z

    iput-boolean p14, p0, Lzh1;->s:Z

    iput p15, p0, Lzh1;->t:F

    move/from16 p1, p16

    iput p1, p0, Lzh1;->u:F

    move-object/from16 p1, p17

    iput-object p1, p0, Lzh1;->v:Ljava/lang/String;

    move/from16 p1, p18

    iput-boolean p1, p0, Lzh1;->w:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lzh1;->x:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    move-object/from16 p2, p20

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzh1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzh1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lzh1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 21

    move-object/from16 v0, p0

    new-instance v1, Lzh1;

    iget-boolean v2, v0, Lzh1;->w:Z

    iget-object v3, v0, Lzh1;->x:Ljava/util/LinkedHashMap;

    move-object v4, v1

    iget-boolean v1, v0, Lzh1;->h:Z

    move/from16 v18, v2

    iget-object v2, v0, Lzh1;->i:Lp31;

    move-object/from16 v19, v3

    iget v3, v0, Lzh1;->j:I

    move-object v5, v4

    iget-object v4, v0, Lzh1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v6, v5

    iget-object v5, v0, Lzh1;->l:Lh11;

    move-object v7, v6

    iget v6, v0, Lzh1;->m:I

    move-object v8, v7

    iget-object v7, v0, Lzh1;->n:Ljava/util/ArrayList;

    move-object v9, v8

    iget-object v8, v0, Lzh1;->o:Ljava/util/ArrayList;

    move-object v11, v9

    iget-wide v9, v0, Lzh1;->p:J

    move-object v13, v11

    iget-wide v11, v0, Lzh1;->q:J

    move-object v14, v13

    iget-boolean v13, v0, Lzh1;->r:Z

    move-object v15, v14

    iget-boolean v14, v0, Lzh1;->s:Z

    move-object/from16 v16, v15

    iget v15, v0, Lzh1;->t:F

    move/from16 v17, v1

    iget v1, v0, Lzh1;->u:F

    iget-object v0, v0, Lzh1;->v:Ljava/lang/String;

    move/from16 v20, v17

    move-object/from16 v17, v0

    move-object/from16 v0, v16

    move/from16 v16, v1

    move/from16 v1, v20

    move-object/from16 v20, p1

    invoke-direct/range {v0 .. v20}, Lzh1;-><init>(ZLp31;ILcom/pau/liqlauncher/ui/LauncherActivity;Lh11;ILjava/util/ArrayList;Ljava/util/ArrayList;JJZZFFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V

    move-object v13, v0

    return-object v13
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lzh1;->h:Z

    iget-object v2, v0, Lzh1;->i:Lp31;

    if-eqz v1, :cond_0

    iget v1, v2, Lp31;->a:I

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    iget v1, v0, Lzh1;->j:I

    goto :goto_0

    :goto_1
    new-instance v6, Lwb1;

    iget-object v1, v0, Lzh1;->k:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v3, v0, Lzh1;->v:Ljava/lang/String;

    iget-boolean v4, v0, Lzh1;->w:Z

    const/4 v5, 0x1

    invoke-direct {v6, v1, v3, v4, v5}, Lwb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZB)V

    new-instance v10, Lwb1;

    const/4 v7, 0x2

    invoke-direct {v10, v1, v3, v4, v7}, Lwb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZB)V

    new-instance v1, Lbf1;

    iget-object v3, v0, Lzh1;->x:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3, v5}, Lbf1;-><init>(Ljava/util/LinkedHashMap;B)V

    const v20, 0x627220

    iget-object v3, v0, Lzh1;->l:Lh11;

    iget v4, v0, Lzh1;->m:I

    iget v5, v0, Lzh1;->j:I

    iget-object v7, v0, Lzh1;->n:Ljava/util/ArrayList;

    iget-object v9, v0, Lzh1;->o:Ljava/util/ArrayList;

    iget-wide v11, v0, Lzh1;->p:J

    iget-wide v13, v0, Lzh1;->q:J

    iget-boolean v15, v0, Lzh1;->r:Z

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lzh1;->s:Z

    move/from16 v16, v1

    iget v1, v0, Lzh1;->t:F

    iget v0, v0, Lzh1;->u:F

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v2 .. v20}, Lx32;->m(Lp31;Lh11;IILls0;Ljava/util/ArrayList;ILjava/util/ArrayList;Lls0;JJZZFFLls0;I)Lkv2;

    move-result-object v0

    return-object v0
.end method
