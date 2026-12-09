.class public final Lk3;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc3;Lb10;Ljava/lang/String;Lx2;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lk3;->e:B

    iput-object p1, p0, Lk3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lk3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lk3;->f:Ljava/lang/String;

    iput-object p4, p0, Lk3;->i:Ljava/lang/Object;

    iput-object p5, p0, Lk3;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lzi2;Las0;Lbj2;Ljava/lang/String;Leo1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk3;->e:B

    iput-object p1, p0, Lk3;->g:Ljava/lang/Object;

    iput-object p2, p0, Lk3;->h:Ljava/lang/Object;

    iput-object p3, p0, Lk3;->i:Ljava/lang/Object;

    iput-object p4, p0, Lk3;->f:Ljava/lang/String;

    iput-object p5, p0, Lk3;->j:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lk3;->e:B

    iget-object v1, p0, Lk3;->j:Ljava/lang/Object;

    iget-object v2, p0, Lk3;->f:Ljava/lang/String;

    iget-object v3, p0, Lk3;->i:Ljava/lang/Object;

    iget-object v4, p0, Lk3;->h:Ljava/lang/Object;

    iget-object p0, p0, Lk3;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx90;

    check-cast p0, Lzi2;

    iget-object p1, p0, Lzi2;->s:Landroid/view/WindowManager;

    iget-object v0, p0, Lzi2;->t:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {p1, p0, v0}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v4, Las0;

    check-cast v3, Lbj2;

    check-cast v1, Leo1;

    invoke-virtual {p0, v4, v3, v2, v1}, Lzi2;->o(Las0;Lbj2;Ljava/lang/String;Leo1;)V

    new-instance p1, Lj3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_0
    check-cast p1, Lx90;

    check-cast p0, Lc3;

    check-cast v4, Lb10;

    check-cast v3, Lx2;

    check-cast v1, Lb52;

    new-instance p1, Li3;

    invoke-direct {p1, v1}, Li3;-><init>(Ljava/lang/Object;)V

    iget-object v0, v4, Lb10;->g:Landroid/os/Bundle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v2}, Lb10;->c(Ljava/lang/String;)V

    iget-object v1, v4, Lb10;->e:Ljava/util/LinkedHashMap;

    new-instance v5, Le3;

    invoke-direct {v5, p1, v3}, Le3;-><init>(Lv2;Lx2;)V

    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lb10;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v5}, Li3;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2, v0}, Loh;->J(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu2;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v0, v1, Lu2;->d:I

    iget-object v1, v1, Lu2;->e:Landroid/content/Intent;

    invoke-virtual {v3, v1, v0}, Lx2;->y(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Li3;->a(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lh3;

    const/4 v0, 0x1

    invoke-direct {p1, v4, v2, v3, v0}, Lh3;-><init>(Lb10;Ljava/lang/String;Lx2;B)V

    iput-object p1, p0, Lc3;->a:Lh3;

    new-instance p1, Lj3;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
