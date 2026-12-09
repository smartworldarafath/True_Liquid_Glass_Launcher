.class public final synthetic Ldf;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lps0;

.field public final synthetic g:Lxc0;

.field public final synthetic h:Lgy0;


# direct methods
.method public synthetic constructor <init>(Lb52;Lps0;Lxc0;Lgy0;B)V
    .locals 0

    iput-byte p5, p0, Ldf;->d:B

    iput-object p1, p0, Ldf;->e:Lb52;

    iput-object p2, p0, Ldf;->f:Lps0;

    iput-object p3, p0, Ldf;->g:Lxc0;

    iput-object p4, p0, Ldf;->h:Lgy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ldf;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ldf;->h:Lgy0;

    iget-object v3, p0, Ldf;->g:Lxc0;

    iget-object v4, p0, Ldf;->f:Lps0;

    iget-object p0, p0, Ldf;->e:Lb52;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_0

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {v3, v0, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_1

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {v3, v0, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_2

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {v3, v0, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_2
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_3

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {v3, v0, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_3
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_4

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {v3, v0, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1

    :pswitch_4
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-static {p1, p0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lye;

    if-eqz p0, :cond_5

    iget-object v0, v2, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    invoke-virtual {v3, v0, p1}, Lxc0;->b(FI)Landroid/graphics/RectF;

    move-result-object p1

    invoke-interface {v4, p0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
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
