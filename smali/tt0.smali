.class public final Ltt0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lja1;


# instance fields
.field public final synthetic d:B

.field public e:I

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ltt0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ltt0;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr80;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ltt0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->g:Ljava/lang/Object;

    iget-object p1, p1, Lr80;->b:Ljava/lang/Object;

    check-cast p1, Lqn0;

    new-instance v0, Lpn0;

    invoke-direct {v0, p1}, Lpn0;-><init>(Lqn0;)V

    iput-object v0, p0, Ltt0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr80;B)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Ltt0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->g:Ljava/lang/Object;

    const/4 p1, -0x2

    iput p1, p0, Ltt0;->e:I

    return-void
.end method

.method public constructor <init>(Ls42;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Ltt0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->g:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ltt0;->e:I

    new-instance v0, Lr42;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lr42;-><init>(Ls42;Ltt0;Lq40;)V

    invoke-static {v0}, Ljv1;->B(Lps0;)Lpt2;

    move-result-object p1

    iput-object p1, p0, Ltt0;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly42;)V
    .locals 2

    const/4 v0, 0x2

    iput-byte v0, p0, Ltt0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltt0;->g:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Ltt0;->e:I

    new-instance v0, Lx42;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lx42;-><init>(Ly42;Ltt0;Lq40;)V

    invoke-static {v0}, Ljv1;->B(Lps0;)Lpt2;

    move-result-object p1

    iput-object p1, p0, Ltt0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget v0, p0, Ltt0;->e:I

    iget-object v1, p0, Ltt0;->g:Ljava/lang/Object;

    check-cast v1, Lr80;

    const/4 v2, -0x2

    if-ne v0, v2, :cond_0

    iget-object v0, v1, Lr80;->b:Ljava/lang/Object;

    check-cast v0, Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lr80;->c:Ljava/lang/Object;

    check-cast v0, Lls0;

    iget-object v1, p0, Ltt0;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ltt0;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput v0, p0, Ltt0;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 3

    iget-byte v0, p0, Ltt0;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltt0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_0
    iget v0, p0, Ltt0;->e:I

    iget-object p0, p0, Ltt0;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    :pswitch_1
    iget-object p0, p0, Ltt0;->f:Ljava/lang/Object;

    check-cast p0, Lpt2;

    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result p0

    return p0

    :pswitch_2
    iget-object p0, p0, Ltt0;->f:Ljava/lang/Object;

    check-cast p0, Lpt2;

    invoke-virtual {p0}, Lpt2;->hasNext()Z

    move-result p0

    return p0

    :pswitch_3
    iget v0, p0, Ltt0;->e:I

    if-gez v0, :cond_1

    invoke-virtual {p0}, Ltt0;->a()V

    :cond_1
    iget p0, p0, Ltt0;->e:I

    if-ne p0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltt0;->d:B

    iget-object v1, p0, Ltt0;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lr80;

    iget-object v0, v1, Lr80;->c:Ljava/lang/Object;

    check-cast v0, Lcc1;

    iget v1, p0, Ltt0;->e:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Ltt0;->e:I

    if-ltz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Ltt0;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcc1;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Lzi;->Q()V

    throw v2

    :pswitch_0
    invoke-virtual {p0}, Ltt0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Ltt0;->f:Ljava/lang/Object;

    iget v0, p0, Ltt0;->e:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltt0;->e:I

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lau1;

    iget-object v0, v0, Lau1;->b:Ljava/lang/Object;

    iput-object v0, p0, Ltt0;->f:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Hash code of an element ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ") has changed after it was added to the persistent set."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lji;->r()V

    :goto_0
    return-object v2

    :pswitch_1
    iget-object p0, p0, Ltt0;->f:Ljava/lang/Object;

    check-cast p0, Lpt2;

    invoke-virtual {p0}, Lpt2;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-object p0, p0, Ltt0;->f:Ljava/lang/Object;

    check-cast p0, Lpt2;

    invoke-virtual {p0}, Lpt2;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget v0, p0, Ltt0;->e:I

    if-gez v0, :cond_3

    invoke-virtual {p0}, Ltt0;->a()V

    :cond_3
    iget v0, p0, Ltt0;->e:I

    if-eqz v0, :cond_4

    iget-object v2, p0, Ltt0;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    iput v0, p0, Ltt0;->e:I

    goto :goto_1

    :cond_4
    invoke-static {}, Lji;->r()V

    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 4

    iget-byte v0, p0, Ltt0;->d:B

    iget-object v1, p0, Ltt0;->g:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "Operation is not supported for read-only collection"

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    iget v0, p0, Ltt0;->e:I

    if-eq v0, v2, :cond_0

    check-cast v1, Ly42;

    iget-object v1, v1, Ly42;->e:Lw42;

    invoke-virtual {v1, v0}, Lw42;->m(I)V

    iput v2, p0, Ltt0;->e:I

    :cond_0
    return-void

    :pswitch_2
    iget v0, p0, Ltt0;->e:I

    if-eq v0, v2, :cond_1

    check-cast v1, Ls42;

    iget-object v1, v1, Ls42;->e:Lq42;

    invoke-virtual {v1, v0}, Lq42;->h(I)V

    iput v2, p0, Ltt0;->e:I

    :cond_1
    return-void

    :pswitch_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
