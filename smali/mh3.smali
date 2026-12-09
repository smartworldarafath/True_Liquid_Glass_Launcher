.class public Lmh3;
.super Llh3;


# instance fields
.field public j:Ln71;

.field public k:Ln71;

.field public l:Ln71;


# direct methods
.method public constructor <init>(Lsh3;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llh3;-><init>(Lsh3;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmh3;->j:Ln71;

    iput-object p1, p0, Lmh3;->k:Ln71;

    iput-object p1, p0, Lmh3;->l:Ln71;

    return-void
.end method

.method public constructor <init>(Lsh3;Lmh3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Llh3;-><init>(Lsh3;Llh3;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lmh3;->j:Ln71;

    iput-object p1, p0, Lmh3;->k:Ln71;

    iput-object p1, p0, Lmh3;->l:Ln71;

    return-void
.end method


# virtual methods
.method public i()Ln71;
    .locals 1

    iget-object v0, p0, Lmh3;->k:Ln71;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln71;->b(Landroid/graphics/Insets;)Ln71;

    move-result-object v0

    iput-object v0, p0, Lmh3;->k:Ln71;

    :cond_0
    return-object v0
.end method

.method public k()Ln71;
    .locals 1

    iget-object v0, p0, Lmh3;->j:Ln71;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln71;->b(Landroid/graphics/Insets;)Ln71;

    move-result-object v0

    iput-object v0, p0, Lmh3;->j:Ln71;

    :cond_0
    return-object v0
.end method

.method public m()Ln71;
    .locals 1

    iget-object v0, p0, Lmh3;->l:Ln71;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Ln71;->b(Landroid/graphics/Insets;)Ln71;

    move-result-object v0

    iput-object v0, p0, Lmh3;->l:Ln71;

    :cond_0
    return-object v0
.end method

.method public n(IIII)Lsh3;
    .locals 0

    iget-object p0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lsh3;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;

    move-result-object p0

    return-object p0
.end method
