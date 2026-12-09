.class public final synthetic Lfd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lml2;

.field public final synthetic b:Lml2;

.field public final synthetic c:Lij1;

.field public final synthetic d:Ljj1;

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Ldg1;

.field public final synthetic g:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lml2;Lml2;Lij1;Ljj1;Landroid/view/View;Ldg1;Lcom/pau/liqlauncher/ui/LauncherActivity;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfd1;->a:Lml2;

    iput-object p2, p0, Lfd1;->b:Lml2;

    iput-object p3, p0, Lfd1;->c:Lij1;

    iput-object p4, p0, Lfd1;->d:Ljj1;

    iput-object p5, p0, Lfd1;->e:Landroid/view/View;

    iput-object p6, p0, Lfd1;->f:Ldg1;

    iput-object p7, p0, Lfd1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p8, p0, Lfd1;->h:I

    iput p9, p0, Lfd1;->i:I

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-ne p5, p9, :cond_0

    sub-int/2addr p4, p2

    sub-int/2addr p8, p6

    if-ne p4, p8, :cond_0

    return-void

    :cond_0
    iget p1, p0, Lfd1;->h:I

    add-int/2addr p1, p5

    iget p2, p0, Lfd1;->i:I

    add-int/2addr p1, p2

    iget-object p2, p0, Lfd1;->a:Lml2;

    iput p1, p2, Lml2;->d:I

    iget-object p3, p0, Lfd1;->b:Lml2;

    iget p4, p3, Lml2;->d:I

    const/4 p5, 0x0

    invoke-static {p4, p5, p1}, Lkt1;->y(III)I

    move-result p1

    iput p1, p3, Lml2;->d:I

    iget p2, p2, Lml2;->d:I

    sub-int/2addr p2, p1

    iget-object p1, p0, Lfd1;->c:Lij1;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq p4, p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    iput p2, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget p1, p3, Lml2;->d:I

    int-to-float p1, p1

    neg-float p1, p1

    iget-object p2, p0, Lfd1;->d:Ljj1;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    iget p1, p3, Lml2;->d:I

    int-to-float p1, p1

    neg-float p1, p1

    iget-object p2, p0, Lfd1;->e:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Lfd1;->f:Ldg1;

    iget-object p1, p1, Ldg1;->I:Lcg1;

    iget-object p0, p0, Lfd1;->g:Lcom/pau/liqlauncher/ui/LauncherActivity;

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g7()V

    :cond_2
    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->ha()V

    return-void
.end method
