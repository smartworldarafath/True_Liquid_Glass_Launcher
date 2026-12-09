.class public final Lde3;
.super Lgc;


# instance fields
.field public final D:Landroid/view/View;

.field public final E:Lv62;

.field public F:Lvo2;

.field public G:Lls0;

.field public H:Lls0;

.field public I:Lls0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lls0;Lkt0;Lwo2;ILe7;)V
    .locals 7

    invoke-interface {p2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Landroid/view/View;

    new-instance v4, Lv62;

    invoke-direct {v4}, Lv62;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lgc;-><init>(Landroid/content/Context;Lkt0;ILv62;Landroid/view/View;Le7;)V

    iput-object v5, v0, Lde3;->D:Landroid/view/View;

    iput-object v4, v0, Lde3;->E:Lv62;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-interface {p4, p0}, Lwo2;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    instance-of p3, p2, Landroid/util/SparseArray;

    if-eqz p3, :cond_1

    move-object p1, p2

    check-cast p1, Landroid/util/SparseArray;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v5, p1}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_2
    if-eqz p4, :cond_3

    new-instance p1, Lfc;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p2}, Lfc;-><init>(Lde3;B)V

    invoke-interface {p4, p0, p1}, Lwo2;->a(Ljava/lang/String;Las0;)Lvo2;

    move-result-object p0

    invoke-direct {v0, p0}, Lde3;->setSavableRegistryEntry(Lvo2;)V

    :cond_3
    sget-object p0, Lx6;->r:Lx6;

    iput-object p0, v0, Lde3;->G:Lls0;

    iput-object p0, v0, Lde3;->H:Lls0;

    iput-object p0, v0, Lde3;->I:Lls0;

    return-void
.end method

.method private final setSavableRegistryEntry(Lvo2;)V
    .locals 1

    iget-object v0, p0, Lde3;->F:Lvo2;

    if-eqz v0, :cond_0

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->D()V

    :cond_0
    iput-object p1, p0, Lde3;->F:Lvo2;

    return-void
.end method


# virtual methods
.method public final getDispatcher()Lv62;
    .locals 0

    iget-object p0, p0, Lde3;->E:Lv62;

    return-object p0
.end method

.method public final getReleaseBlock()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lde3;->I:Lls0;

    return-object p0
.end method

.method public final getResetBlock()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lde3;->H:Lls0;

    return-object p0
.end method

.method public bridge synthetic getSubCompositionView()Lp0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getUpdateBlock()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lde3;->G:Lls0;

    return-object p0
.end method

.method public getViewRoot()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lde3;->setSavableRegistryEntry(Lvo2;)V

    return-void
.end method

.method public final setReleaseBlock(Lls0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lde3;->I:Lls0;

    new-instance p1, Lfc;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lfc;-><init>(Lde3;B)V

    invoke-virtual {p0, p1}, Lgc;->setRelease(Las0;)V

    return-void
.end method

.method public final setResetBlock(Lls0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lde3;->H:Lls0;

    new-instance p1, Lfc;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lfc;-><init>(Lde3;B)V

    invoke-virtual {p0, p1}, Lgc;->setReset(Las0;)V

    return-void
.end method

.method public final setUpdateBlock(Lls0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lde3;->G:Lls0;

    new-instance p1, Lfc;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Lfc;-><init>(Lde3;B)V

    invoke-virtual {p0, p1}, Lgc;->setUpdate(Las0;)V

    return-void
.end method
