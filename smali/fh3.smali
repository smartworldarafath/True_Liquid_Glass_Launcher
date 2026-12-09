.class public abstract Lfh3;
.super Lih3;


# instance fields
.field public final a:Landroid/view/WindowInsets$Builder;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lih3;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lfh3;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public constructor <init>(Lsh3;)V
    .locals 1

    invoke-direct {p0, p1}, Lih3;-><init>(Lsh3;)V

    invoke-virtual {p1}, Lsh3;->b()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lfh3;->a:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method public b()Lsh3;
    .locals 2

    invoke-virtual {p0}, Lih3;->a()V

    iget-object p0, p0, Lfh3;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lsh3;->c(Landroid/view/View;Landroid/view/WindowInsets;)Lsh3;

    move-result-object p0

    iget-object v1, p0, Lsh3;->a:Lph3;

    invoke-virtual {v1, v0}, Lph3;->r([Ln71;)V

    return-object p0
.end method

.method public c(Ln71;)V
    .locals 0

    iget-object p0, p0, Lfh3;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ln71;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setStableInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method public d(Ln71;)V
    .locals 0

    iget-object p0, p0, Lfh3;->a:Landroid/view/WindowInsets$Builder;

    invoke-virtual {p1}, Ln71;->c()Landroid/graphics/Insets;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
