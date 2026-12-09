.class public abstract Lvi3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lvi3;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static final a(Lp0;Lp20;Lh10;)Lti3;
    .locals 7

    sget-object v0, Lj01;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v2, v0, v3}, Lbj;->c(IILmp;)Lop;

    move-result-object v0

    sget-object v4, Ltb;->p:Lu23;

    invoke-virtual {v4}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm50;

    invoke-static {v4}, Ltr;->e(Lm50;)Lp40;

    move-result-object v4

    new-instance v5, Le0;

    const/16 v6, 0x11

    invoke-direct {v5, v0, v3, v6}, Le0;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 v6, 0x3

    invoke-static {v4, v3, v5, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v4, Ll4;

    const/16 v5, 0xe

    invoke-direct {v4, v0, v5}, Ll4;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Loy2;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v5, Loy2;->i:Ljava/util/List;

    invoke-static {v5, v4}, Ldz;->r0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sput-object v4, Loy2;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-static {}, Loy2;->c()V

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Le7;

    if-eqz v1, :cond_1

    check-cast v0, Le7;

    goto :goto_1

    :cond_1
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Le7;->setComposeViewContext(Lp20;)V

    goto :goto_3

    :cond_2
    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_2

    :goto_3
    if-nez v0, :cond_4

    new-instance v0, Le7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Le7;-><init>(Landroid/content/Context;Lp20;)V

    invoke-virtual {v0}, Le7;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v4, Lvi3;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v1, v4}, Lp0;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    invoke-virtual {v0, p1}, Le7;->setComposeViewContext(Lp20;)V

    invoke-virtual {p0}, Lp0;->getComposeViewContext$ui()Lp20;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lp20;->c()V

    invoke-virtual {v0, v2}, Le7;->setComposeViewContextIncrementedDuringInit$ui(Z)V

    :cond_5
    const p0, 0x7f050081

    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lti3;

    if-eqz v2, :cond_6

    move-object v3, v1

    check-cast v3, Lti3;

    :cond_6
    if-nez v3, :cond_7

    new-instance v3, Lti3;

    new-instance v1, Lab3;

    invoke-virtual {v0}, Le7;->getRoot()Lvo1;

    move-result-object v2

    invoke-direct {v1, v2}, Lab3;-><init>(Lvo1;)V

    iget-object v2, p1, Lp20;->b:Lv20;

    new-instance v4, La30;

    invoke-direct {v4, v2, v1}, La30;-><init>(Lv20;Lab3;)V

    invoke-direct {v3, v0, v4}, Lti3;-><init>(Le7;La30;)V

    invoke-virtual {v0, p0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_7
    invoke-virtual {v3, p2}, Lti3;->f(Lps0;)V

    iget-object p0, p1, Lp20;->b:Lv20;

    new-instance p1, Lui3;

    invoke-direct {p1, p0}, Lui3;-><init>(Lv20;)V

    invoke-virtual {v0, p1}, Le7;->setFrameEndScheduler$ui(Lft1;)V

    return-object v3
.end method
