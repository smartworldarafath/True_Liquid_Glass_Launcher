.class public final Lvh3;
.super Ljava/lang/Object;


# static fields
.field public static final w:Ljava/util/WeakHashMap;


# instance fields
.field public final a:Loc;

.field public final b:Loc;

.field public final c:Loc;

.field public final d:Loc;

.field public final e:Loc;

.field public final f:Loc;

.field public final g:Loc;

.field public final h:Loc;

.field public final i:Loc;

.field public final j:Lqc3;

.field public final k:Lif2;

.field public final l:Lcc3;

.field public final m:Lqc3;

.field public final n:Lqc3;

.field public final o:Lqc3;

.field public final p:Lqc3;

.field public final q:Lqc3;

.field public final r:Lqc3;

.field public final s:Lqc3;

.field public final t:Z

.field public u:I

.field public final v:Lq71;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lvh3;->w:Ljava/util/WeakHashMap;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Loc;

    const/4 v2, 0x4

    const-string v3, "captionBar"

    invoke-direct {v1, v2, v3}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v1, v0, Lvh3;->a:Loc;

    new-instance v3, Loc;

    const/16 v4, 0x80

    const-string v5, "displayCutout"

    invoke-direct {v3, v4, v5}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v3, v0, Lvh3;->b:Loc;

    new-instance v5, Loc;

    const/16 v6, 0x8

    const-string v7, "ime"

    invoke-direct {v5, v6, v7}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v5, v0, Lvh3;->c:Loc;

    new-instance v7, Loc;

    const/16 v8, 0x20

    const-string v9, "mandatorySystemGestures"

    invoke-direct {v7, v8, v9}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v7, v0, Lvh3;->d:Loc;

    new-instance v9, Loc;

    const/4 v10, 0x2

    const-string v11, "navigationBars"

    invoke-direct {v9, v10, v11}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v9, v0, Lvh3;->e:Loc;

    new-instance v11, Loc;

    const/4 v12, 0x1

    const-string v13, "statusBars"

    invoke-direct {v11, v12, v13}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v11, v0, Lvh3;->f:Loc;

    new-instance v13, Loc;

    const/16 v14, 0x207

    const-string v15, "systemBars"

    invoke-direct {v13, v14, v15}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v13, v0, Lvh3;->g:Loc;

    new-instance v15, Loc;

    const/16 v8, 0x10

    const-string v6, "systemGestures"

    invoke-direct {v15, v8, v6}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v15, v0, Lvh3;->h:Loc;

    new-instance v6, Loc;

    const/16 v8, 0x40

    const-string v4, "tappableElement"

    invoke-direct {v6, v8, v4}, Loc;-><init>(ILjava/lang/String;)V

    iput-object v6, v0, Lvh3;->i:Loc;

    new-instance v4, Lqc3;

    new-instance v8, Lu71;

    const/4 v14, 0x0

    invoke-direct {v8, v14, v14, v14, v14}, Lu71;-><init>(IIII)V

    const-string v14, "waterfall"

    invoke-direct {v4, v8, v14}, Lqc3;-><init>(Lu71;Ljava/lang/String;)V

    iput-object v4, v0, Lvh3;->j:Lqc3;

    const/4 v8, 0x0

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v14

    iput-object v14, v0, Lvh3;->k:Lif2;

    new-instance v14, Lcc3;

    invoke-direct {v14, v13, v5}, Lcc3;-><init>(Lbh3;Lbh3;)V

    new-instance v8, Lcc3;

    invoke-direct {v8, v14, v3}, Lcc3;-><init>(Lbh3;Lbh3;)V

    iput-object v8, v0, Lvh3;->l:Lcc3;

    new-instance v14, Lcc3;

    invoke-direct {v14, v6, v7}, Lcc3;-><init>(Lbh3;Lbh3;)V

    new-instance v12, Lcc3;

    invoke-direct {v12, v14, v15}, Lcc3;-><init>(Lbh3;Lbh3;)V

    new-instance v14, Lcc3;

    invoke-direct {v14, v12, v4}, Lcc3;-><init>(Lbh3;Lbh3;)V

    new-instance v4, Lcc3;

    invoke-direct {v4, v8, v14}, Lcc3;-><init>(Lbh3;Lbh3;)V

    const-string v4, "captionBarIgnoringVisibility"

    invoke-static {v2, v4}, Luh3;->f(ILjava/lang/String;)Lqc3;

    move-result-object v4

    iput-object v4, v0, Lvh3;->m:Lqc3;

    const-string v4, "navigationBarsIgnoringVisibility"

    invoke-static {v10, v4}, Luh3;->f(ILjava/lang/String;)Lqc3;

    move-result-object v4

    iput-object v4, v0, Lvh3;->n:Lqc3;

    const-string v4, "statusBarsIgnoringVisibility"

    const/4 v8, 0x1

    invoke-static {v8, v4}, Luh3;->f(ILjava/lang/String;)Lqc3;

    move-result-object v4

    iput-object v4, v0, Lvh3;->o:Lqc3;

    const-string v4, "systemBarsIgnoringVisibility"

    const/16 v8, 0x207

    invoke-static {v8, v4}, Luh3;->f(ILjava/lang/String;)Lqc3;

    move-result-object v4

    iput-object v4, v0, Lvh3;->p:Lqc3;

    const-string v4, "tappableElementIgnoringVisibility"

    const/16 v8, 0x40

    invoke-static {v8, v4}, Luh3;->f(ILjava/lang/String;)Lqc3;

    move-result-object v4

    iput-object v4, v0, Lvh3;->q:Lqc3;

    new-instance v4, Lqc3;

    new-instance v8, Lu71;

    const/4 v12, 0x0

    invoke-direct {v8, v12, v12, v12, v12}, Lu71;-><init>(IIII)V

    const-string v14, "imeAnimationTarget"

    invoke-direct {v4, v8, v14}, Lqc3;-><init>(Lu71;Ljava/lang/String;)V

    iput-object v4, v0, Lvh3;->r:Lqc3;

    new-instance v4, Lqc3;

    new-instance v8, Lu71;

    invoke-direct {v8, v12, v12, v12, v12}, Lu71;-><init>(IIII)V

    const-string v14, "imeAnimationSource"

    invoke-direct {v4, v8, v14}, Lqc3;-><init>(Lu71;Ljava/lang/String;)V

    iput-object v4, v0, Lvh3;->s:Lqc3;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v8, v4, Landroid/view/View;

    if-eqz v8, :cond_0

    check-cast v4, Landroid/view/View;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    const v8, 0x7f050034

    invoke-virtual {v4, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    instance-of v8, v4, Ljava/lang/Boolean;

    if-eqz v8, :cond_2

    move-object v8, v4

    check-cast v8, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_3

    :cond_3
    move v14, v12

    :goto_3
    iput-boolean v14, v0, Lvh3;->t:Z

    new-instance v4, Lq71;

    invoke-direct {v4, v0}, Lq71;-><init>(Lvh3;)V

    iput-object v4, v0, Lvh3;->v:Lq71;

    sget v0, Lyd3;->a:I

    invoke-static/range {p1 .. p1}, Lvd3;->a(Landroid/view/View;)Lsh3;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lsh3;->a:Lph3;

    invoke-virtual {v0, v2}, Lph3;->q(I)Z

    move-result v2

    invoke-virtual {v1, v2}, Loc;->f(Z)V

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v3, v1}, Loc;->f(Z)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v5, v1}, Loc;->f(Z)V

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v7, v1}, Loc;->f(Z)V

    invoke-virtual {v0, v10}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v9, v1}, Loc;->f(Z)V

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v11, v1}, Loc;->f(Z)V

    const/16 v8, 0x207

    invoke-virtual {v0, v8}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v13, v1}, Loc;->f(Z)V

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Lph3;->q(I)Z

    move-result v1

    invoke-virtual {v15, v1}, Loc;->f(Z)V

    const/16 v8, 0x40

    invoke-virtual {v0, v8}, Lph3;->q(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Loc;->f(Z)V

    :cond_4
    return-void
.end method

.method public static b(Lvh3;Lsh3;)V
    .locals 5

    iget-object v0, p0, Lvh3;->a:Loc;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->c:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->b:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->e:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->f:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->g:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->h:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->i:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->d:Loc;

    invoke-virtual {v0, p1, v1}, Loc;->g(Lsh3;I)V

    iget-object v0, p0, Lvh3;->m:Lqc3;

    const/4 v2, 0x4

    iget-object v3, p1, Lsh3;->a:Lph3;

    invoke-virtual {v3, v2}, Lph3;->h(I)Ln71;

    move-result-object v2

    invoke-static {v2}, Lai3;->b(Ln71;)Lu71;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc3;->f(Lu71;)V

    iget-object v0, p0, Lvh3;->n:Lqc3;

    iget-object v2, p1, Lsh3;->a:Lph3;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lph3;->h(I)Ln71;

    move-result-object v2

    invoke-static {v2}, Lai3;->b(Ln71;)Lu71;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc3;->f(Lu71;)V

    iget-object v0, p0, Lvh3;->o:Lqc3;

    iget-object v2, p1, Lsh3;->a:Lph3;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lph3;->h(I)Ln71;

    move-result-object v2

    invoke-static {v2}, Lai3;->b(Ln71;)Lu71;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc3;->f(Lu71;)V

    iget-object v0, p0, Lvh3;->p:Lqc3;

    const/16 v2, 0x207

    iget-object v4, p1, Lsh3;->a:Lph3;

    invoke-virtual {v4, v2}, Lph3;->h(I)Ln71;

    move-result-object v2

    invoke-static {v2}, Lai3;->b(Ln71;)Lu71;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc3;->f(Lu71;)V

    iget-object v0, p0, Lvh3;->q:Lqc3;

    const/16 v2, 0x40

    iget-object v4, p1, Lsh3;->a:Lph3;

    invoke-virtual {v4, v2}, Lph3;->h(I)Ln71;

    move-result-object v2

    invoke-static {v2}, Lai3;->b(Ln71;)Lu71;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc3;->f(Lu71;)V

    iget-object p1, p1, Lsh3;->a:Lph3;

    invoke-virtual {p1}, Lph3;->f()Lu90;

    move-result-object p1

    iget-object v0, p0, Lvh3;->j:Lqc3;

    if-eqz p1, :cond_0

    iget-object v2, p1, Lu90;->a:Landroid/view/DisplayCutout;

    invoke-virtual {v2}, Landroid/view/DisplayCutout;->getWaterfallInsets()Landroid/graphics/Insets;

    move-result-object v2

    invoke-static {v2}, Ln71;->b(Landroid/graphics/Insets;)Ln71;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Ln71;->e:Ln71;

    :goto_0
    invoke-static {v2}, Lai3;->b(Ln71;)Lu71;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc3;->f(Lu71;)V

    if-eqz p1, :cond_1

    iget-object p1, p1, Lu90;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getCutoutPath()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lx9;

    invoke-direct {v0, p1}, Lx9;-><init>(Landroid/graphics/Path;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget-object p0, p0, Lvh3;->k:Lif2;

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Loy2;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object p1, Loy2;->j:Li01;

    iget-object p1, p1, La52;->h:Lw42;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lw42;->h()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v3, :cond_2

    move v1, v3

    :cond_2
    monitor-exit p0

    if-eqz v1, :cond_3

    invoke-static {}, Loy2;->c()V

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lvh3;->u:I

    if-nez v0, :cond_1

    sget v0, Lyd3;->a:I

    iget-object v0, p0, Lvh3;->v:Lq71;

    invoke-static {p1, v0}, Lud3;->b(Landroid/view/View;Lv82;)V

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p1, v0}, Lly2;->r(Landroid/view/View;Lch3;)V

    :cond_1
    iget p1, p0, Lvh3;->u:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvh3;->u:I

    return-void
.end method
