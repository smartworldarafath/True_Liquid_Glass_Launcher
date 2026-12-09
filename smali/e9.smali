.class public final Le9;
.super Ljava/lang/Object;

# interfaces
.implements Lwo0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Le9;->d:B

    iput-object p1, p0, Le9;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;
    .locals 6

    iget-byte p2, p0, Le9;->d:B

    const/4 v0, 0x0

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Le9;->e:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    check-cast p0, Ld82;

    iget-object p2, p0, Ld82;->o:Ljava/util/List;

    iget-object v3, p0, Ld82;->h:Ljava/util/HashMap;

    iget v4, p0, Ld82;->p:I

    invoke-static {v4, p2}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ld03;

    if-eqz p2, :cond_0

    iget-object v0, p2, Ld03;->a:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Ld82;->b()V

    iput-object p1, p0, Ld82;->o:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, v1

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld03;

    iget-object v5, v5, Ld03;->a:Ljava/lang/String;

    invoke-static {v5, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :cond_2
    if-ltz v4, :cond_3

    move v1, v4

    :cond_3
    iput v1, p0, Ld82;->p:I

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld03;

    iget-object v4, v4, Ld03;->b:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Ldz;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {p2, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld03;

    iget-object v1, v0, Ld03;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v0, v0, Ld03;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ld82;->f(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object p2, Ly72;->a:Ln03;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Ly72;->b(Landroid/content/Context;)Z

    move-result p2

    iput-boolean p2, p0, Ld82;->L:Z

    iget p2, p0, Ld82;->p:I

    invoke-static {p2, p1}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld03;

    if-eqz p1, :cond_7

    iget-object p2, p1, Ld03;->c:Ljava/lang/String;

    iget-object p1, p1, Ld03;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ": "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const-string p1, "Notification Stack, empty"

    :goto_3
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Ld82;->g()V

    return-object v2

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Lq12;

    iget-object p0, p0, Lq12;->f:Lef2;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p0, Lct;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->Sa:I

    if-gtz p2, :cond_a

    iget-boolean p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g8:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->z:Lw31;

    if-eqz p2, :cond_8

    sget v0, Lyd3;->a:I

    invoke-static {p2}, Lvd3;->a(Landroid/view/View;)Lsh3;

    move-result-object p2

    if-eqz p2, :cond_9

    iget-object p1, p2, Lsh3;->a:Lph3;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lph3;->g(I)Ln71;

    move-result-object p2

    iget p2, p2, Ln71;->d:I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lph3;->g(I)Ln71;

    move-result-object p1

    iget p1, p1, Ln71;->d:I

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f0(FZ)V

    goto :goto_4

    :cond_8
    const-string p0, "root"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {p0, p1, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->f0(FZ)V

    :cond_a
    :goto_4
    return-object v2

    :pswitch_2
    check-cast p1, Ldc3;

    check-cast p0, Lh71;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    if-lt p1, p2, :cond_b

    invoke-virtual {p0}, Lh71;->s()Landroid/view/inputmethod/InputMethodManager;

    move-result-object p1

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p1, p0}, Lz1;->r(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    :cond_b
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
