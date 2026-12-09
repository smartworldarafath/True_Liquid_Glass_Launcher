.class public final Lfc;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lde3;


# direct methods
.method public synthetic constructor <init>(Lde3;B)V
    .locals 0

    iput-byte p2, p0, Lfc;->e:B

    iput-object p1, p0, Lfc;->f:Lde3;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfc;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lfc;->f:Lde3;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lde3;->D:Landroid/view/View;

    invoke-virtual {p0}, Lde3;->getUpdateBlock()Lls0;

    move-result-object p0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lde3;->D:Landroid/view/View;

    invoke-virtual {p0}, Lde3;->getResetBlock()Lls0;

    move-result-object p0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v0, p0, Lde3;->D:Landroid/view/View;

    invoke-virtual {p0}, Lde3;->getReleaseBlock()Lls0;

    move-result-object v2

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lde3;->h()V

    return-object v1

    :pswitch_2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, Lde3;->D:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3
    iget-boolean v0, p0, Lgc;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgc;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-static {p0}, Lgc;->d(Lde3;)Lgc2;

    move-result-object v0

    sget-object v2, Lx6;->o:Lx6;

    invoke-virtual {p0}, Lgc;->getUpdate()Las0;

    move-result-object v3

    iget-object v0, v0, Lgc2;->a:Lcz2;

    invoke-virtual {v0, p0, v2, v3}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    :cond_0
    return-object v1

    :pswitch_4
    invoke-virtual {p0}, Lgc;->getLayoutNode()Lvo1;

    move-result-object p0

    invoke-virtual {p0}, Lvo1;->B()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
