.class public final Lac;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lde3;

.field public final synthetic g:Lvo1;


# direct methods
.method public synthetic constructor <init>(Lde3;Lvo1;B)V
    .locals 0

    iput-byte p3, p0, Lac;->e:B

    iput-object p1, p0, Lac;->f:Lde3;

    iput-object p2, p0, Lac;->g:Lvo1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lac;->e:B

    const/4 v1, 0x1

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lac;->g:Lvo1;

    iget-object p0, p0, Lac;->f:Lde3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo1;

    invoke-static {p0, v3}, Lla3;->O(Lde3;Lvo1;)V

    iget-object v0, p0, Lgc;->f:Le7;

    iput-boolean v1, v0, Le7;->K:Z

    iget-object v0, p0, Lgc;->q:[I

    const/4 v3, 0x0

    aget v4, v0, v3

    aget v5, v0, v1

    invoke-virtual {p0}, Lgc;->getView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, Lgc;->r:J

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v8

    iput-wide v8, p0, Lgc;->r:J

    iget-object p1, p0, Lgc;->s:Lsh3;

    if-eqz p1, :cond_1

    aget v3, v0, v3

    if-ne v4, v3, :cond_0

    aget v0, v0, v1

    if-ne v5, v0, :cond_0

    invoke-static {v6, v7, v8, v9}, Lk81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lgc;->f(Lsh3;)Lsh3;

    move-result-object p1

    invoke-virtual {p1}, Lsh3;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lgc;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_1
    return-object v2

    :pswitch_0
    check-cast p1, Lgh2;

    invoke-static {p0, v3}, Lla3;->O(Lde3;Lvo1;)V

    return-object v2

    :pswitch_1
    check-cast p1, Le7;

    instance-of v0, p1, Le7;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v0

    invoke-virtual {v0}, Lnc;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p1}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v0

    invoke-virtual {v0}, Lnc;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, Ls6;

    invoke-direct {v0, p1, v3, p1}, Ls6;-><init>(Le7;Lvo1;Le7;)V

    invoke-static {p0, v0}, Lyd3;->a(Landroid/view/ViewGroup;Lr1;)V

    :cond_3
    invoke-virtual {p0}, Lgc;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eq p1, p0, :cond_4

    invoke-virtual {p0}, Lgc;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
