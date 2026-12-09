.class public final Lcc;
.super Ljava/lang/Object;

# interfaces
.implements Le02;


# instance fields
.field public final synthetic a:Lde3;

.field public final synthetic b:Lvo1;


# direct methods
.method public constructor <init>(Lde3;Lvo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc;->a:Lde3;

    iput-object p2, p0, Lcc;->b:Lvo1;

    return-void
.end method


# virtual methods
.method public final a(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lcc;->a:Lde3;

    invoke-virtual {p0}, Lgc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lgc;->g(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final b(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lcc;->a:Lde3;

    invoke-virtual {p0}, Lgc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lgc;->g(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final c(Lg02;Ljava/util/List;J)Lf02;
    .locals 4

    iget-object p2, p0, Lcc;->a:Lde3;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-object v1, Lpk0;->d:Lpk0;

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result p0

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result p2

    sget-object p3, Lx6;->p:Lx6;

    invoke-interface {p1, p0, p2, v1, p3}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_1
    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_2
    invoke-static {p3, p4}, Ls30;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->h(J)I

    move-result v2

    invoke-virtual {p2}, Lgc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v0, v2, v3}, Lgc;->g(III)I

    move-result v0

    invoke-static {p3, p4}, Ls30;->i(J)I

    move-result v2

    invoke-static {p3, p4}, Ls30;->g(J)I

    move-result p3

    invoke-virtual {p2}, Lgc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v2, p3, p4}, Lgc;->g(III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, Lac;

    iget-object p0, p0, Lcc;->b:Lvo1;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, v2}, Lac;-><init>(Lde3;Lvo1;B)V

    invoke-interface {p1, p3, p4, v1, v0}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lcc;->a:Lde3;

    invoke-virtual {p0}, Lgc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lgc;->g(III)I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final e(Lv81;Ljava/util/List;I)I
    .locals 0

    iget-object p0, p0, Lcc;->a:Lde3;

    invoke-virtual {p0}, Lgc;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x0

    invoke-static {p2, p3, p1}, Lgc;->g(III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method
