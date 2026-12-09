.class public final Lbi1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:Lol2;

.field public final synthetic i:Lh71;

.field public final synthetic j:Lre2;

.field public final synthetic k:Z

.field public final synthetic l:Lp31;

.field public final synthetic m:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic n:Lh11;

.field public final synthetic o:Ljava/util/ArrayList;

.field public final synthetic p:Ljava/util/ArrayList;

.field public final synthetic q:Z

.field public final synthetic r:Z

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Z

.field public final synthetic w:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lol2;Lh71;Lre2;ZLp31;Lcom/pau/liqlauncher/ui/LauncherActivity;Lh11;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZFFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V
    .locals 0

    iput-object p1, p0, Lbi1;->h:Lol2;

    iput-object p2, p0, Lbi1;->i:Lh71;

    iput-object p3, p0, Lbi1;->j:Lre2;

    iput-boolean p4, p0, Lbi1;->k:Z

    iput-object p5, p0, Lbi1;->l:Lp31;

    iput-object p6, p0, Lbi1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p7, p0, Lbi1;->n:Lh11;

    iput-object p8, p0, Lbi1;->o:Ljava/util/ArrayList;

    iput-object p9, p0, Lbi1;->p:Ljava/util/ArrayList;

    iput-boolean p10, p0, Lbi1;->q:Z

    iput-boolean p11, p0, Lbi1;->r:Z

    iput p12, p0, Lbi1;->s:F

    iput p13, p0, Lbi1;->t:F

    iput-object p14, p0, Lbi1;->u:Ljava/lang/String;

    iput-boolean p15, p0, Lbi1;->v:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lbi1;->w:Ljava/util/LinkedHashMap;

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lbi1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lbi1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lbi1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Lbi1;

    iget-boolean v15, v0, Lbi1;->v:Z

    iget-object v2, v0, Lbi1;->w:Ljava/util/LinkedHashMap;

    move-object v3, v1

    iget-object v1, v0, Lbi1;->h:Lol2;

    move-object/from16 v16, v2

    iget-object v2, v0, Lbi1;->i:Lh71;

    move-object v4, v3

    iget-object v3, v0, Lbi1;->j:Lre2;

    move-object v5, v4

    iget-boolean v4, v0, Lbi1;->k:Z

    move-object v6, v5

    iget-object v5, v0, Lbi1;->l:Lp31;

    move-object v7, v6

    iget-object v6, v0, Lbi1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v8, v7

    iget-object v7, v0, Lbi1;->n:Lh11;

    move-object v9, v8

    iget-object v8, v0, Lbi1;->o:Ljava/util/ArrayList;

    move-object v10, v9

    iget-object v9, v0, Lbi1;->p:Ljava/util/ArrayList;

    move-object v11, v10

    iget-boolean v10, v0, Lbi1;->q:Z

    move-object v12, v11

    iget-boolean v11, v0, Lbi1;->r:Z

    move-object v13, v12

    iget v12, v0, Lbi1;->s:F

    move-object v14, v13

    iget v13, v0, Lbi1;->t:F

    iget-object v0, v0, Lbi1;->u:Ljava/lang/String;

    move-object/from16 v17, v14

    move-object v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Lbi1;-><init>(Lol2;Lh71;Lre2;ZLp31;Lcom/pau/liqlauncher/ui/LauncherActivity;Lh11;Ljava/util/ArrayList;Ljava/util/ArrayList;ZZFFLjava/lang/String;ZLjava/util/LinkedHashMap;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lbi1;->j:Lre2;

    iget-object v2, v1, Lre2;->e:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v3, v0, Lbi1;->i:Lh71;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Lae1;

    invoke-virtual {v3}, Lae1;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkb1;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v4, v0, Lbi1;->h:Lol2;

    iput-object v3, v4, Lol2;->e:Ljava/lang/Object;

    iget-object v1, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move-object v1, v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-boolean v1, v0, Lbi1;->k:Z

    iget-object v3, v0, Lbi1;->l:Lp31;

    if-eqz v1, :cond_1

    iget v1, v3, Lp31;->a:I

    :goto_1
    move v9, v1

    goto :goto_2

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_1

    :goto_2
    new-instance v7, Lwb1;

    const/4 v1, 0x3

    iget-object v2, v0, Lbi1;->m:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v4, v0, Lbi1;->u:Ljava/lang/String;

    iget-boolean v8, v0, Lbi1;->v:Z

    invoke-direct {v7, v2, v4, v8, v1}, Lwb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZB)V

    new-instance v11, Lwb1;

    const/4 v1, 0x4

    invoke-direct {v11, v2, v4, v8, v1}, Lwb1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Ljava/lang/String;ZB)V

    new-instance v1, Lbf1;

    const/4 v2, 0x2

    iget-object v4, v0, Lbi1;->w:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4, v2}, Lbf1;-><init>(Ljava/util/LinkedHashMap;B)V

    const v21, 0x63f220

    iget-object v4, v0, Lbi1;->n:Lh11;

    iget-object v8, v0, Lbi1;->o:Ljava/util/ArrayList;

    iget-object v10, v0, Lbi1;->p:Ljava/util/ArrayList;

    const-wide/16 v14, 0x0

    iget-boolean v2, v0, Lbi1;->q:Z

    iget-boolean v12, v0, Lbi1;->r:Z

    iget v13, v0, Lbi1;->s:F

    iget v0, v0, Lbi1;->t:F

    move/from16 v19, v0

    move-object/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v12

    move/from16 v18, v13

    const-wide/16 v12, 0x0

    invoke-static/range {v3 .. v21}, Lx32;->m(Lp31;Lh11;IILls0;Ljava/util/ArrayList;ILjava/util/ArrayList;Lls0;JJZZFFLls0;I)Lkv2;

    move-result-object v0

    return-object v0
.end method
