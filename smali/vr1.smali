.class public final Lvr1;
.super Ljava/lang/Object;

# interfaces
.implements Ler2;


# static fields
.field public static final y:Lh71;


# instance fields
.field public final a:Lm70;

.field public b:Z

.field public c:Lnr1;

.field public d:Z

.field public final e:Lys;

.field public final f:Lif2;

.field public final g:Lg42;

.field public h:F

.field public i:Z

.field public final j:Lv70;

.field public final k:Z

.field public l:Lvo1;

.field public final m:Lsr1;

.field public final n:Lsj;

.field public final o:Ldq1;

.field public final p:Lso;

.field public final q:Ltq1;

.field public final r:Le2;

.field public final s:Lqq1;

.field public final t:Lb52;

.field public final u:Lif2;

.field public final v:Lif2;

.field public final w:Lb52;

.field public final x:Lh71;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu10;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    new-instance v1, Lxi1;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lxi1;-><init>(B)V

    invoke-static {v0, v1}, Lct1;->F(Lps0;Lls0;)Lh71;

    move-result-object v0

    sput-object v0, Lvr1;->y:Lh71;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 11

    new-instance v0, Lm70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lm70;->a:I

    iput v1, v0, Lm70;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvr1;->a:Lm70;

    new-instance v0, Lys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lff2;

    invoke-direct {v1, p1}, Lff2;-><init>(I)V

    iput-object v1, v0, Lys;->b:Ljava/lang/Object;

    new-instance v1, Lff2;

    invoke-direct {v1, p2}, Lff2;-><init>(I)V

    iput-object v1, v0, Lys;->c:Ljava/lang/Object;

    new-instance p2, Llq1;

    invoke-direct {p2, p1}, Llq1;-><init>(I)V

    iput-object p2, v0, Lys;->e:Ljava/lang/Object;

    iput-object v0, p0, Lvr1;->e:Lys;

    sget-object p2, Lyr1;->a:Lnr1;

    sget-object v0, Lx32;->i:Lx32;

    new-instance v1, Lif2;

    invoke-direct {v1, p2, v0}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v1, p0, Lvr1;->f:Lif2;

    new-instance p2, Lg42;

    invoke-direct {p2}, Lg42;-><init>()V

    iput-object p2, p0, Lvr1;->g:Lg42;

    new-instance p2, Ll0;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v0}, Ll0;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lv70;

    invoke-direct {v0, p2}, Lv70;-><init>(Lls0;)V

    iput-object v0, p0, Lvr1;->j:Lv70;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lvr1;->k:Z

    new-instance v0, Lsr1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsr1;-><init>(Ler2;B)V

    iput-object v0, p0, Lvr1;->m:Lsr1;

    new-instance v0, Lsj;

    invoke-direct {v0}, Lsj;-><init>()V

    iput-object v0, p0, Lvr1;->n:Lsj;

    new-instance v0, Ldq1;

    invoke-direct {v0}, Ldq1;-><init>()V

    iput-object v0, p0, Lvr1;->o:Ldq1;

    new-instance v0, Lso;

    invoke-direct {v0, p2}, Lso;-><init>(B)V

    iput-object v0, p0, Lvr1;->p:Lso;

    new-instance p2, Ltq1;

    new-instance v0, Ljj;

    invoke-direct {v0, p0, p1}, Ljj;-><init>(Lvr1;I)V

    invoke-direct {p2, v0}, Ltq1;-><init>(Lls0;)V

    iput-object p2, p0, Lvr1;->q:Ltq1;

    new-instance p1, Le2;

    const/16 p2, 0xf

    invoke-direct {p1, p0, p2}, Le2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lvr1;->r:Le2;

    new-instance p1, Lqq1;

    invoke-direct {p1}, Lqq1;-><init>()V

    iput-object p1, p0, Lvr1;->s:Lqq1;

    invoke-static {}, Liu1;->j()Lb52;

    move-result-object p1

    iput-object p1, p0, Lvr1;->t:Lb52;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p2

    iput-object p2, p0, Lvr1;->u:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lvr1;->v:Lif2;

    invoke-static {}, Liu1;->j()Lb52;

    move-result-object p1

    iput-object p1, p0, Lvr1;->w:Lb52;

    new-instance p1, Lh71;

    const/16 p2, 0xe

    invoke-direct {p1, p2, v1}, Lh71;-><init>(BZ)V

    sget-object v3, Lxz1;->b0:Lka3;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v2, Lbe;

    iget-object p2, v3, Lka3;->a:Lls0;

    invoke-interface {p2, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lge;

    const-wide/high16 v6, -0x8000000000000000L

    const-wide/high16 v8, -0x8000000000000000L

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;JJZ)V

    iput-object v2, p1, Lh71;->f:Ljava/lang/Object;

    iput-object p1, p0, Lvr1;->x:Lh71;

    return-void
