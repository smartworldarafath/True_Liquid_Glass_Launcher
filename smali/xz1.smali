.class public abstract Lxz1;
.super Ljava/lang/Object;


# static fields
.field public static final A:F

.field public static final B:Lgv2;

.field public static final C:F

.field public static final D:[J

.field public static final E:[Ljava/lang/String;

.field public static final F:[Ljava/lang/String;

.field public static final G:[F

.field public static final H:[Z

.field public static I:I = 0x0

.field public static J:I = 0x0

.field public static final K:Ljava/lang/Object;

.field public static final L:Lfa;

.field public static final M:Lfa;

.field public static final N:Lfa;

.field public static final O:Lh41;

.field public static final P:Lsz;

.field public static final Q:Lsz;

.field public static final R:Lgv2;

.field public static final S:Lsz;

.field public static final T:Lsz;

.field public static final U:Ltz1;

.field public static final V:Ljava/lang/Object;

.field public static final W:Ljava/lang/Object;

.field public static final X:Ljava/lang/Object;

.field public static final Y:Ljava/lang/Object;

.field public static final Z:Ljava/lang/Object;

.field public static final a:[I

.field public static final a0:Ljava/lang/Object;

.field public static final b:[I

.field public static final b0:Lka3;

.field public static final c:[I

.field public static final c0:Lka3;

.field public static final d:[I

.field public static final d0:Lka3;

.field public static final e:[F

.field public static final e0:Lka3;

.field public static final f:F

.field public static final f0:Lka3;

.field public static final g:F

.field public static final g0:Lka3;

.field public static final h:Lgs;

.field public static final h0:Lka3;

.field public static final i:Lh10;

.field public static final i0:Lka3;

.field public static final j:Lh10;

.field public static final j0:Lka3;

.field public static final k:Lh10;

.field public static final l:Lh10;

.field public static final m:Lh10;

.field public static final n:Lh10;

.field public static final o:Lgk0;

.field public static final p:F

.field public static final q:F = 20.0f

.field public static final r:F = 4.0f

.field public static final s:F = 56.0f

.field public static final t:Lgv2;

.field public static final u:F

.field public static final v:F

.field public static final w:F

.field public static final x:Lw2;

.field public static final y:Lsz;

.field public static final z:F


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    const/16 v0, 0x9

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lxz1;->a:[I

    const/16 v1, 0x8

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    sput-object v2, Lxz1;->b:[I

    const/16 v2, 0xe

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    sput-object v3, Lxz1;->c:[I

    const v3, 0x1010003

    const v4, 0x1010405

    filled-new-array {v3, v4}, [I

    move-result-object v3

    sput-object v3, Lxz1;->d:[I

    const/16 v3, 0x5b

    new-array v3, v3, [F

    sput-object v3, Lxz1;->e:[F

    const/high16 v3, 0x42400000    # 48.0f

    sput v3, Lxz1;->f:F

    sput v3, Lxz1;->g:F

    new-instance v4, Lgs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lxz1;->h:Lgs;

    new-instance v4, Ldv;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Ldv;-><init>(B)V

    new-instance v5, Lh10;

    const v6, 0x52f86e07

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7, v4}, Lh10;-><init>(IZLjava/lang/Object;)V

    new-instance v4, Lk10;

    invoke-direct {v4, v0}, Lk10;-><init>(B)V

    new-instance v0, Lh10;

    const v5, 0x696fe841

    invoke-direct {v0, v5, v7, v4}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v0, Lxz1;->i:Lh10;

    new-instance v0, Ldv;

    invoke-direct {v0, v1}, Ldv;-><init>(B)V

    new-instance v1, Lh10;

    const v4, -0x2efba66e

    invoke-direct {v1, v4, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxz1;->j:Lh10;

    new-instance v0, Ls10;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ls10;-><init>(B)V

    new-instance v1, Lh10;

    const v4, -0x36de7580    # -661672.0f

    invoke-direct {v1, v4, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lxz1;->k:Lh10;

    new-instance v0, Lu10;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    new-instance v4, Lh10;

    const v5, -0x3b8bcbb9

    invoke-direct {v4, v5, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lxz1;->l:Lh10;

    new-instance v0, Lt10;

    invoke-direct {v0, v2}, Lt10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, -0x337d493c    # -6.853174E7f

    invoke-direct {v2, v4, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lxz1;->m:Lh10;

    new-instance v0, Lt10;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lt10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, 0x44866a0

    invoke-direct {v2, v4, v7, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lxz1;->n:Lh10;

    new-instance v0, Lgk0;

    const-string v2, "CLOSED"

    const/4 v4, 0x1

    invoke-direct {v0, v2, v4}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lxz1;->o:Lgk0;

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lxz1;->p:F

    sget-object v0, Lgv2;->g:Lgv2;

    sput-object v0, Lxz1;->t:Lgv2;

    const/high16 v2, 0x41000000    # 8.0f

    sput v2, Lxz1;->u:F

    const/high16 v2, 0x41c00000    # 24.0f

    sput v2, Lxz1;->v:F

    sput v2, Lxz1;->w:F

    new-instance v2, Lw2;

    const/16 v5, 0x1c

    invoke-direct {v2, v5}, Lw2;-><init>(B)V

    sput-object v2, Lxz1;->x:Lw2;

    sget-object v2, Lsz;->o:Lsz;

    sput-object v2, Lxz1;->y:Lsz;

    const/high16 v2, 0x42180000    # 38.0f

    sput v2, Lxz1;->z:F

    sput v3, Lxz1;->A:F

    sput-object v0, Lxz1;->B:Lgv2;

    sput v3, Lxz1;->C:F

    const/16 v0, 0x258

    new-array v2, v0, [J

    sput-object v2, Lxz1;->D:[J

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, Lxz1;->E:[Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/String;

    sput-object v2, Lxz1;->F:[Ljava/lang/String;

    const/16 v2, 0x12c0

    new-array v2, v2, [F

    sput-object v2, Lxz1;->G:[F

    new-array v0, v0, [Z

    sput-object v0, Lxz1;->H:[Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->K:Ljava/lang/Object;

    new-instance v0, Lfa;

    const/16 v2, 0x3e8

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    sput-object v0, Lxz1;->L:Lfa;

    new-instance v0, Lfa;

    const/16 v2, 0x3ef

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    new-instance v0, Lfa;

    const/16 v2, 0x3f0

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    sput-object v0, Lxz1;->M:Lfa;

    new-instance v0, Lfa;

    const/16 v2, 0x3ea

    invoke-direct {v0, v2}, Lfa;-><init>(I)V

    sput-object v0, Lxz1;->N:Lfa;

    new-instance v0, Lh41;

    invoke-direct {v0, v1}, Lh41;-><init>(B)V

    sput-object v0, Lxz1;->O:Lh41;

    sget-object v0, Lsz;->f:Lsz;

    sput-object v0, Lxz1;->P:Lsz;

    sget-object v0, Lsz;->g:Lsz;

    sput-object v0, Lxz1;->Q:Lsz;

    sget-object v0, Lgv2;->f:Lgv2;

    sput-object v0, Lxz1;->R:Lgv2;

    sget-object v0, Lsz;->e:Lsz;

    sput-object v0, Lxz1;->S:Lsz;

    sput-object v0, Lxz1;->T:Lsz;

    new-instance v0, Ltz1;

    const/16 v2, 0x16

    invoke-direct {v0, v2}, Ltz1;-><init>(B)V

    sput-object v0, Lxz1;->U:Ltz1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->V:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->W:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->X:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->Y:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->Z:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxz1;->a0:Ljava/lang/Object;

    new-instance v0, Lh53;

    const/16 v3, 0x10

    invoke-direct {v0, v3}, Lh53;-><init>(B)V

    new-instance v3, Ltc3;

    const/4 v6, 0x3

    invoke-direct {v3, v6}, Ltc3;-><init>(B)V

    new-instance v6, Lka3;

    invoke-direct {v6, v0, v3}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v6, Lxz1;->b0:Lka3;

    new-instance v0, Lh53;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Lh53;-><init>(B)V

    new-instance v3, Lh53;

    const/16 v6, 0x12

    invoke-direct {v3, v6}, Lh53;-><init>(B)V

    new-instance v6, Lka3;

    invoke-direct {v6, v0, v3}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v6, Lxz1;->c0:Lka3;

    new-instance v0, Lh53;

    const/16 v3, 0x13

    invoke-direct {v0, v3}, Lh53;-><init>(B)V

    new-instance v3, Lh53;

    const/16 v6, 0x14

    invoke-direct {v3, v6}, Lh53;-><init>(B)V

    new-instance v6, Lka3;

    invoke-direct {v6, v0, v3}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v6, Lxz1;->d0:Lka3;

    new-instance v0, Lh53;

    const/16 v3, 0x15

    invoke-direct {v0, v3}, Lh53;-><init>(B)V

    new-instance v3, Lh53;

    invoke-direct {v3, v2}, Lh53;-><init>(B)V

    new-instance v2, Lka3;

    invoke-direct {v2, v0, v3}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v2, Lxz1;->e0:Lka3;

    new-instance v0, Lh53;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, Lh53;-><init>(B)V

    new-instance v2, Lh53;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lh53;-><init>(B)V

    new-instance v3, Lka3;

    invoke-direct {v3, v0, v2}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v3, Lxz1;->f0:Lka3;

    new-instance v0, Lh53;

    const/16 v2, 0x19

    invoke-direct {v0, v2}, Lh53;-><init>(B)V

    new-instance v2, Lh53;

    const/16 v3, 0x1a

    invoke-direct {v2, v3}, Lh53;-><init>(B)V

    new-instance v3, Lka3;

    invoke-direct {v3, v0, v2}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v3, Lxz1;->g0:Lka3;

    new-instance v0, Lh53;

    const/16 v2, 0x1b

    invoke-direct {v0, v2}, Lh53;-><init>(B)V

    new-instance v2, Lh53;

    invoke-direct {v2, v5}, Lh53;-><init>(B)V

    new-instance v3, Lka3;

    invoke-direct {v3, v0, v2}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v3, Lxz1;->h0:Lka3;

    new-instance v0, Lh53;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lh53;-><init>(B)V

    new-instance v2, Ltc3;

    invoke-direct {v2, v7}, Ltc3;-><init>(B)V

    new-instance v3, Lka3;

    invoke-direct {v3, v0, v2}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v3, Lxz1;->i0:Lka3;

    new-instance v0, Ltc3;

    invoke-direct {v0, v4}, Ltc3;-><init>(B)V

    new-instance v2, Ltc3;

    invoke-direct {v2, v1}, Ltc3;-><init>(B)V

    new-instance v1, Lka3;

    invoke-direct {v1, v0, v2}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v1, Lxz1;->j0:Lka3;

    return-void

    nop

    :array_0
    .array-data 4
        0x1010003
        0x1010121
        0x1010155
        0x1010159
        0x101031f
        0x10103ea
        0x10103fb
        0x1010402
        0x1010403
    .end array-data

    :array_1
    .array-data 4
        0x1010003
        0x10101b5
        0x10101b6
        0x1010324
        0x1010325
        0x1010326
        0x101045a
        0x101045b
    .end array-data

    :array_2
    .array-data 4
        0x1010003
        0x1010404
        0x1010405
        0x1010406
        0x1010407
        0x1010408
        0x1010409
        0x101040a
        0x101040b
        0x101040c
        0x101040d
        0x10104cb
        0x10104cc
        0x101051e
    .end array-data
.end method

.method public static final a(Lnn1;Luj1;Lmt0;I)V
    .locals 82

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move/from16 v11, p3

    const v1, -0x7debbcd4

    invoke-virtual {v10, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v13, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v13

    :goto_0
    or-int/2addr v1, v11

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    const/16 v15, 0x20

    if-eqz v3, :cond_1

    move v3, v15

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v4, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v10, v5, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-virtual {v0}, Lnn1;->E()Lgh;

    move-result-object v9

    if-nez v9, :cond_3

    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_80

    new-instance v3, Lf31;

    invoke-direct {v3, v0, v2, v11, v8}, Lf31;-><init>(Lnn1;Luj1;IB)V

    iput-object v3, v1, Lwk2;->d:Lps0;

    return-void

    :cond_3
    iget-object v3, v0, Lnn1;->d2:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-ne v5, v6, :cond_5

    iget-object v5, v2, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v16, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v5}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v5

    invoke-virtual {v5}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v5

    iget-object v5, v5, Lmy0;->b:Ljava/util/ArrayList;

    if-nez v5, :cond_4

    iget-object v5, v2, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v5, v5, Lcom/pau/liqlauncher/ui/LauncherActivity;->Vd:Ljava/util/List;

    if-nez v5, :cond_4

    sget-object v5, Lok0;->d:Lok0;

    :cond_4
    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    and-int/lit8 v1, v1, 0x70

    if-eq v1, v15, :cond_6

    move/from16 v16, v8

    goto :goto_3

    :cond_6
    move/from16 v16, v7

    :goto_3
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v8, 0x0

    if-nez v16, :cond_7

    if-ne v14, v6, :cond_8

    :cond_7
    new-instance v14, Le0;

    invoke-direct {v14, v2, v8, v4}, Le0;-><init>(Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v10, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lps0;

    invoke-static {v14, v10, v5}, Ljv1;->G(Lps0;Lmt0;Ljava/lang/Object;)Lb52;

    move-result-object v14

    invoke-static {v0, v10}, Lxz1;->t(Lnn1;Lmt0;)Lxn1;

    move-result-object v52

    invoke-static {v10}, Lzi;->F(Lmt0;)Z

    move-result v4

    invoke-virtual {v10, v3}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v10, v4}, Lmt0;->g(Z)Z

    move-result v16

    or-int v5, v5, v16

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_9

    if-ne v15, v6, :cond_a

    :cond_9
    invoke-static {v9, v4}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v15

    invoke-virtual {v10, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v54, v15

    check-cast v54, Lny0;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v10, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    invoke-static {}, Ljb1;->f()Lre2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lre2;

    iget-object v15, v0, Lnn1;->B0:Lff2;

    invoke-virtual {v15}, Lff2;->g()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v19, :cond_c

    if-ne v12, v6, :cond_d

    :cond_c
    new-instance v12, Lyx;

    invoke-direct {v12, v4, v8, v13}, Lyx;-><init>(Landroid/content/Context;Lq40;B)V

    invoke-virtual {v10, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v12, Lps0;

    invoke-static {v5, v15, v12, v10}, Ljv1;->H(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)Lb52;

    move-result-object v4

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v5, v5, Lre2;->d:Ljava/lang/Object;

    move-object/from16 v42, v5

    check-cast v42, Ljava/util/List;

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lre2;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    move-object/from16 v43, v4

    check-cast v43, Ljava/util/List;

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v10, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lt80;

    iget-object v4, v0, Lnn1;->p:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    if-eqz v4, :cond_e

    iget-object v4, v0, Lnn1;->q:Lff2;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    if-lez v4, :cond_e

    move v15, v7

    goto :goto_4

    :cond_e
    const/4 v15, 0x0

    :goto_4
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_f

    invoke-static {v10}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v4

    invoke-virtual {v10, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v4, Lv50;

    iget-object v4, v0, Lnn1;->q:Lff2;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    invoke-virtual {v10, v4}, Lmt0;->d(I)Z

    move-result v4

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_10

    if-ne v5, v6, :cond_12

    :cond_10
    if-eqz v15, :cond_11

    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {v4}, Lq7;->d(F)Luc;

    move-result-object v5

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    move-object v4, v5

    check-cast v4, Luc;

    iget-object v5, v0, Lnn1;->q:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    invoke-virtual {v10, v5}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_13

    if-ne v13, v6, :cond_14

    :cond_13
    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v10, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v13, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_15

    new-instance v5, Ll82;

    move-object/from16 v21, v9

    const-wide/16 v8, 0x0

    invoke-direct {v5, v8, v9}, Ll82;-><init>(J)V

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_15
    move-object/from16 v21, v9

    :goto_6
    move-object v8, v5

    check-cast v8, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_16

    invoke-static {v7, v10}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v5

    :cond_16
    move-object v9, v5

    check-cast v9, Lff2;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_17

    invoke-static {v7, v10}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v5

    :cond_17
    check-cast v5, Lff2;

    iget-object v7, v0, Lnn1;->q:Lff2;

    invoke-virtual {v7}, Lff2;->g()I

    move-result v7

    invoke-virtual {v10, v7}, Lmt0;->d(I)Z

    move-result v7

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_18

    if-ne v2, v6, :cond_19

    :cond_18
    xor-int/lit8 v2, v15, 0x1

    invoke-static {v2, v10}, Ld4;->g(ZLmt0;)Lif2;

    move-result-object v2

    :cond_19
    move-object v7, v2

    check-cast v7, Lb52;

    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v2, v2, v24

    move/from16 v24, v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v24, :cond_1a

    if-eq v2, v6, :cond_1a

    move/from16 v47, v3

    move-object/from16 v24, v5

    goto :goto_7

    :cond_1a
    new-instance v2, Ldg;

    move/from16 v47, v3

    move-object/from16 v24, v5

    const/4 v3, 0x4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v0, v5, v3}, Ldg;-><init>(Luc;Lnn1;Lq40;B)V

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v2, Lps0;

    invoke-static {v2, v10, v4}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Lmt0;->g(Z)Z

    move-result v2

    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1b

    if-ne v3, v6, :cond_1c

    :cond_1b
    new-instance v3, Lin;

    const/4 v2, 0x0

    invoke-direct {v3, v15, v4, v7, v2}, Lin;-><init>(ZLuc;Lb52;Lq40;)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Lps0;

    invoke-static {v3, v10, v4}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1d

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1e

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_1f

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v64, v4

    const/16 v4, 0x20

    if-eq v1, v4, :cond_20

    const/4 v4, 0x0

    goto :goto_8

    :cond_20
    const/4 v4, 0x1

    :goto_8
    invoke-virtual {v10, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v4, v4, v25

    invoke-virtual {v10, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v4, v4, v25

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v25

    or-int v4, v4, v25

    move/from16 v25, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_21

    if-eq v1, v6, :cond_21

    move-object v4, v5

    move-object v11, v6

    move-object/from16 v22, v14

    move/from16 v65, v15

    move/from16 v14, v25

    move-object/from16 v15, v52

    const/16 v26, 0x0

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v24, v7

    move-object/from16 v7, v64

    goto :goto_9

    :cond_21
    new-instance v1, Lrc;

    move-object v4, v6

    const/4 v6, 0x6

    move-object v11, v4

    move-object v4, v5

    move-object/from16 v22, v14

    move/from16 v65, v15

    move/from16 v14, v25

    move-object/from16 v15, v52

    const/16 v26, 0x0

    move-object v5, v2

    move-object/from16 v25, v13

    move-object/from16 v13, v24

    move-object/from16 v2, p1

    move-object/from16 v24, v7

    move-object/from16 v7, v64

    invoke-direct/range {v1 .. v6}, Lrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v2, v3

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v1, Lls0;

    invoke-static {v2, v1, v10}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v1, Ljw2;->c:Lnn0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_22

    new-instance v3, Lu;

    const/16 v6, 0x18

    invoke-direct {v3, v8, v9, v13, v6}, Lu;-><init>(Lb52;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    check-cast v3, Lls0;

    invoke-static {v1, v3}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v3, Ly2;->e:Lsl;

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    move-object v6, v4

    move-object v9, v5

    iget-wide v4, v10, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v10, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    move-object/from16 v27, v2

    iget-boolean v2, v10, Lmt0;->S:Z

    if-eqz v2, :cond_23

    invoke-virtual {v10, v13}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_23
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_a
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v10, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v10, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v10, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v10, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v15, v10, v1}, Lxz1;->e(Lxn1;Lmt0;I)V

    iget-object v2, v0, Lnn1;->p:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil2;

    if-eqz v65, :cond_2a

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2a

    if-eqz v2, :cond_2a

    if-eqz v3, :cond_2a

    iget v4, v3, Lil2;->b:F

    iget v5, v3, Lil2;->d:F

    iget v1, v3, Lil2;->a:F

    const/high16 v24, 0x42700000    # 60.0f

    iget v13, v3, Lil2;->c:F

    move/from16 v28, v1

    const v1, 0x7dce47c

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-static {v8}, Lxz1;->b(Lb52;)J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    move-object/from16 v29, v3

    move/from16 v30, v4

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll82;

    iget-wide v3, v1, Ll82;->a:J

    invoke-interface {v12}, Lt80;->c()F

    move-result v1

    mul-float v1, v1, v24

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-interface {v12}, Lt80;->c()F

    move-result v4

    mul-float/2addr v4, v3

    const v3, 0x3f666666    # 0.9f

    mul-float/2addr v4, v3

    new-instance v3, Lil2;

    iget v8, v2, Landroid/graphics/RectF;->left:F

    move/from16 v31, v5

    iget v5, v2, Landroid/graphics/RectF;->top:F

    move-object/from16 v32, v6

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v3, v8, v5, v6, v2}, Lil2;-><init>(FFFF)V

    new-instance v2, Lil2;

    invoke-virtual/range {v29 .. v29}, Lil2;->b()J

    move-result-wide v5

    const/16 v16, 0x20

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v13, v13, v28

    const v6, 0x3ee66666    # 0.45f

    mul-float/2addr v13, v6

    sub-float/2addr v5, v13

    invoke-virtual/range {v29 .. v29}, Lil2;->b()J

    move-result-wide v33

    const-wide v35, 0xffffffffL

    move v8, v6

    move-object/from16 v64, v7

    and-long v6, v33, v35

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float v7, v31, v30

    mul-float/2addr v7, v8

    sub-float/2addr v6, v7

    invoke-virtual/range {v29 .. v29}, Lil2;->b()J

    move-result-wide v30

    move/from16 v28, v7

    const/16 v16, 0x20

    shr-long v7, v30, v16

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v13

    invoke-virtual/range {v29 .. v29}, Lil2;->b()J

    move-result-wide v29

    move-object v13, v9

    and-long v8, v29, v35

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float v8, v8, v28

    invoke-direct {v2, v5, v6, v7, v8}, Lil2;-><init>(FFFF)V

    iget-object v5, v0, Lnn1;->q:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    invoke-virtual {v10, v5}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_24

    if-eq v6, v11, :cond_24

    :goto_b
    move-object v5, v6

    goto :goto_c

    :cond_24
    new-instance v6, Ljava/lang/Object;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :goto_c
    new-instance v6, Lre2;

    invoke-direct {v6, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v10}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v3

    move-object/from16 v2, v64

    invoke-virtual {v10, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    const/16 v7, 0x20

    if-eq v14, v7, :cond_25

    const/4 v7, 0x0

    goto :goto_d

    :cond_25
    const/4 v7, 0x1

    :goto_d
    or-int/2addr v6, v7

    invoke-virtual {v10, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v1}, Lmt0;->c(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v4}, Lmt0;->c(F)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_26

    if-eq v7, v11, :cond_26

    move-object/from16 v64, v2

    move-object v8, v12

    move-object/from16 v81, v13

    move-object/from16 v13, v21

    move-object/from16 v79, v27

    move-object/from16 v80, v32

    const/4 v12, 0x0

    move-object/from16 v2, p1

    goto :goto_e

    :cond_26
    move v6, v1

    new-instance v1, Lng;

    const/4 v9, 0x0

    move v7, v4

    move-object v8, v12

    move-object/from16 v81, v13

    move-object/from16 v13, v21

    move-object/from16 v79, v27

    move-object/from16 v80, v32

    const/4 v12, 0x0

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v9}, Lng;-><init>(Luc;Lb52;Luj1;Ljava/lang/Object;FFLt80;Lq40;)V

    move-object/from16 v64, v2

    move-object v2, v4

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v1

    :goto_e
    check-cast v7, Lps0;

    invoke-static {v7, v10, v5}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v4, 0x20

    if-eq v14, v4, :cond_27

    move v7, v12

    goto :goto_f

    :cond_27
    const/4 v7, 0x1

    :goto_f
    invoke-virtual {v10, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v7, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_28

    if-ne v1, v11, :cond_29

    :cond_28
    new-instance v1, Loy;

    const/16 v3, 0xe

    invoke-direct {v1, v2, v5, v3}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    check-cast v1, Lls0;

    invoke-static {v5, v1, v10}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v10, v12}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_2a
    move-object/from16 v2, p1

    move-object/from16 v80, v6

    move-object/from16 v64, v7

    move-object/from16 v81, v9

    move-object v8, v12

    move-object/from16 v13, v21

    move-object/from16 v79, v27

    const/high16 v24, 0x42700000    # 60.0f

    move v12, v1

    const v1, 0x7f72b7c

    invoke-virtual {v10, v1}, Lmt0;->d0(I)V

    invoke-virtual {v10, v12}, Lmt0;->p(Z)V

    :goto_10
    invoke-interface/range {v22 .. v22}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v36, v1

    check-cast v36, Ljava/util/List;

    invoke-virtual {v0}, Lnn1;->Q()Ljava/util/List;

    move-result-object v41

    iget-object v1, v0, Lnn1;->h2:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v48

    iget-object v1, v0, Lnn1;->j2:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    iget-object v1, v0, Lnn1;->k2:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    invoke-virtual {v0}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2b

    const/16 v53, 0x1

    goto :goto_11

    :cond_2b
    move/from16 v53, v12

    :goto_11
    iget-boolean v1, v13, Lgh;->J0:Z

    iget-object v3, v0, Lnn1;->e2:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v56

    iget-object v3, v0, Lnn1;->L2:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v58

    iget-object v3, v0, Lnn1;->M2:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v59

    invoke-virtual {v0}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_2c

    invoke-virtual {v0}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2c
    move-object/from16 v60, v3

    iget-object v3, v0, Lnn1;->p:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_2d

    new-instance v4, Lil2;

    iget v5, v3, Landroid/graphics/RectF;->left:F

    iget v6, v3, Landroid/graphics/RectF;->top:F

    iget v7, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v5, v6, v7, v3}, Lil2;-><init>(FFFF)V

    move-object/from16 v61, v4

    goto :goto_12

    :cond_2d
    move-object/from16 v61, v26

    :goto_12
    invoke-interface {v8}, Lt80;->c()F

    move-result v3

    mul-float v62, v3, v24

    iget-object v3, v0, Lnn1;->q:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v63

    invoke-virtual {v0}, Lnn1;->Q()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v10, v12}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v3

    iget-object v5, v0, Lnn1;->x0:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-eqz v5, :cond_2e

    new-instance v6, Lil2;

    iget v7, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v12, v5, Landroid/graphics/RectF;->right:F

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v6, v7, v9, v12, v5}, Lil2;-><init>(FFFF)V

    move-object/from16 v74, v6

    goto :goto_13

    :cond_2e
    move-object/from16 v74, v26

    :goto_13
    iget-object v5, v0, Lnn1;->w0:Lif2;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v75

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_2f

    new-instance v5, Ll31;

    const/4 v12, 0x0

    invoke-direct {v5, v12}, Ll31;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v5, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_30

    new-instance v6, Ll31;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Ll31;-><init>(B)V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v6, Lls0;

    const/16 v7, 0x20

    if-eq v14, v7, :cond_31

    const/4 v7, 0x0

    goto :goto_14

    :cond_31
    const/4 v7, 0x1

    :goto_14
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x6

    if-nez v7, :cond_32

    if-ne v9, v11, :cond_33

    :cond_32
    new-instance v9, Lh31;

    invoke-direct {v9, v2, v12}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v11, :cond_34

    new-instance v7, Ltx0;

    const/16 v12, 0x9

    invoke-direct {v7, v12}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_34
    check-cast v7, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_35

    new-instance v12, Ltx0;

    move/from16 v55, v1

    const/16 v1, 0xa

    invoke-direct {v12, v1}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_15

    :cond_35
    move/from16 v55, v1

    :goto_15
    check-cast v12, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v5

    const/16 v5, 0xb

    if-ne v1, v11, :cond_36

    new-instance v1, Ltx0;

    invoke-direct {v1, v5}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_36
    check-cast v1, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_37

    new-instance v5, Ltx0;

    move-object/from16 v26, v1

    const/4 v1, 0x6

    invoke-direct {v5, v1}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_16

    :cond_37
    move-object/from16 v26, v1

    :goto_16
    check-cast v5, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v5

    const/4 v5, 0x7

    if-ne v1, v11, :cond_38

    new-instance v1, Ltx0;

    invoke-direct {v1, v5}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_39

    new-instance v5, Ltx0;

    move-object/from16 v29, v1

    const/16 v1, 0x8

    invoke-direct {v5, v1}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_17

    :cond_39
    move-object/from16 v29, v1

    :goto_17
    check-cast v5, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3a

    new-instance v1, Ltx0;

    move-object/from16 v30, v5

    const/16 v5, 0xc

    invoke-direct {v1, v5}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3a
    move-object/from16 v30, v5

    :goto_18
    check-cast v1, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_3b

    new-instance v5, Ltx0;

    move-object/from16 v31, v1

    const/16 v1, 0xd

    invoke-direct {v5, v1}, Ltx0;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_19

    :cond_3b
    move-object/from16 v31, v1

    :goto_19
    check-cast v5, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v32, v5

    const/4 v5, 0x3

    if-ne v1, v11, :cond_3c

    new-instance v1, Ll31;

    invoke-direct {v1, v5}, Ll31;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v1, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_3d

    new-instance v5, Ll31;

    move-object/from16 v34, v1

    const/4 v1, 0x4

    invoke-direct {v5, v1}, Ll31;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_3d
    move-object/from16 v34, v1

    :goto_1a
    check-cast v5, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v5

    const/4 v5, 0x5

    if-ne v1, v11, :cond_3e

    new-instance v1, Ll31;

    invoke-direct {v1, v5}, Ll31;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_3f

    new-instance v5, Ll31;

    move-object/from16 v38, v1

    const/4 v1, 0x6

    invoke-direct {v5, v1}, Ll31;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3f
    move-object/from16 v38, v1

    :goto_1b
    check-cast v5, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_40

    new-instance v1, Ljh0;

    move-object/from16 v39, v5

    const/16 v5, 0x19

    invoke-direct {v1, v5}, Ljh0;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_40
    move-object/from16 v39, v5

    :goto_1c
    check-cast v1, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_41

    new-instance v5, Ljh0;

    move-object/from16 v40, v1

    const/16 v1, 0x1a

    invoke-direct {v5, v1}, Ljh0;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_41
    move-object/from16 v40, v1

    :goto_1d
    check-cast v5, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_42

    new-instance v1, Lu10;

    move-object/from16 v44, v5

    const/16 v5, 0x15

    invoke-direct {v1, v5}, Lu10;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_42
    move-object/from16 v44, v5

    :goto_1e
    check-cast v1, Lps0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_43

    new-instance v5, Ljh0;

    move-object/from16 v45, v1

    const/16 v1, 0x1b

    invoke-direct {v5, v1}, Ljh0;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_43
    move-object/from16 v45, v1

    :goto_1f
    check-cast v5, Lls0;

    const/16 v1, 0x20

    if-eq v14, v1, :cond_44

    const/16 v46, 0x0

    goto :goto_20

    :cond_44
    const/16 v46, 0x1

    :goto_20
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v46, :cond_45

    if-eq v1, v11, :cond_45

    move-object/from16 v46, v5

    goto :goto_21

    :cond_45
    new-instance v1, Lg31;

    move-object/from16 v46, v5

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_21
    check-cast v1, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_46

    new-instance v5, Lu10;

    move-object/from16 v51, v1

    const/16 v1, 0x16

    invoke-direct {v5, v1}, Lu10;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_22

    :cond_46
    move-object/from16 v51, v1

    :goto_22
    check-cast v5, Lps0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_47

    new-instance v1, Ljh0;

    move-object/from16 v52, v5

    const/16 v5, 0x1c

    invoke-direct {v1, v5}, Ljh0;-><init>(B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_47
    move-object/from16 v52, v5

    :goto_23
    check-cast v1, Lls0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_48

    new-instance v5, Ljh0;

    move-object/from16 v57, v1

    const/16 v1, 0x1d

    invoke-direct {v5, v1}, Ljh0;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_24

    :cond_48
    move-object/from16 v57, v1

    :goto_24
    check-cast v5, Lls0;

    const/16 v1, 0x20

    if-eq v14, v1, :cond_49

    const/16 v66, 0x0

    goto :goto_25

    :cond_49
    const/16 v66, 0x1

    :goto_25
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v66, :cond_4a

    if-eq v1, v11, :cond_4a

    move-object/from16 v66, v5

    goto :goto_26

    :cond_4a
    new-instance v1, Lg31;

    move-object/from16 v66, v5

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_4b

    const/4 v5, 0x0

    :goto_27
    move-object/from16 v67, v1

    goto :goto_28

    :cond_4b
    const/4 v5, 0x1

    goto :goto_27

    :goto_28
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4c

    if-ne v1, v11, :cond_4d

    :cond_4c
    new-instance v1, Lg31;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4d
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_4e

    const/4 v5, 0x0

    :goto_29
    move-object/from16 v68, v1

    goto :goto_2a

    :cond_4e
    const/4 v5, 0x1

    goto :goto_29

    :goto_2a
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_4f

    if-ne v1, v11, :cond_50

    :cond_4f
    new-instance v1, Lg31;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_51

    const/4 v5, 0x0

    :goto_2b
    move-object/from16 v69, v1

    goto :goto_2c

    :cond_51
    const/4 v5, 0x1

    goto :goto_2b

    :goto_2c
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_52

    if-ne v1, v11, :cond_53

    :cond_52
    new-instance v1, Lg31;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_54

    const/4 v5, 0x0

    :goto_2d
    move-object/from16 v70, v1

    goto :goto_2e

    :cond_54
    const/4 v5, 0x1

    goto :goto_2d

    :goto_2e
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_55

    if-ne v1, v11, :cond_56

    :cond_55
    new-instance v1, Lg31;

    const/4 v5, 0x5

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_56
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_57

    const/4 v5, 0x0

    :goto_2f
    move-object/from16 v71, v1

    goto :goto_30

    :cond_57
    const/4 v5, 0x1

    goto :goto_2f

    :goto_30
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_58

    if-ne v1, v11, :cond_59

    :cond_58
    new-instance v1, Lh31;

    const/4 v5, 0x0

    invoke-direct {v1, v2, v5}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_59
    check-cast v1, Las0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_5a

    const/4 v5, 0x0

    :goto_31
    move-object/from16 v72, v1

    goto :goto_32

    :cond_5a
    const/4 v5, 0x1

    goto :goto_31

    :goto_32
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5b

    if-ne v1, v11, :cond_5c

    :cond_5b
    new-instance v1, Lg31;

    const/4 v5, 0x6

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5c
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_5d

    const/4 v5, 0x0

    :goto_33
    move-object/from16 v21, v1

    goto :goto_34

    :cond_5d
    const/4 v5, 0x1

    goto :goto_33

    :goto_34
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_5e

    if-ne v1, v11, :cond_5f

    :cond_5e
    new-instance v1, Lh31;

    const/4 v5, 0x1

    invoke-direct {v1, v2, v5}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5f
    check-cast v1, Las0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_60

    const/4 v5, 0x0

    :goto_35
    move-object/from16 v73, v1

    goto :goto_36

    :cond_60
    const/4 v5, 0x1

    goto :goto_35

    :goto_36
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_61

    if-ne v1, v11, :cond_62

    :cond_61
    new-instance v1, Lg31;

    const/4 v5, 0x7

    invoke-direct {v1, v2, v5}, Lg31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_62
    check-cast v1, Lls0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_63

    const/4 v5, 0x0

    :goto_37
    move-object/from16 v28, v1

    goto :goto_38

    :cond_63
    const/4 v5, 0x1

    goto :goto_37

    :goto_38
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_64

    if-ne v1, v11, :cond_65

    :cond_64
    new-instance v1, Ls9;

    const/16 v5, 0xb

    invoke-direct {v1, v2, v5}, Ls9;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_65
    check-cast v1, Lps0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_66

    const/4 v5, 0x0

    :goto_39
    move-object/from16 v24, v1

    goto :goto_3a

    :cond_66
    const/4 v5, 0x1

    goto :goto_39

    :goto_3a
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_67

    if-ne v1, v11, :cond_68

    :cond_67
    new-instance v1, Lh31;

    const/4 v5, 0x2

    invoke-direct {v1, v2, v5}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_68
    check-cast v1, Las0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_69

    const/4 v5, 0x0

    :goto_3b
    move-object/from16 v19, v1

    goto :goto_3c

    :cond_69
    const/4 v5, 0x1

    goto :goto_3b

    :goto_3c
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6a

    if-ne v1, v11, :cond_6b

    :cond_6a
    new-instance v1, Lh31;

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6b
    check-cast v1, Las0;

    const/16 v5, 0x20

    if-eq v14, v5, :cond_6c

    const/4 v5, 0x0

    :goto_3d
    move-object/from16 v33, v1

    goto :goto_3e

    :cond_6c
    const/4 v5, 0x1

    goto :goto_3d

    :goto_3e
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_6d

    if-ne v1, v11, :cond_6e

    :cond_6d
    new-instance v1, Lh31;

    const/4 v5, 0x4

    invoke-direct {v1, v2, v5}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v1, Las0;

    invoke-virtual {v10, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v20, v1

    const/16 v1, 0x20

    if-eq v14, v1, :cond_6f

    const/4 v1, 0x0

    goto :goto_3f

    :cond_6f
    const/4 v1, 0x1

    :goto_3f
    or-int/2addr v5, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_70

    if-ne v1, v11, :cond_71

    :cond_70
    new-instance v1, Li31;

    invoke-direct {v1, v8, v2}, Li31;-><init>(Lt80;Luj1;)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_71
    check-cast v1, Lcs0;

    move-object/from16 v5, v25

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v76, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v25, :cond_72

    if-eq v1, v11, :cond_72

    move-object/from16 v25, v6

    goto :goto_40

    :cond_72
    new-instance v1, Leh0;

    move-object/from16 v25, v6

    const/16 v6, 0x10

    invoke-direct {v1, v5, v6}, Leh0;-><init>(Lb52;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_40
    check-cast v1, Lls0;

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_73

    if-ne v6, v11, :cond_74

    :cond_73
    new-instance v6, Lhf;

    const/16 v5, 0x11

    invoke-direct {v6, v0, v5}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_74
    check-cast v6, Las0;

    new-instance v5, Lkz;

    invoke-direct {v5, v3, v4}, Lkz;-><init>(J)V

    const/16 v4, 0x20

    if-eq v14, v4, :cond_75

    const/4 v3, 0x0

    :goto_41
    move-object/from16 v4, v79

    goto :goto_42

    :cond_75
    const/4 v3, 0x1

    goto :goto_41

    :goto_42
    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v3, v3, v17

    move-object/from16 v17, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_76

    if-eq v1, v11, :cond_76

    const/4 v3, 0x0

    goto :goto_43

    :cond_76
    new-instance v1, Lj31;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v4, v3}, Lj31;-><init>(Luj1;Ljava/lang/Object;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_43
    check-cast v1, Lqs0;

    const/16 v4, 0x20

    if-eq v14, v4, :cond_77

    move v4, v3

    :goto_44
    move-object/from16 v3, v80

    goto :goto_45

    :cond_77
    const/4 v4, 0x1

    goto :goto_44

    :goto_45
    invoke-virtual {v10, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v77

    or-int v4, v4, v77

    move-object/from16 v77, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_78

    if-eq v1, v11, :cond_78

    const/4 v4, 0x1

    goto :goto_46

    :cond_78
    new-instance v1, Lj31;

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lj31;-><init>(Luj1;Ljava/lang/Object;B)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_46
    check-cast v1, Lqs0;

    const/16 v3, 0x20

    if-eq v14, v3, :cond_79

    const/4 v3, 0x0

    :goto_47
    move-object/from16 v4, v81

    goto :goto_48

    :cond_79
    move v3, v4

    goto :goto_47

    :goto_48
    invoke-virtual {v10, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v78

    or-int v3, v3, v78

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v78

    or-int v3, v3, v78

    invoke-virtual {v10, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v78

    or-int v3, v3, v78

    move-object/from16 v78, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_7a

    if-ne v1, v11, :cond_7b

    :cond_7a
    new-instance v1, Lk31;

    invoke-direct {v1, v2, v4, v0, v8}, Lk31;-><init>(Luj1;Ljava/lang/Object;Lnn1;Lt80;)V

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7b
    check-cast v1, Lus0;

    const/16 v4, 0x20

    if-eq v14, v4, :cond_7c

    const/16 v18, 0x0

    goto :goto_49

    :cond_7c
    const/16 v18, 0x1

    :goto_49
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v18, :cond_7d

    if-ne v3, v11, :cond_7e

    :cond_7d
    new-instance v3, Lh31;

    const/4 v4, 0x5

    invoke-direct {v3, v2, v4}, Lh31;-><init>(Luj1;B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7e
    check-cast v3, Las0;

    move-object/from16 v23, v51

    move-object/from16 v51, v76

    const/4 v4, 0x1

    const/16 v76, 0x0

    move-object/from16 v37, v21

    move-object/from16 v21, v45

    move-object/from16 v45, v33

    move-object/from16 v33, v70

    move-object/from16 v70, v78

    const v78, 0x36db6db0

    move-object/from16 v8, v27

    move-object/from16 v27, v66

    move-object/from16 v66, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, v30

    move-object/from16 v30, v68

    move-object/from16 v68, v5

    move-object v5, v7

    move-object/from16 v7, v26

    const/16 v26, 0x0

    move-object/from16 v16, v39

    move-object/from16 v39, v28

    const/16 v28, 0x0

    move-object/from16 v11, v31

    const/16 v31, 0x0

    move-object/from16 v14, v35

    move-object/from16 v35, v72

    move-object/from16 v72, v3

    move-object/from16 v3, v25

    move-object/from16 v25, v57

    const/16 v57, 0x1

    move-object/from16 v2, v22

    move-object/from16 v22, v46

    move-object/from16 v46, v20

    move-object/from16 v20, v44

    move-object/from16 v44, v19

    move-object/from16 v19, v40

    move-object/from16 v40, v24

    move-object/from16 v24, v52

    move-object/from16 v52, v15

    move-object/from16 v15, v38

    move-object/from16 v38, v73

    const/16 v73, 0x1

    move-object/from16 v0, v71

    move-object/from16 v71, v1

    move-object v1, v13

    move-object/from16 v13, v34

    move-object/from16 v34, v0

    move v0, v4

    move-object v4, v9

    move-object/from16 v9, v29

    move-object/from16 v29, v67

    move-object/from16 v67, v6

    move-object v6, v12

    move-object/from16 v12, v32

    move-object/from16 v32, v69

    move-object/from16 v69, v77

    move-object/from16 v77, p2

    invoke-static/range {v1 .. v78}, Lpj0;->x(Lgh;Lls0;Lls0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Las0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lps0;Lls0;Lls0;Lps0;Lls0;Lls0;Lls0;Lls0;Lls0;Lls0;Lqs0;Lls0;Lls0;Lls0;Las0;Ljava/util/List;Lls0;Las0;Lls0;Lps0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Las0;Las0;Las0;IZZZLcs0;Lxn1;ZLny0;ZIZIILandroid/graphics/Bitmap;Lil2;FILuc;ZLls0;Las0;Lkz;Lqs0;Lqs0;Lus0;Las0;ZLil2;ILi12;Lmt0;I)V

    move-object/from16 v10, v77

    invoke-virtual {v10, v0}, Lmt0;->p(Z)V

    goto :goto_4a

    :cond_7f
    move v0, v7

    invoke-virtual {v10}, Lmt0;->X()V

    :goto_4a
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_80

    new-instance v2, Lf31;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move/from16 v11, p3

    invoke-direct {v2, v3, v4, v11, v0}, Lf31;-><init>(Lnn1;Luj1;IB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_80
    return-void
.end method

.method public static final b(Lb52;)J
    .locals 2

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-wide v0
.end method

.method public static final c(Li12;Lps0;Lmt0;I)V
    .locals 3

    const v0, -0x4d634bd0    # -1.824273E-8f

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_5

    new-instance v1, Lu13;

    sget-object v2, Lx32;->j:Lx32;

    invoke-direct {v1, v2}, Lu13;-><init>(Lx13;)V

    invoke-virtual {p2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lu13;

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p0, p1, p2, v0}, Lxz1;->d(Lu13;Li12;Lps0;Lmt0;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Lr13;

    invoke-direct {v0, p0, p1, p3}, Lr13;-><init>(Li12;Lps0;I)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method

.method public static final d(Lu13;Li12;Lps0;Lmt0;I)V
    .locals 8

    const v0, -0x1e845847

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_1
    move v0, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p3, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p4, 0x180

    if-nez v1, :cond_5

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x100

    goto :goto_3

    :cond_4
    const/16 v1, 0x80

    :goto_3
    or-int/2addr v0, v1

    :cond_5
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_6

    move v1, v3

    goto :goto_4

    :cond_6
    move v1, v4

    :goto_4
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-wide v0, p3, Lmt0;->T:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p3}, Ltr;->T(Lmt0;)Lkt0;

    move-result-object v1

    invoke-static {p3, p1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {p3}, Lmt0;->l()Lpg2;

    move-result-object v5

    sget-object v6, Le30;->s:Le30;

    invoke-virtual {p3}, Lmt0;->g0()V

    iget-boolean v7, p3, Lmt0;->S:Z

    if-eqz v7, :cond_7

    invoke-virtual {p3, v6}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {p3}, Lmt0;->p0()V

    :goto_5
    iget-object v6, p0, Lu13;->c:Lt13;

    invoke-static {v6, p3, p0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v6, p0, Lu13;->d:Lt13;

    invoke-static {v6, p3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v1, p0, Lu13;->e:Lt13;

    invoke-static {v1, p3, p2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Ll20;->b:Lk20;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {p3, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p3, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {p3, v3}, Lmt0;->p(Z)V

    invoke-virtual {p3}, Lmt0;->F()Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x4b0e9154

    invoke-virtual {p3, v0}, Lmt0;->d0(I)V

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, Lr20;->a:Lw2;

    if-ne v1, v0, :cond_9

    :cond_8
    new-instance v1, Lca;

    const/16 v0, 0xf

    invoke-direct {v1, p0, v0}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Las0;

    invoke-static {v1, p3}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {p3, v4}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_a
    const v0, -0x4b0dac57

    invoke-virtual {p3, v0}, Lmt0;->d0(I)V

    invoke-virtual {p3, v4}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_6
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_c

    new-instance v0, Llc;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Llc;-><init>(Ljava/lang/Object;Li12;Lxs0;IB)V

    iput-object v0, p3, Lwk2;->d:Lps0;

    :cond_c
    return-void
.end method

.method public static final e(Lxn1;Lmt0;I)V
    .locals 9

    const v0, 0xe5bea2c

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Ljw2;->c:Lnn0;

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lr20;->a:Lw2;

    if-ne v2, v5, :cond_2

    new-instance v2, Ll31;

    invoke-direct {v2, v1}, Ll31;-><init>(B)V

    invoke-virtual {p1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lls0;

    invoke-static {v0, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v5, p1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {p1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {p1, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v7, Ll20;->b:Lk20;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {p1}, Lmt0;->g0()V

    iget-boolean v8, p1, Lmt0;->S:Z

    if-eqz v8, :cond_3

    invoke-virtual {p1, v7}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lmt0;->p0()V

    :goto_2
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, p1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, p1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {p1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, p1, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lq7;->D(Li12;Lxn1;)Li12;

    move-result-object v0

    invoke-static {v0, p1, v3}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {p1, v4}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ls9;

    const/16 v1, 0xc

    invoke-direct {v0, p0, p2, v1}, Ls9;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method

.method public static f(FFFFFFFZF)V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lxz1;->o()I

    move-result v3

    sget-object v4, Lxz1;->D:[J

    aput-wide v0, v4, v3

    sget-object v0, Lxz1;->E:[Ljava/lang/String;

    const-string v1, "Late"

    aput-object v1, v0, v3

    sget-object v0, Lxz1;->F:[Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v1, v0, v3

    shl-int/lit8 v0, v3, 0x3

    sget-object v1, Lxz1;->G:[F

    aput p0, v1, v0

    add-int/lit8 p0, v0, 0x1

    aput p1, v1, p0

    add-int/lit8 p0, v0, 0x2

    aput p2, v1, p0

    add-int/lit8 p0, v0, 0x3

    aput p3, v1, p0

    add-int/lit8 p0, v0, 0x4

    aput p4, v1, p0

    add-int/lit8 p0, v0, 0x5

    aput p5, v1, p0

    add-int/lit8 p0, v0, 0x6

    aput p6, v1, p0

    add-int/lit8 v0, v0, 0x7

    aput p8, v1, v0

    sget-object p0, Lxz1;->H:[Z

    aput-boolean p7, p0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0
.end method

.method public static final g(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x1e0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v3, :cond_0

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v0

    goto :goto_0

    :cond_0
    const/high16 v3, 0x43f00000    # 480.0f

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    float-to-int v2, v2

    if-ge v2, v5, :cond_1

    move v2, v5

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v3

    float-to-int v3, v6

    if-ge v3, v5, :cond_2

    move v3, v5

    :cond_2
    invoke-static {v0, v2, v3, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    :goto_0
    if-eq v2, v0, :cond_5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x5a

    const/16 v3, 0x10

    const/4 v6, 0x3

    invoke-static {v0, v6, v3}, Lkt1;->y(III)I

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v15

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-le v15, v5, :cond_5

    if-le v10, v5, :cond_5

    if-lt v11, v5, :cond_5

    :try_start_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v0, v5}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v12, v0

    goto :goto_1

    :catch_0
    move-object v12, v1

    :goto_1
    if-eqz v12, :cond_5

    mul-int v0, v15, v10

    :try_start_2
    new-array v13, v0, [I

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    move/from16 v19, v10

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object v2, v12

    new-array v7, v0, [I

    :goto_2
    if-ge v4, v6, :cond_4

    const/4 v12, 0x1

    move-object v8, v7

    move-object v7, v13

    move v9, v15

    move/from16 v10, v19

    invoke-static/range {v7 .. v12}, Lxz1;->h([I[IIIIZ)V

    move-object v7, v8

    const/4 v12, 0x0

    move-object v8, v13

    move v9, v15

    move/from16 v10, v19

    invoke-static/range {v7 .. v12}, Lxz1;->h([I[IIIIZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move/from16 v18, v15

    move-object v12, v2

    invoke-virtual/range {v12 .. v19}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object v2, v12

    :cond_5
    move-object v1, v2

    :catch_1
    return-object v1
.end method

.method public static final h([I[IIIIZ)V
    .locals 15

    move/from16 v0, p4

    if-eqz p5, :cond_0

    move/from16 v1, p2

    move/from16 v2, p3

    goto :goto_0

    :cond_0
    move/from16 v2, p2

    move/from16 v1, p3

    :goto_0
    shl-int/lit8 v3, v0, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_7

    neg-int v6, v0

    move v7, v4

    move v8, v7

    move v9, v8

    move v10, v9

    if-gt v6, v0, :cond_2

    :goto_2
    add-int/lit8 v11, v1, -0x1

    invoke-static {v6, v4, v11}, Lkt1;->y(III)I

    move-result v11

    if-eqz p5, :cond_1

    mul-int v12, v5, p2

    add-int/2addr v12, v11

    goto :goto_3

    :cond_1
    mul-int v11, v11, p2

    add-int v12, v11, v5

    :goto_3
    aget v11, p0, v12

    ushr-int/lit8 v12, v11, 0x18

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v7, v12

    ushr-int/lit8 v12, v11, 0x10

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v8, v12

    ushr-int/lit8 v12, v11, 0x8

    and-int/lit16 v12, v12, 0xff

    add-int/2addr v9, v12

    and-int/lit16 v11, v11, 0xff

    add-int/2addr v10, v11

    if-eq v6, v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_4
    if-ge v6, v1, :cond_6

    if-eqz p5, :cond_3

    mul-int v11, v5, p2

    add-int/2addr v11, v6

    goto :goto_5

    :cond_3
    mul-int v11, v6, p2

    add-int/2addr v11, v5

    :goto_5
    div-int v12, v7, v3

    shl-int/lit8 v12, v12, 0x18

    div-int v13, v8, v3

    shl-int/lit8 v13, v13, 0x10

    or-int/2addr v12, v13

    div-int v13, v9, v3

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v12, v13

    div-int v13, v10, v3

    or-int/2addr v12, v13

    aput v12, p1, v11

    sub-int v11, v6, v0

    add-int/lit8 v12, v1, -0x1

    invoke-static {v11, v4, v12}, Lkt1;->y(III)I

    move-result v11

    add-int v13, v6, v0

    add-int/lit8 v13, v13, 0x1

    invoke-static {v13, v4, v12}, Lkt1;->y(III)I

    move-result v12

    if-eqz p5, :cond_4

    mul-int v13, v5, p2

    add-int/2addr v13, v11

    goto :goto_6

    :cond_4
    mul-int v11, v11, p2

    add-int v13, v11, v5

    :goto_6
    aget v11, p0, v13

    if-eqz p5, :cond_5

    mul-int v13, v5, p2

    add-int/2addr v13, v12

    goto :goto_7

    :cond_5
    mul-int v12, v12, p2

    add-int v13, v12, v5

    :goto_7
    aget v12, p0, v13

    ushr-int/lit8 v13, v12, 0x18

    and-int/lit16 v13, v13, 0xff

    ushr-int/lit8 v14, v11, 0x18

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v7, v13

    ushr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    ushr-int/lit8 v14, v11, 0x10

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v8, v13

    ushr-int/lit8 v13, v12, 0x8

    and-int/lit16 v13, v13, 0xff

    ushr-int/lit8 v14, v11, 0x8

    and-int/lit16 v14, v14, 0xff

    sub-int/2addr v13, v14

    add-int/2addr v9, v13

    and-int/lit16 v12, v12, 0xff

    and-int/lit16 v11, v11, 0xff

    sub-int/2addr v12, v11

    add-int/2addr v10, v12

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method public static i(III)V
    .locals 3

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_1

    if-gt p1, p2, :cond_1

    if-gt p0, p1, :cond_0

    return-void

    :cond_0
    const-string p2, " > toIndex: "

    invoke-static {p0, p1, v0, p2}, Lzp1;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, ", toIndex: "

    const-string v2, ", size: "

    invoke-static {v0, p0, v1, p1, v2}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p2}, Lji;->k(Ljava/lang/StringBuilder;I)V

    return-void
.end method

.method public static j(Lv7;Landroid/util/LongSparseArray;)V
    .locals 6

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/translation/ViewTranslationResponse;

    if-eqz v4, :cond_1

    const-string v5, "android:text"

    invoke-virtual {v4, v5}, Landroid/view/translation/ViewTranslationResponse;->getValue(Ljava/lang/String;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/translation/TranslationResponseValue;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lv7;->g()Lb81;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lys2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lys2;->a:Lws2;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lws2;->d:Lss2;

    sget-object v3, Lrs2;->l:Let2;

    iget-object v2, v2, Lss2;->d:Lv42;

    invoke-virtual {v2, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    check-cast v2, Lo1;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lo1;->b:Lxs0;

    check-cast v2, Lls0;

    if-eqz v2, :cond_1

    new-instance v3, Lme;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lme;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final k(Lxo1;Landroid/graphics/Bitmap;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    move-object/from16 v1, p1

    :cond_0
    if-eqz v1, :cond_8

    iget-object v2, v0, Lxo1;->d:Lpr;

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v5, v2, v3

    if-gez v5, :cond_1

    move v2, v3

    :cond_1
    iget-object v5, v0, Lxo1;->d:Lpr;

    invoke-interface {v5}, Lrc0;->a()J

    move-result-wide v5

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v6, v5, v3

    if-ltz v6, :cond_2

    move v3, v5

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v9, v5, v6

    div-float v10, v2, v3

    cmpl-float v9, v9, v10

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    mul-float/2addr v6, v2

    div-float/2addr v6, v3

    float-to-int v6, v6

    if-lt v6, v10, :cond_3

    move v10, v6

    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    sub-int/2addr v6, v10

    div-int/lit8 v6, v6, 0x2

    if-gez v6, :cond_4

    move v6, v11

    :cond_4
    move v15, v11

    move v11, v6

    move v6, v15

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    mul-float/2addr v5, v3

    div-float/2addr v5, v2

    float-to-int v5, v5

    if-lt v5, v10, :cond_6

    move v10, v5

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    sub-int/2addr v5, v10

    div-int/lit8 v5, v5, 0x2

    if-gez v5, :cond_7

    move v5, v11

    :cond_7
    move v15, v6

    move v6, v5

    move v5, v10

    move v10, v15

    :goto_0
    new-instance v9, Lz8;

    invoke-direct {v9, v1}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    int-to-long v11, v11

    shl-long/2addr v11, v4

    int-to-long v13, v6

    and-long/2addr v13, v7

    or-long/2addr v11, v13

    int-to-long v13, v10

    shl-long/2addr v13, v4

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v13, v5

    float-to-int v1, v2

    float-to-int v2, v3

    int-to-long v5, v1

    shl-long/2addr v5, v4

    int-to-long v1, v2

    and-long/2addr v1, v7

    or-long/2addr v5, v1

    move-wide v2, v11

    const/4 v12, 0x0

    move-object v1, v9

    move-wide v8, v5

    move-wide v4, v13

    const/16 v13, 0x3e0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v0 .. v13}, Lrc0;->C(Lrc0;Lz8;JJJJFLmz;II)V

    return-void

    :cond_8
    const-wide v0, 0xff1c1c1eL

    invoke-static {v0, v1}, Lbj;->f(J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const/16 v7, 0x7e

    const-wide/16 v3, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, Lrc0;->K0(Lrc0;JJJI)V

    return-void
.end method

.method public static final l(Lvr2;JLps0;)Ljava/lang/Object;
    .locals 6

    :cond_0
    move-object v1, p0

    :goto_0
    iget-wide v2, v1, Lvr2;->d:J

    cmp-long p0, v2, p1

    if-ltz p0, :cond_1

    invoke-virtual {v1}, Lvr2;->c()Z

    move-result p0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    sget-object p0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk30;->a:J

    invoke-virtual {p0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lxz1;->o:Lgk0;

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    check-cast p0, Lk30;

    check-cast p0, Lvr2;

    if-nez p0, :cond_0

    iget-wide v2, v1, Lvr2;->d:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lvr2;

    :cond_3
    sget-object v0, Ldj;->a:Lsun/misc/Unsafe;

    sget-wide v2, Lk30;->a:J

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Lvr2;->c()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v1}, Lk30;->d()V

    :cond_4
    move-object v1, v5

    goto :goto_0

    :cond_5
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_0
.end method

.method public static final m(Lm73;)Z
    .locals 2

    iget-object p0, p0, Lm73;->c:Ldi2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldi2;->b:Lqh2;

    if-eqz p0, :cond_0

    iget p0, p0, Lqh2;->b:I

    new-instance v0, Lik0;

    invoke-direct {v0, p0}, Lik0;-><init>(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 p0, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget v0, v0, Lik0;->a:I

    if-ne v0, v1, :cond_1

    move p0, v1

    :cond_1
    xor-int/2addr p0, v1

    return p0
.end method

.method public static final n(Lwp1;Lso;Lhb2;)Li12;
    .locals 1

    new-instance v0, Lsp1;

    invoke-direct {v0, p0, p1, p2}, Lsp1;-><init>(Lwp1;Lso;Lhb2;)V

    return-object v0
.end method

.method public static o()I
    .locals 4

    sget v0, Lxz1;->J:I

    sget v1, Lxz1;->I:I

    const/16 v2, 0x258

    if-ge v0, v2, :cond_0

    add-int/lit8 v3, v0, 0x1

    sput v3, Lxz1;->J:I

    add-int/2addr v1, v0

    rem-int/2addr v1, v2

    return v1

    :cond_0
    add-int/lit8 v0, v1, 0x1

    rem-int/2addr v0, v2

    sput v0, Lxz1;->I:I

    return v1
.end method

.method public static final p(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Ls82;

    invoke-direct {v0, p1}, Ls82;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Li12;FF)Li12;
    .locals 1

    new-instance v0, Ln82;

    invoke-direct {v0, p1, p2}, Ln82;-><init>(FF)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static r(Li12;FFI)Li12;
    .locals 2

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lxz1;->q(Li12;FF)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final s(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Lop0;

    invoke-direct {v0, p1}, Lop0;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final t(Lnn1;Lmt0;)Lxn1;
    .locals 2

    invoke-virtual {p1, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, Lr20;->a:Lw2;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Ljt;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {p1, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lls0;

    const/4 p0, 0x0

    invoke-static {v1, p1, p0}, Ldj3;->z(Lls0;Lmt0;I)Lxn1;

    move-result-object p0

    return-object p0
.end method

.method public static final u(Lx2;Lls0;Lmt0;)Lfz1;
    .locals 12

    invoke-static {p0, p2}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    invoke-static {p1, p2}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v5

    const/4 p1, 0x0

    new-array v6, p1, [Ljava/lang/Object;

    sget-object v8, Lg3;->g:Lg3;

    const/16 v10, 0xc00

    const/4 v11, 0x6

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v6 .. v11}, Liu1;->C([Ljava/lang/Object;Lh71;Las0;Lmt0;II)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    sget-object p2, Law1;->a:Lfd0;

    invoke-virtual {v9, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld10;

    const/4 v0, 0x0

    if-nez p2, :cond_2

    const p2, 0x3bff58db

    invoke-virtual {v9, p2}, Lmt0;->d0(I)V

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v9, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    :goto_0
    instance-of v1, p2, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_0

    instance-of v1, p2, Ld10;

    if-nez v1, :cond_1

    check-cast p2, Landroid/content/ContextWrapper;

    invoke-virtual {p2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :cond_1
    check-cast p2, Ld10;

    :goto_1
    invoke-virtual {v9, p1}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_2
    const v1, 0x3bff5577

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    goto :goto_1

    :goto_2
    if-eqz p2, :cond_8

    iget-object v2, p2, Ld10;->l:Lb10;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lr20;->a:Lw2;

    if-ne p1, p2, :cond_3

    new-instance p1, Lc3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v1, p1

    check-cast v1, Lc3;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p2, :cond_4

    new-instance p1, Lfz1;

    invoke-direct {p1, v1}, Lfz1;-><init>(Lc3;)V

    invoke-virtual {v9, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Lfz1;

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    if-eq v4, p2, :cond_5

    move-object v0, v4

    move-object v4, p0

    goto :goto_3

    :cond_5
    new-instance v0, Lk3;

    move-object v4, p0

    invoke-direct/range {v0 .. v5}, Lk3;-><init>(Lc3;Lb10;Ljava/lang/String;Lx2;Lb52;)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3
    check-cast v0, Lls0;

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v9, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v9, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p0, v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_6

    if-ne v1, p2, :cond_7

    :cond_6
    new-instance v1, Lv90;

    invoke-direct {v1, v0}, Lv90;-><init>(Lls0;)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lv90;

    return-object p1

    :cond_8
    const-string p0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final v(Landroid/graphics/Bitmap;Lmt0;)Lxn1;
    .locals 3

    invoke-virtual {p1, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lr20;->a:Lw2;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, Lm31;

    invoke-direct {v1, p0, v2}, Lm31;-><init>(Landroid/graphics/Bitmap;B)V

    invoke-virtual {p1, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lls0;

    invoke-static {v1, p1, v2}, Ldj3;->z(Lls0;Lmt0;I)Lxn1;

    move-result-object p0

    return-object p0
.end method

.method public static w(D)I
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v0, p0, v0

    if-lez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    const-wide/high16 v0, -0x3e20000000000000L    # -2.147483648E9

    cmpg-double v0, p0, v0

    if-gez v0, :cond_1

    const/high16 p0, -0x80000000

    return p0

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0

    :cond_2
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static x(F)I
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static y(D)J
    .locals 1

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    return-wide p0

    :cond_0
    const-string p0, "Cannot round NaN value."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static final z(ZLpn2;ZLqn2;Las0;)Li12;
    .locals 8

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-instance v0, Lxr2;

    move v1, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lxr2;-><init>(ZLg42;Lpn2;ZLqn2;Las0;)V

    return-object v0

    :cond_0
    move v1, p0

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object p0, v2

    move-object v2, p1

    if-nez v2, :cond_1

    new-instance v0, Lxr2;

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lxr2;-><init>(ZLg42;Lpn2;ZLqn2;Las0;)V

    return-object v0

    :cond_1
    new-instance p0, Lyr2;

    const/4 v7, 0x0

    move v3, v1

    move-object v1, p0

    invoke-direct/range {v1 .. v7}, Lyr2;-><init>(Lpn2;ZZLqn2;Lxs0;B)V

    sget-object p0, Lf12;->a:Lf12;

    invoke-static {p0, v1}, Lai;->u(Li12;Lqs0;)Li12;

    move-result-object p0

    return-object p0
.end method
