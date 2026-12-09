.class public abstract Li20;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li20;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(ILot0;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p2, Lot0;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Li20;->b(ILot0;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lgt0;

    if-eqz v6, :cond_1

    if-ne v5, p3, :cond_2

    invoke-virtual {p0, v3, p2, v5}, Li20;->b(ILot0;Ljava/lang/Object;)V

    return v1

    :cond_1
    instance-of v6, v5, Lot0;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lot0;

    invoke-virtual {p0, p1, v6, p3}, Li20;->a(ILot0;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v3, p2, v5}, Li20;->b(ILot0;Ljava/lang/Object;)V

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Unexpected child source info "

    invoke-static {v5, p0}, Lji;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public final b(ILot0;Ljava/lang/Object;)V
    .locals 0

    new-instance p2, Lj20;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lj20;-><init>(ILkt1;Ljava/lang/Integer;)V

    iget-object p0, p0, Li20;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Landroid/graphics/RenderEffect;
    .locals 1

    iget-object v0, p0, Li20;->a:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/RenderEffect;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Li20;->f()Landroid/graphics/RenderEffect;

    move-result-object v0

    iput-object v0, p0, Li20;->a:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public abstract d(Lyr;)V
.end method

.method public abstract e()V
.end method

.method public abstract f()Landroid/graphics/RenderEffect;
.end method

.method public abstract g()V
.end method

.method public final h(ILjava/lang/Object;Lot0;Ljava/lang/Object;)V
    .locals 0

    sget-object p4, Lr20;->a:Lw2;

    invoke-static {p2, p4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Li20;->b(ILot0;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract i(Lyr;)Lls0;
.end method

.method public abstract j(Lyr;)V
.end method
