.class public Ljh3;
.super Lph3;


# instance fields
.field public final c:Landroid/view/WindowInsets;

.field public d:[Ln71;

.field public e:Ln71;

.field public f:Lsh3;

.field public g:Ln71;

.field public h:I


# direct methods
.method public constructor <init>(Lsh3;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lph3;-><init>(Lsh3;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ljh3;->e:Ln71;

    iput-object p2, p0, Ljh3;->c:Landroid/view/WindowInsets;

    return-void
.end method

.method public constructor <init>(Lsh3;Ljh3;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    invoke-direct {p0, p1, v0}, Ljh3;-><init>(Lsh3;Landroid/view/WindowInsets;)V

    return-void
.end method

.method public static A(II)Z
    .locals 0

    and-int/lit8 p0, p0, 0x6

    and-int/lit8 p1, p1, 0x6

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private v(IZ)Ln71;
    .locals 7

    sget-object v0, Ln71;->e:Ln71;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2}, Ljh3;->w(IZ)Ln71;

    move-result-object v2

    iget v3, v0, Ln71;->a:I

    iget v4, v2, Ln71;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v0, Ln71;->b:I

    iget v5, v2, Ln71;->b:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v5, v0, Ln71;->c:I

    iget v6, v2, Ln71;->c:I

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v0, v0, Ln71;->d:I

    iget v2, v2, Ln71;->d:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v4, v5, v0}, Ln71;->a(IIII)Ln71;

    move-result-object v0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private x()Ln71;
    .locals 0

    iget-object p0, p0, Ljh3;->f:Lsh3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsh3;->a:Lph3;

    invoke-virtual {p0}, Lph3;->j()Ln71;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Ln71;->e:Ln71;

    return-object p0
.end method

.method private y(Landroid/view/View;)Ln71;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public d(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Ljh3;->y(Landroid/view/View;)Ln71;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Ln71;->e:Ln71;

    :cond_0
    invoke-virtual {p0, p1}, Ljh3;->s(Ln71;)V

    return-void
.end method

.method public e(Lsh3;)V
    .locals 2

    iget-object v0, p0, Ljh3;->f:Lsh3;

    iget-object v1, p1, Lsh3;->a:Lph3;

    invoke-virtual {v1, v0}, Lph3;->t(Lsh3;)V

    iget-object v0, p0, Ljh3;->g:Ln71;

    iget-object p1, p1, Lsh3;->a:Lph3;

    invoke-virtual {p1, v0}, Lph3;->s(Ln71;)V

    iget p0, p0, Ljh3;->h:I

    invoke-virtual {p1, p0}, Lph3;->u(I)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-super {p0, p1}, Lph3;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljh3;

    iget-object v0, p0, Ljh3;->g:Ln71;

    iget-object v2, p1, Ljh3;->g:Ln71;

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget p0, p0, Ljh3;->h:I

    iget p1, p1, Ljh3;->h:I

    invoke-static {p0, p1}, Ljh3;->A(II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public g(I)Ln71;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Ljh3;->v(IZ)Ln71;

    move-result-object p0

    return-object p0
.end method

.method public h(I)Ln71;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ljh3;->v(IZ)Ln71;

    move-result-object p0

    return-object p0
.end method

.method public final l()Ln71;
    .locals 4

    iget-object v0, p0, Ljh3;->e:Ln71;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ln71;->a(IIII)Ln71;

    move-result-object v0

    iput-object v0, p0, Ljh3;->e:Ln71;

    :cond_0
    return-object v0
.end method

.method public n(IIII)Lsh3;
    .locals 3

    iget-object v0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lsh3;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v1, v2, :cond_0

    new-instance v1, Lhh3;

    invoke-direct {v1, v0}, Lhh3;-><init>(Lsh3;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lgh3;

    invoke-direct {v1, v0}, Lgh3;-><init>(Lsh3;)V

    :goto_0
    invoke-virtual {p0}, Ljh3;->l()Ln71;

    move-result-object v0

    invoke-static {v0, p1, p2, p3, p4}, Lsh3;->a(Ln71;IIII)Ln71;

    move-result-object v0

    invoke-virtual {v1, v0}, Lih3;->d(Ln71;)V

    invoke-virtual {p0}, Lph3;->j()Ln71;

    move-result-object p0

    invoke-static {p0, p1, p2, p3, p4}, Lsh3;->a(Ln71;IIII)Ln71;

    move-result-object p0

    invoke-virtual {v1, p0}, Lih3;->c(Ln71;)V

    invoke-virtual {v1}, Lih3;->b()Lsh3;

    move-result-object p0

    return-object p0
.end method

.method public p()Z
    .locals 0

    iget-object p0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isRound()Z

    move-result p0

    return p0
.end method

.method public q(I)Z
    .locals 3

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    const/16 v2, 0x200

    if-gt v1, v2, :cond_1

    and-int v2, p1, v1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljh3;->z(I)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    shl-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public r([Ln71;)V
    .locals 0

    iput-object p1, p0, Ljh3;->d:[Ln71;

    return-void
.end method

.method public s(Ln71;)V
    .locals 0

    iput-object p1, p0, Ljh3;->g:Ln71;

    return-void
.end method

.method public t(Lsh3;)V
    .locals 0

    iput-object p1, p0, Ljh3;->f:Lsh3;

    return-void
.end method

.method public u(I)V
    .locals 0

    iput p1, p0, Ljh3;->h:I

    return-void
.end method

.method public w(IZ)Ln71;
    .locals 4

    const/4 v0, 0x1

    sget-object v1, Ln71;->e:Ln71;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-eq p1, v3, :cond_8

    const/16 p2, 0x8

    if-eq p1, p2, :cond_4

    const/16 p2, 0x10

    if-eq p1, p2, :cond_3

    const/16 p2, 0x20

    if-eq p1, p2, :cond_2

    const/16 p2, 0x40

    if-eq p1, p2, :cond_1

    const/16 p2, 0x80

    if-ne p1, p2, :cond_e

    iget-object p1, p0, Ljh3;->f:Lsh3;

    if-eqz p1, :cond_0

    iget-object p0, p1, Lsh3;->a:Lph3;

    invoke-virtual {p0}, Lph3;->f()Lu90;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lph3;->f()Lu90;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_e

    iget-object p0, p0, Lu90;->a:Landroid/view/DisplayCutout;

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p0

    invoke-static {p1, p2, v0, p0}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lph3;->m()Ln71;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lph3;->i()Ln71;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lph3;->k()Ln71;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p1, p0, Ljh3;->d:[Ln71;

    if-eqz p1, :cond_5

    const/4 p2, 0x3

    aget-object v0, p1, p2

    :cond_5
    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0}, Ljh3;->l()Ln71;

    move-result-object p1

    invoke-direct {p0}, Ljh3;->x()Ln71;

    move-result-object p2

    iget p1, p1, Ln71;->d:I

    iget v0, p2, Ln71;->d:I

    if-le p1, v0, :cond_7

    invoke-static {v2, v2, v2, p1}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0

    :cond_7
    iget-object p1, p0, Ljh3;->g:Ln71;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Ln71;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p0, p0, Ljh3;->g:Ln71;

    iget p0, p0, Ln71;->d:I

    iget p1, p2, Ln71;->d:I

    if-le p0, p1, :cond_e

    invoke-static {v2, v2, v2, p0}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0

    :cond_8
    if-eqz p2, :cond_9

    invoke-direct {p0}, Ljh3;->x()Ln71;

    move-result-object p1

    invoke-virtual {p0}, Lph3;->j()Ln71;

    move-result-object p0

    iget p2, p1, Ln71;->a:I

    iget v0, p0, Ln71;->a:I

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget v0, p1, Ln71;->c:I

    iget v1, p0, Ln71;->c:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget p1, p1, Ln71;->d:I

    iget p0, p0, Ln71;->d:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p2, v2, v0, p0}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0

    :cond_9
    iget p1, p0, Ljh3;->h:I

    and-int/2addr p1, v3

    if-nez p1, :cond_e

    invoke-virtual {p0}, Ljh3;->l()Ln71;

    move-result-object p1

    iget-object p0, p0, Ljh3;->f:Lsh3;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lsh3;->a:Lph3;

    invoke-virtual {p0}, Lph3;->j()Ln71;

    move-result-object v0

    :cond_a
    iget p0, p1, Ln71;->d:I

    if-eqz v0, :cond_b

    iget p2, v0, Ln71;->d:I

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_b
    iget p2, p1, Ln71;->a:I

    iget p1, p1, Ln71;->c:I

    invoke-static {p2, v2, p1, p0}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0

    :cond_c
    if-eqz p2, :cond_d

    invoke-direct {p0}, Ljh3;->x()Ln71;

    move-result-object p1

    iget p1, p1, Ln71;->b:I

    invoke-virtual {p0}, Ljh3;->l()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->b:I

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v2, p0, v2, v2}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0

    :cond_d
    iget p1, p0, Ljh3;->h:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_f

    :cond_e
    return-object v1

    :cond_f
    invoke-virtual {p0}, Ljh3;->l()Ln71;

    move-result-object p0

    iget p0, p0, Ln71;->b:I

    invoke-static {v2, p0, v2, v2}, Ln71;->a(IIII)Ln71;

    move-result-object p0

    return-object p0
.end method

.method public z(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    const/16 v2, 0x8

    if-eq p1, v2, :cond_1

    const/16 v2, 0x80

    if-eq p1, v2, :cond_1

    return v1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Ljh3;->w(IZ)Ln71;

    move-result-object p0

    sget-object p1, Ln71;->e:Ln71;

    invoke-virtual {p0, p1}, Ln71;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method
