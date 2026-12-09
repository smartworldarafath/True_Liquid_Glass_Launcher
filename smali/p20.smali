.class public final Lp20;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lv20;

.field public final c:Lbt1;

.field public final d:Lip2;

.field public final e:Ld10;

.field public final f:Ll51;

.field public final g:Lqm2;

.field public final h:Landroid/content/res/Configuration;

.field public final i:Lif2;

.field public final j:Ld6;

.field public final k:Lwb;

.field public final l:Lm6;

.field public final m:Ll6;

.field public final n:Lw2;

.field public final o:Lif2;

.field public final p:Lmh2;

.field public final q:Lyb;

.field public final r:Lxo1;

.field public final s:Les1;

.field public final t:Le2;

.field public u:I

.field public final v:Lca;

.field public final w:Lo20;


# direct methods
.method public constructor <init>(Lp20;Landroid/view/View;Lv20;Lbt1;Lip2;Ld10;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, Lp20;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp20;->a:Landroid/view/View;

    iput-object p3, p0, Lp20;->b:Lv20;

    iput-object p4, p0, Lp20;->c:Lbt1;

    iput-object p5, p0, Lp20;->d:Lip2;

    iput-object p6, p0, Lp20;->e:Ld10;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->f:Ll51;

    goto :goto_1

    :cond_1
    new-instance p3, Ll51;

    invoke-direct {p3}, Ll51;-><init>()V

    :goto_1
    iput-object p3, p0, Lp20;->f:Ll51;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lp20;->g:Lqm2;

    goto :goto_2

    :cond_2
    new-instance p3, Lqm2;

    invoke-direct {p3}, Lqm2;-><init>()V

    :goto_2
    iput-object p3, p0, Lp20;->g:Lqm2;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->h:Landroid/content/res/Configuration;

    goto :goto_3

    :cond_3
    new-instance p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p4

    invoke-direct {p3, p4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_3
    iput-object p3, p0, Lp20;->h:Landroid/content/res/Configuration;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->i:Lif2;

    goto :goto_4

    :cond_4
    new-instance p4, Landroid/content/res/Configuration;

    invoke-direct {p4, p3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {p4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p3

    :goto_4
    iput-object p3, p0, Lp20;->i:Lif2;

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->j:Ld6;

    goto :goto_5

    :cond_5
    new-instance p3, Ld6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    const-string p5, "accessibility"

    invoke-virtual {p4, p5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Landroid/view/accessibility/AccessibilityManager;

    :goto_5
    iput-object p3, p0, Lp20;->j:Ld6;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->k:Lwb;

    goto :goto_6

    :cond_6
    new-instance p3, Lwb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lwb;-><init>(Landroid/content/Context;)V

    :goto_6
    iput-object p3, p0, Lp20;->k:Lwb;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->l:Lm6;

    goto :goto_7

    :cond_7
    new-instance p3, Lm6;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lm6;-><init>(Landroid/content/Context;)V

    :goto_7
    iput-object p3, p0, Lp20;->l:Lm6;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->m:Ll6;

    goto :goto_8

    :cond_8
    new-instance p4, Ll6;

    invoke-direct {p4, p3}, Ll6;-><init>(Lm6;)V

    move-object p3, p4

    :goto_8
    iput-object p3, p0, Lp20;->m:Ll6;

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->n:Lw2;

    goto :goto_9

    :cond_9
    new-instance p3, Lw2;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p4, 0x2

    invoke-direct {p3, p4}, Lw2;-><init>(B)V

    :goto_9
    iput-object p3, p0, Lp20;->n:Lw2;

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lp20;->o:Lif2;

    goto :goto_a

    :cond_a
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    new-instance p4, Lbr0;

    new-instance p5, Lw2;

    const/4 p6, 0x1

    invoke-direct {p5, p6}, Lw2;-><init>(B)V

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object p6, Lrr0;->a:Lrr0;

    invoke-virtual {p6, p3}, Lrr0;->a(Landroid/content/Context;)I

    move-result p3

    new-instance p6, Lv8;

    invoke-direct {p6, p3}, Lv8;-><init>(I)V

    invoke-direct {p4, p5, p6}, Lbr0;-><init>(Lw2;Lv8;)V

    sget-object p3, Lx32;->p:Lx32;

    new-instance p5, Lif2;

    invoke-direct {p5, p4, p3}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    move-object p3, p5

    :goto_a
    iput-object p3, p0, Lp20;->o:Lif2;

    if-eqz p1, :cond_b

    iget-object v0, p1, Lp20;->a:Landroid/view/View;

    :cond_b
    if-ne p2, v0, :cond_c

    iget-object p3, p1, Lp20;->p:Lmh2;

    goto :goto_b

    :cond_c
    new-instance p3, Lmh2;

    invoke-direct {p3, p2}, Lmh2;-><init>(Landroid/view/View;)V

    :goto_b
    iput-object p3, p0, Lp20;->p:Lmh2;

    if-eqz v1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lp20;->q:Lyb;

    goto :goto_c

    :cond_d
    new-instance p3, Lyb;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-direct {p3, p2}, Lyb;-><init>(Landroid/view/ViewConfiguration;)V

    move-object p2, p3

    :goto_c
    iput-object p2, p0, Lp20;->q:Lyb;

    if-eqz p1, :cond_e

    iget-object p2, p1, Lp20;->r:Lxo1;

    goto :goto_d

    :cond_e
    new-instance p2, Lxo1;

    invoke-direct {p2}, Lxo1;-><init>()V

    :goto_d
    iput-object p2, p0, Lp20;->r:Lxo1;

    new-instance p2, Les1;

    invoke-direct {p2}, Les1;-><init>()V

    iput-object p2, p0, Lp20;->s:Les1;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lp20;->t:Le2;

    goto :goto_e

    :cond_f
    new-instance p1, Le2;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Le2;-><init>(B)V

    :goto_e
    iput-object p1, p0, Lp20;->t:Le2;

    new-instance p1, Lca;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lca;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lp20;->v:Lca;

    new-instance p1, Lo20;

    invoke-direct {p1, p0}, Lo20;-><init>(Lp20;)V

    iput-object p1, p0, Lp20;->w:Lo20;

    return-void
.end method


# virtual methods
.method public final a(Le7;Lh10;Lmt0;I)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    const v5, 0x761ec9f

    invoke-virtual {v3, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v3, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v4

    invoke-virtual {v3, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    and-int/lit16 v6, v5, 0x93

    const/16 v7, 0x92

    const/4 v9, 0x1

    if-eq v6, v7, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/2addr v5, v9

    invoke-virtual {v3, v5, v6}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_15

    const v5, 0x7f050042

    invoke-virtual {v1, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/util/Set;

    const/4 v10, 0x0

    if-eqz v7, :cond_5

    instance-of v7, v6, Lja1;

    if-eqz v7, :cond_4

    instance-of v7, v6, Loa1;

    if-eqz v7, :cond_5

    :cond_4
    check-cast v6, Ljava/util/Set;

    goto :goto_4

    :cond_5
    move-object v6, v10

    :goto_4
    if-nez v6, :cond_a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_6

    check-cast v6, Landroid/view/View;

    goto :goto_5

    :cond_6
    move-object v6, v10

    :goto_5
    if-eqz v6, :cond_7

    invoke-virtual {v6, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_6

    :cond_7
    move-object v5, v10

    :goto_6
    instance-of v6, v5, Ljava/util/Set;

    if-eqz v6, :cond_9

    instance-of v6, v5, Lja1;

    if-eqz v6, :cond_8

    instance-of v6, v5, Loa1;

    if-eqz v6, :cond_9

    :cond_8
    move-object v6, v5

    check-cast v6, Ljava/util/Set;

    goto :goto_7

    :cond_9
    move-object v6, v10

    :cond_a
    :goto_7
    if-eqz v6, :cond_b

    invoke-virtual {v3}, Lmt0;->z()Lx20;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-boolean v9, v3, Lmt0;->q:Z

    iput-boolean v9, v3, Lmt0;->C:Z

    iget-object v5, v3, Lmt0;->c:Ljx2;

    invoke-virtual {v5}, Ljx2;->b()V

    iget-object v5, v3, Lmt0;->H:Ljx2;

    invoke-virtual {v5}, Ljx2;->b()V

    iget-object v5, v3, Lmt0;->I:Lmx2;

    iget-object v7, v5, Lmx2;->a:Ljx2;

    iget-object v11, v7, Ljx2;->m:Ljava/util/HashMap;

    iput-object v11, v5, Lmx2;->e:Ljava/util/HashMap;

    iget-object v7, v7, Ljx2;->n:Le42;

    iput-object v7, v5, Lmx2;->f:Le42;

    :cond_b
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    iget-object v7, v0, Lp20;->d:Lip2;

    sget-object v11, Lr20;->a:Lw2;

    if-ne v5, v11, :cond_10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/view/View;

    const v12, 0x7f050033

    invoke-virtual {v5, v12}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/String;

    if-eqz v13, :cond_c

    check-cast v12, Ljava/lang/String;

    goto :goto_8

    :cond_c
    move-object v12, v10

    :goto_8
    if-nez v12, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    const-string v5, "SaveableStateRegistry:"

    invoke-static {v5, v12}, Lzp1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7}, Lip2;->c()Lh71;

    move-result-object v12

    invoke-virtual {v12, v5}, Lh71;->p(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    if-eqz v13, :cond_e

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v13, v15}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v10, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_e
    sget-object v8, Lx6;->C:Lx6;

    sget-object v13, Lyo2;->a:Lfd0;

    new-instance v13, Lxo2;

    invoke-direct {v13, v10, v8}, Lxo2;-><init>(Ljava/util/Map;Lls0;)V

    invoke-virtual {v12, v5}, Lh71;->u(Ljava/lang/String;)Lgp2;

    move-result-object v8

    if-nez v8, :cond_f

    :try_start_0
    new-instance v8, Lv00;

    invoke-direct {v8, v13, v9}, Lv00;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v5, v8}, Lh71;->y(Ljava/lang/String;Lgp2;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move v8, v9

    goto :goto_a

    :catch_0
    :cond_f
    const/4 v8, 0x0

    :goto_a
    new-instance v9, Lz90;

    new-instance v10, Laa0;

    invoke-direct {v10, v8, v12, v5}, Laa0;-><init>(ZLh71;Ljava/lang/String;)V

    invoke-direct {v9, v13, v10}, Lz90;-><init>(Lxo2;Laa0;)V

    invoke-virtual {v3, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_10
    check-cast v5, Lz90;

    invoke-virtual {v3, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_11

    if-ne v9, v11, :cond_12

    :cond_11
    new-instance v9, Ll4;

    const/16 v8, 0xa

    invoke-direct {v9, v5, v8}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Lls0;

    sget-object v8, Ldc3;->a:Ldc3;

    invoke-static {v8, v9, v3}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v8, Lf30;->w:Lfd0;

    invoke-virtual {v3, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v1}, Le7;->getScrollCaptureInProgress$ui()Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1}, Le7;->getView()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_13

    if-ne v12, v11, :cond_14

    :cond_13
    new-instance v12, Lle3;

    invoke-virtual {v1}, Le7;->getView()Landroid/view/View;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lle3;

    sget-object v10, Lbw1;->a:Lkk2;

    iget-object v11, v0, Lp20;->c:Lbt1;

    invoke-virtual {v10, v11}, Lkk2;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v13

    sget-object v10, Lew1;->a:Lkk2;

    invoke-virtual {v10, v7}, Lkk2;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v14

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lfd0;

    iget-object v10, v0, Lp20;->f:Ll51;

    invoke-virtual {v7, v10}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v15

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lfd0;

    iget-object v10, v0, Lp20;->g:Lqm2;

    invoke-virtual {v7, v10}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v16

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v7, v10}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v17

    sget-object v7, Lw71;->a:Lfd0;

    invoke-virtual {v7, v6}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v18

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v1}, Le7;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v19

    sget-object v6, Lyo2;->a:Lfd0;

    invoke-virtual {v6, v5}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v20

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v1}, Le7;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v21

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v8, v5}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v22

    sget-object v5, Lf30;->t:Lfd0;

    invoke-virtual {v1}, Le7;->getViewConfiguration()Lce3;

    move-result-object v6

    invoke-virtual {v5, v6}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v23

    sget-object v5, Li41;->a:Lfd0;

    invoke-virtual {v5, v12}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v24

    filled-new-array/range {v13 .. v24}, [Lmk2;

    move-result-object v5

    new-instance v6, Ln20;

    invoke-direct {v6, v1, v0, v2}, Ln20;-><init>(Le7;Lp20;Lh10;)V

    const v7, 0x4e86c15f

    invoke-static {v7, v6, v3}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v3, v7}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    goto :goto_b

    :cond_15
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_b
    invoke-virtual {v3}, Lmt0;->u()Lwk2;

    move-result-object v3

    if-eqz v3, :cond_16

    new-instance v5, Ln20;

    invoke-direct {v5, v0, v1, v2, v4}, Ln20;-><init>(Lp20;Le7;Lh10;I)V

    iput-object v5, v3, Lwk2;->d:Lps0;

    :cond_16
    return-void
.end method

.method public final b()V
    .locals 2

    iget v0, p0, Lp20;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lp20;->u:I

    if-gez v0, :cond_0

    const-string v0, "ComposeViewContext"

    const-string v1, "View count has dropped below 0"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, Lp20;->u:I

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Lp20;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, Lp20;->w:Lo20;

    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 3

    iget v0, p0, Lp20;->u:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lp20;->u:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lp20;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lp20;->w:Lo20;

    invoke-virtual {v1, v2}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lp20;->d(Landroid/content/res/Configuration;)V

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    iget-object p0, p0, Lp20;->s:Les1;

    iget-object p0, p0, Les1;->a:Lif2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lp20;->h:Landroid/content/res/Configuration;

    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lp20;->f:Ll51;

    iget-object v1, v1, Ll51;->a:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj51;

    if-eqz v2, :cond_1

    iget v2, v2, Lj51;->b:I

    invoke-static {v0, v2}, Landroid/content/res/Configuration;->needNewResources(II)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lp20;->i:Lif2;

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lp20;->g:Lqm2;

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, Lqm2;->a:Le42;

    invoke-virtual {v1}, Le42;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    const/high16 p1, 0x10000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lp20;->o:Lif2;

    iget-object p0, p0, Lp20;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lbr0;

    new-instance v1, Lw2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lw2;-><init>(B)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    sget-object v2, Lrr0;->a:Lrr0;

    invoke-virtual {v2, p0}, Lrr0;->a(Landroid/content/Context;)I

    move-result p0

    new-instance v2, Lv8;

    invoke-direct {v2, p0}, Lv8;-><init>(I)V

    invoke-direct {v0, v1, v2}, Lbr0;-><init>(Lw2;Lv8;)V

    invoke-virtual {p1, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_3
    :goto_1
    return-void
.end method
