.class public final synthetic Lyl0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lom0;

.field public final synthetic b:Lb03;

.field public final synthetic c:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lom0;Lb03;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl0;->a:Lom0;

    iput-object p2, p0, Lyl0;->b:Lb03;

    iput-object p3, p0, Lyl0;->c:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lyl0;->a:Lom0;

    iget-boolean v0, p1, Lom0;->F:Z

    if-nez v0, :cond_0

    iget-object p0, p1, Lom0;->V0:Las0;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Ly72;->a:Ln03;

    iget-object p1, p1, Lom0;->h:Ld03;

    iget-object p1, p1, Ld03;->a:Ljava/lang/String;

    iget-object v0, p0, Lyl0;->b:Lb03;

    iget v0, v0, Lb03;->a:I

    sget-object v1, Ly72;->l:Lvx;

    if-eqz v1, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lvx;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object p0, p0, Lyl0;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "Action is no longer available"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
