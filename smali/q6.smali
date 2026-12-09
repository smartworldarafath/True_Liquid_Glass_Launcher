.class public final Lq6;
.super Lh12;

# interfaces
.implements Lqo;
.implements Lus2;
.implements Lxa1;
.implements Lmo1;
.implements Ly93;


# instance fields
.field public final r:Ll4;

.field public final synthetic s:Le7;


# direct methods
.method public constructor <init>(Le7;)V
    .locals 1

    iput-object p1, p0, Lq6;->s:Le7;

    invoke-direct {p0}, Lh12;-><init>()V

    new-instance p1, Ll4;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ll4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lq6;->r:Ll4;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    const-string p0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object p0
.end method

.method public final H0(Lj72;Lv6;Lr40;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lj72;->f0(J)J

    move-result-wide v0

    invoke-virtual {p2}, Lv6;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil2;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0, v1}, Lil2;->i(J)Lil2;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    iget p3, p1, Lil2;->a:F

    float-to-int p3, p3

    iget v0, p1, Lil2;->b:F

    float-to-int v0, v0

    iget v1, p1, Lil2;->c:F

    float-to-int v1, v1

    iget p1, p1, Lil2;->d:F

    float-to-int p1, p1

    invoke-direct {p2, p3, v0, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 p1, 0x0

    iget-object p0, p0, Lq6;->s:Le7;

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final N0(Lft2;)V
    .locals 0

    return-void
.end method

.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 6

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p2

    iget v1, p2, Lhh2;->d:I

    iget v2, p2, Lhh2;->e:I

    new-instance v5, Lp6;

    const/4 p3, 0x0

    invoke-direct {v5, p2, p3}, Lp6;-><init>(Lhh2;B)V

    sget-object v3, Lpk0;->d:Lpk0;

    iget-object v4, p0, Lq6;->r:Ll4;

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lg02;->o0(IILjava/util/Map;Lls0;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final x0(Landroid/view/KeyEvent;)Z
    .locals 7

    sget-object v0, Lxp0;->a:[I

    invoke-static {p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    sget-wide v2, Lsa1;->b:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    new-instance v0, Lqp0;

    invoke-direct {v0, v4}, Lqp0;-><init>(I)V

    goto/16 :goto_1

    :cond_0
    sget-wide v5, Lsa1;->c:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v0, Lqp0;

    invoke-direct {v0, v3}, Lqp0;-><init>(I)V

    goto/16 :goto_1

    :cond_1
    sget-wide v5, Lsa1;->p:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v3

    :goto_0
    new-instance v1, Lqp0;

    invoke-direct {v1, v0}, Lqp0;-><init>(I)V

    move-object v0, v1

    goto/16 :goto_1

    :cond_3
    sget-wide v5, Lsa1;->g:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lqp0;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    goto/16 :goto_1

    :cond_4
    sget-wide v5, Lsa1;->f:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v0, Lqp0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    goto :goto_1

    :cond_5
    sget-wide v5, Lsa1;->d:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v5, Lsa1;->C:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_9

    sget-wide v5, Lsa1;->e:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v5, Lsa1;->D:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_8

    sget-wide v5, Lsa1;->h:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v5, Lsa1;->r:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v5, Lsa1;->E:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_7

    sget-wide v5, Lsa1;->a:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    sget-wide v5, Lsa1;->u:J

    invoke-static {v0, v1, v5, v6}, Lsa1;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, Lqp0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    goto :goto_1

    :cond_7
    new-instance v0, Lqp0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    goto :goto_1

    :cond_8
    new-instance v0, Lqp0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    goto :goto_1

    :cond_9
    new-instance v0, Lqp0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lqp0;-><init>(I)V

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-byte v2, v0, Lqp0;->a:B

    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result p1

    if-ne p1, v4, :cond_11

    iget-object p0, p0, Lq6;->s:Le7;

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p1

    check-cast p1, Ldq0;

    invoke-virtual {p1}, Ldq0;->g()Lrq0;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-boolean p1, p1, Lrq0;->r:Z

    if-ne p1, v3, :cond_a

    invoke-virtual {p0, v2}, Le7;->w(I)Z

    move-result p1

    if-nez p1, :cond_c

    :cond_a
    invoke-virtual {p0}, Le7;->getEmbeddedViewFocusRect()Lil2;

    move-result-object p1

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v5

    new-instance v6, Ll4;

    invoke-direct {v6, v0, v3}, Ll4;-><init>(Ljava/lang/Object;B)V

    check-cast v5, Ldq0;

    invoke-virtual {v5, v2, p1, v6}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_b
    move p1, v3

    :goto_2
    if-eqz p1, :cond_d

    :cond_c
    return v3

    :cond_d
    if-eq v2, v3, :cond_e

    if-ne v2, v4, :cond_11

    :cond_e
    invoke-static {v2}, Lxp0;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_f
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Le7;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v0, v3, v4}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    :cond_10
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    invoke-virtual {p0, v2}, Ldq0;->i(I)Z

    move-result p0

    return p0

    :cond_11
    return v1
.end method
