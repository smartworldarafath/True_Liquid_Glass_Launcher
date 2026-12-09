.class public final synthetic Lu00;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ld10;


# direct methods
.method public synthetic constructor <init>(Ld10;B)V
    .locals 0

    iput-byte p2, p0, Lu00;->d:B

    iput-object p1, p0, Lu00;->e:Ld10;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 1

    iget-byte p1, p0, Lu00;->d:B

    iget-object p0, p0, Lu00;->e:Ld10;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lus1;->ON_DESTROY:Lus1;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Ld10;->e:Lh40;

    const/4 p2, 0x0

    iput-object p2, p1, Lh40;->b:Ld10;

    invoke-virtual {p0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld10;->d()Lix1;

    move-result-object p1

    iget-object p1, p1, Lix1;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lge3;

    invoke-virtual {v0}, Lge3;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    :cond_1
    iget-object p0, p0, Ld10;->i:Lz00;

    iget-object p1, p0, Lz00;->g:Ld10;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_2
    return-void

    :pswitch_0
    sget-object p1, Lus1;->ON_STOP:Lus1;

    if-ne p2, p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
