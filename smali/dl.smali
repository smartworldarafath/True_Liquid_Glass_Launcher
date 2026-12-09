.class public final synthetic Ldl;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    iput-byte p2, p0, Ldl;->d:B

    iput-object p1, p0, Ldl;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ldl;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "|"

    sget-object v6, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ldl;->e:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lju1;

    iget-boolean v0, p1, Lju1;->b:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lju1;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lre2;

    iget-object p1, p1, Lre2;->d:Ljava/lang/Object;

    check-cast p1, Lku1;

    iget-boolean v0, p1, Lku1;->b:Z

    if-nez v0, :cond_0

    iget-object p1, p1, Lku1;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :goto_0
    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/zip/ZipEntry;

    sget-object v0, Lcom/pau/liqlauncher/kustom/KustomPresetProvider;->d:Lol2;

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x2f

    invoke-static {p1, v0}, Lc13;->q0(Ljava/lang/String;C)I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_2
    check-cast p1, Lft2;

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->a:Let2;

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    invoke-static {p1, v2}, Ldt2;->c(Lft2;I)V

    return-object v6

    :pswitch_3
    check-cast p1, Lft2;

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->a:Let2;

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    invoke-static {p1, v2}, Ldt2;->c(Lft2;I)V

    return-object v6

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Laf;

    iget-object p1, p1, Laf;->a:Ljava/lang/String;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    goto :goto_2

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p0}, Lj13;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    goto :goto_2

    :pswitch_c
    check-cast p1, Lft2;

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->d:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v6

    :pswitch_d
    check-cast p1, Lft2;

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->a:Let2;

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v6

    :pswitch_e
    check-cast p1, Landroid/content/Context;

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p0, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    const/4 p1, -0x1

    invoke-direct {p0, p1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_f
    check-cast p1, Lft2;

    sget-object v0, Ldt2;->a:[Lqa1;

    sget-object v0, Lbt2;->k:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/4 v3, 0x3

    aget-object v3, v2, v3

    new-instance v3, Ltv1;

    invoke-direct {v3, v4}, Ltv1;-><init>(I)V

    invoke-interface {p1, v0, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object v0, Lbt2;->d:Let2;

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
