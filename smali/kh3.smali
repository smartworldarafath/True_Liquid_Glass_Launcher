.class public Lkh3;
.super Ljh3;


# instance fields
.field public i:Ln71;


# direct methods
.method public constructor <init>(Lsh3;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljh3;-><init>(Lsh3;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkh3;->i:Ln71;

    return-void
.end method

.method public constructor <init>(Lsh3;Lkh3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljh3;-><init>(Lsh3;Ljh3;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lkh3;->i:Ln71;

    iget-object p1, p2, Lkh3;->i:Ln71;

    iput-object p1, p0, Lkh3;->i:Ln71;

    return-void
.end method


# virtual methods
.method public b()Lsh3;
    .locals 1

    iget-object p0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lsh3;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;

    move-result-object p0

    return-object p0
.end method

.method public c()Lsh3;
    .locals 1

    iget-object p0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lsh3;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;

    move-result-object p0

    return-object p0
.end method

.method public final j()Ln71;
    .locals 4

    iget-object v0, p0, Lkh3;->i:Ln71;

    if-nez v0, :cond_0

    iget-object v0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Ln71;->a(IIII)Ln71;

    move-result-object v0

    iput-object v0, p0, Lkh3;->i:Ln71;

    :cond_0
    return-object v0
.end method

.method public o()Z
    .locals 0

    iget-object p0, p0, Ljh3;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