.end method

.method public static l(Lvr1;ILh23;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lur1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lur1;-><init>(Lvr1;ILq40;)V

    sget-object p1, Lf52;->d:Lf52;

    invoke-virtual {p0, p1, v0, p2}, Lvr1;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lvr1;->v:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lvr1;->j:Lv70;

    invoke-virtual {p0}, Lv70;->b()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lvr1;->u:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d(F)F
    .locals 0

    iget-object p0, p0, Lvr1;->j:Lv70;

    invoke-virtual {p0, p1}, Lv70;->d(F)F

    move-result p0

    return p0
.end method

.method public final e(Lf52;Lps0;Lq40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Ltr1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ltr1;

    iget v1, v0, Ltr1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ltr1;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Ltr1;

    invoke-direct {v0, p0, p3}, Ltr1;-><init>(Lvr1;Lq40;)V

    :goto_0
    iget-object p3, v0, Ltr1;->i:Ljava/lang/Object;

    iget v1, v0, Ltr1;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Ltr1;->h:Lh23;

    move-object p2, p1

    check-cast p2, Lps0;

    iget-object p1, v0, Ltr1;->g:Lf52;

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p3, p0, Lvr1;->f:Lif2;

    invoke-virtual {p3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v1, Lyr1;->a:Lnr1;

    if-ne p3, v1, :cond_4

    iput-object p1, v0, Ltr1;->g:Lf52;

    move-object p3, p2

    check-cast p3, Lh23;

    iput-object p3, v0, Ltr1;->h:Lh23;

    iput v4, v0, Ltr1;->k:I

    iget-object p3, p0, Lvr1;->n:Lsj;

    invoke-virtual {p3, v0}, Lsj;->h(Lq40;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :cond_4
    :goto_1
    iput-object v2, v0, Ltr1;->g:Lf52;

    iput-object v2, v0, Ltr1;->h:Lh23;

    iput v3, v0, Ltr1;->k:I

    iget-object p0, p0, Lvr1;->j:Lv70;

    invoke-virtual {p0, p1, p2, v0}, Lv70;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final f(ILr40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lrr1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrr1;

    iget v1, v0, Lrr1;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrr1;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrr1;

    invoke-direct {v0, p0, p2}, Lrr1;-><init>(Lvr1;Lr40;)V

    :goto_0
    iget-object p2, v0, Lrr1;->g:Ljava/lang/Object;

    iget v1, v0, Lrr1;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_1
    iput-boolean v4, p0, Lvr1;->i:Z

    new-instance p2, Lpo0;

    invoke-direct {p2, p0, p1, v2}, Lpo0;-><init>(Lvr1;ILq40;)V

    iput v4, v0, Lrr1;->i:I

    sget-object p1, Lf52;->d:Lf52;

    invoke-virtual {p0, p1, p2, v0}, Lvr1;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p2, Lw50;->d:Lw50;

    if-ne p1, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    iput-boolean v3, p0, Lvr1;->i:Z

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p1

    iput-boolean v3, p0, Lvr1;->i:Z

    throw p1
.end method

.method public final g(Lnr1;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lxz1;->b0:Lka3;

    iget-object v3, v1, Lnr1;->k:Ljava/util/List;

    iget v4, v1, Lnr1;->n:I

    iget v5, v1, Lnr1;->b:I

    iget-object v6, v1, Lnr1;->a:Lor1;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    iget-object v8, v0, Lvr1;->q:Ltq1;

    iput v7, v8, Ltq1;->e:I

    const/16 v7, 0x3c

    iget-object v8, v0, Lvr1;->x:Lh71;

    iget-object v9, v0, Lvr1;->e:Lys;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-nez p2, :cond_3

    iget-boolean v13, v0, Lvr1;->b:Z

    if-eqz v13, :cond_4

    iput-object v1, v0, Lvr1;->c:Lnr1;

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lgy2;->e()Lls0;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v11

    :goto_0
    invoke-static {v1}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v4

    :try_start_0
    iget-object v0, v8, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lbe;

    iget-object v0, v0, Lbe;->e:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    iget v0, v6, Lor1;->a:I

    iget-object v6, v9, Lys;->b:Ljava/lang/Object;

    check-cast v6, Lff2;

    invoke-virtual {v6}, Lff2;->g()I

    move-result v6

    if-ne v0, v6, :cond_2

    iget-object v0, v9, Lys;->c:Ljava/lang/Object;

    check-cast v0, Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-ne v5, v0, :cond_2

    iget-object v0, v8, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lf03;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v11}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lbe;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-direct {v0, v2, v5, v11, v7}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;I)V

    iput-object v0, v8, Lh71;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v1, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v1, v4, v3}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0

    :cond_3
    iput-boolean v12, v0, Lvr1;->b:Z

    :cond_4
    if-eqz v6, :cond_5

    iget v14, v6, Lor1;->a:I

    goto :goto_1

    :cond_5
    const/4 v14, 0x0

    :goto_1
    if-nez v14, :cond_6

    if-nez v5, :cond_6

    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    move v14, v12

    :goto_2
    iget-object v15, v0, Lvr1;->v:Lif2;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v14}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-boolean v14, v1, Lnr1;->c:Z

    iget-object v15, v0, Lvr1;->u:Lif2;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v14}, Lif2;->setValue(Ljava/lang/Object;)V

    iget v14, v0, Lvr1;->h:F

    iget v15, v1, Lnr1;->d:F

    sub-float/2addr v14, v15

    iput v14, v0, Lvr1;->h:F

    iget-object v14, v0, Lvr1;->f:Lif2;

    invoke-virtual {v14, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    const-string v14, "scrollOffset should be non-negative"

    if-eqz p3, :cond_8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v5

    cmpl-float v0, v0, v10

    if-gez v0, :cond_7

    invoke-static {v14}, Lc71;->c(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v9, Lys;->c:Ljava/lang/Object;

    check-cast v0, Lff2;

    invoke-virtual {v0, v5}, Lff2;->h(I)V

    move-object/from16 v19, v8

    goto/16 :goto_7

    :cond_8
    invoke-static {v3}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lor1;

    invoke-static {v3}, Ldz;->n0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Lor1;

    const-wide/16 v17, -0x1

    if-eqz v15, :cond_9

    iget v15, v15, Lor1;->a:I

    move-object/from16 v19, v8

    int-to-long v7, v15

    goto :goto_3

    :cond_9
    move-object/from16 v19, v8

    move-wide/from16 v7, v17

    :goto_3
    const-string v15, "firstVisibleItem:index"

    invoke-static {v15, v7, v8}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v13, :cond_a

    iget v7, v13, Lor1;->a:I

    int-to-long v7, v7

    goto :goto_4

    :cond_a
    move-wide/from16 v7, v17

    :goto_4
    const-string v13, "lastVisibleItem:index"

    invoke-static {v13, v7, v8}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_b

    iget-object v7, v6, Lor1;->f:Ljava/lang/Object;

    goto :goto_5

    :cond_b
    move-object v7, v11

    :goto_5
    iput-object v7, v9, Lys;->d:Ljava/lang/Object;

    iget-boolean v7, v9, Lys;->a:Z

    if-nez v7, :cond_c

    if-lez v4, :cond_f

    :cond_c
    iput-boolean v12, v9, Lys;->a:Z

    int-to-float v7, v5

    cmpl-float v7, v7, v10

    if-gez v7, :cond_d

    invoke-static {v14}, Lc71;->c(Ljava/lang/String;)V

    :cond_d
    if-eqz v6, :cond_e

    iget v6, v6, Lor1;->a:I

    goto :goto_6

    :cond_e
    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v9, v6, v5}, Lys;->b(II)V

    :cond_f
    iget-boolean v5, v0, Lvr1;->k:Z

    if-eqz v5, :cond_14

    iget-object v5, v0, Lvr1;->a:Lm70;

    iget v6, v5, Lm70;->a:I

    iget-boolean v7, v5, Lm70;->c:Z

    const/4 v8, -0x1

    if-eq v6, v8, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-static {v1, v7}, Lm70;->a(Lnr1;Z)I

    move-result v7

    if-eq v6, v7, :cond_11

    iput v8, v5, Lm70;->a:I

    iget-object v6, v5, Lm70;->b:Lsq1;

    if-eqz v6, :cond_10

    invoke-interface {v6}, Lsq1;->cancel()V

    :cond_10
    iput-object v11, v5, Lm70;->b:Lsq1;

    :cond_11
    iget v6, v5, Lm70;->d:I

    if-eq v6, v8, :cond_13

    iget v7, v5, Lm70;->e:F

    cmpg-float v7, v7, v10

    if-eqz v7, :cond_13

    if-eq v6, v4, :cond_13

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_13

    iget v3, v5, Lm70;->e:F

    cmpg-float v3, v3, v10

    if-ltz v3, :cond_12

    const/4 v12, 0x0

    :cond_12
    invoke-static {v1, v12}, Lm70;->a(Lnr1;Z)I

    move-result v3

    if-ltz v3, :cond_13

    if-ge v3, v4, :cond_13

    iput v3, v5, Lm70;->a:I

    iget-object v0, v0, Lvr1;->r:Le2;

    invoke-static {v0, v3}, Le2;->C(Le2;I)Lsq1;

    move-result-object v0

    iput-object v0, v5, Lm70;->b:Lsq1;

    :cond_13
    iput v4, v5, Lm70;->d:I

    :cond_14
    :goto_7
    if-eqz p2, :cond_18

    iget v0, v1, Lnr1;->f:F

    iget-object v3, v1, Lnr1;->i:Lt80;

    iget-object v1, v1, Lnr1;->h:Lv50;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-interface {v3, v4}, Lt80;->M(F)F

    move-result v3

    cmpg-float v3, v0, v3

    if-lez v3, :cond_18

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lgy2;->e()Lls0;

    move-result-object v4

    goto :goto_8

    :cond_15
    move-object v4, v11

    :goto_8
    invoke-static {v3}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v5

    move-object/from16 v6, v19

    :try_start_1
    iget-object v7, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v7, Lbe;

    iget-object v7, v7, Lbe;->e:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v8, v6, Lh71;->e:Ljava/lang/Object;

    check-cast v8, Lf03;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v11}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iget-object v8, v6, Lh71;->f:Ljava/lang/Object;

    check-cast v8, Lbe;

    iget-boolean v9, v8, Lbe;->i:Z

    if-eqz v9, :cond_17

    sub-float/2addr v7, v0

    const/16 v0, 0x1e

    invoke-static {v8, v7, v10, v0}, Ldj3;->l(Lbe;FFI)Lbe;

    move-result-object v0

    iput-object v0, v6, Lh71;->f:Ljava/lang/Object;

    goto :goto_9

    :cond_17
    new-instance v7, Lbe;

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v8, 0x3c

    invoke-direct {v7, v2, v0, v11, v8}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;I)V

    iput-object v7, v6, Lh71;->f:Ljava/lang/Object;

    :goto_9
    new-instance v0, Lzf;

    const/4 v2, 0x7

    invoke-direct {v0, v6, v11, v2}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v2, 0x3

    invoke-static {v1, v11, v0, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v6, Lh71;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v3, v5, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    invoke-static {v3, v5, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw v0

    :cond_18
    :goto_a
    return-void
.end method

.method public final h()I
    .locals 0

    iget-object p0, p0, Lvr1;->e:Lys;

    iget-object p0, p0, Lys;->b:Ljava/lang/Object;

    check-cast p0, Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    return p0
.end method

.method public final i()I
    .locals 0

    iget-object p0, p0, Lvr1;->e:Lys;

    iget-object p0, p0, Lys;->c:Ljava/lang/Object;

    check-cast p0, Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    return p0
.end method

.method public final j()Lnr1;
    .locals 0

    iget-object p0, p0, Lvr1;->f:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnr1;

    return-object p0
.end method

.method public final k(FLnr1;)V
    .locals 4

    iget-boolean v0, p0, Lvr1;->k:Z

    if-eqz v0, :cond_6

    iget-object v0, p2, Lnr1;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lvr1;->a:Lm70;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p2, v0}, Lm70;->a(Lnr1;Z)I

    move-result v2

    if-ltz v2, :cond_5

    iget v3, p2, Lnr1;->n:I

    if-ge v2, v3, :cond_5

    iget v3, v1, Lm70;->a:I

    if-eq v2, v3, :cond_3

    iget-boolean v3, v1, Lm70;->c:Z

    if-eq v3, v0, :cond_2

    const/4 v3, -0x1

    iput v3, v1, Lm70;->a:I

    iget-object v3, v1, Lm70;->b:Lsq1;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lsq1;->cancel()V

    :cond_1
    const/4 v3, 0x0

    iput-object v3, v1, Lm70;->b:Lsq1;

    :cond_2
    iput-boolean v0, v1, Lm70;->c:Z

    iput v2, v1, Lm70;->a:I

    iget-object p0, p0, Lvr1;->r:Le2;

    invoke-static {p0, v2}, Le2;->C(Le2;I)Lsq1;

    move-result-object p0

    iput-object p0, v1, Lm70;->b:Lsq1;

    :cond_3
    iget-object p0, p2, Lnr1;->k:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {p0}, Ldz;->m0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor1;

    iget v0, p2, Lnr1;->q:I

    iget v2, p0, Lor1;->i:I

    iget p0, p0, Lor1;->j:I

    add-int/2addr v2, p0

    add-int/2addr v2, v0

    iget p0, p2, Lnr1;->m:I

    sub-int/2addr v2, p0

    int-to-float p0, v2

    neg-float p2, p1

    cmpg-float p0, p0, p2

    if-gez p0, :cond_5

    iget-object p0, v1, Lm70;->b:Lsq1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lsq1;->a()V

    goto :goto_1

    :cond_4
    invoke-static {p0}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lor1;

    iget p2, p2, Lnr1;->l:I

    iget p0, p0, Lor1;->i:I

    sub-int/2addr p2, p0

    int-to-float p0, p2

    cmpg-float p0, p0, p1

    if-gez p0, :cond_5

    iget-object p0, v1, Lm70;->b:Lsq1;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lsq1;->a()V

    :cond_5
    :goto_1
    iput p1, v1, Lm70;->e:F

    :cond_6
    return-void
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, Lvr1;->e:Lys;

    iget-object v1, v0, Lys;->b:Ljava/lang/Object;

    check-cast v1, Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, p1, :cond_0

    iget-object v1, v0, Lys;->c:Ljava/lang/Object;

    check-cast v1, Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lvr1;->o:Ldq1;

    invoke-virtual {v1}, Ldq1;->c()V

    iput-object v2, v1, Ldq1;->b:La9;

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lys;->b(II)V

    iput-object v2, v0, Lys;->d:Ljava/lang/Object;

    iget-object p0, p0, Lvr1;->l:Lvo1;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lvo1;->k()V

    :cond_2
    return-void
.end method
