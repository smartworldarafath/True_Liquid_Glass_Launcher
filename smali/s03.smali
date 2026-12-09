.class public final Ls03;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lja1;


# instance fields
.field public final d:Laz2;

.field public final e:Ljava/util/Iterator;

.field public f:I

.field public g:Ljava/util/Map$Entry;

.field public h:Ljava/util/Map$Entry;

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Laz2;Ljava/util/Iterator;B)V
    .locals 0

    iput-byte p3, p0, Ls03;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls03;->d:Laz2;

    iput-object p2, p0, Ls03;->e:Ljava/util/Iterator;

    invoke-virtual {p1}, Laz2;->e()Lzy2;

    move-result-object p1

    iget p1, p1, Lzy2;->d:I

    iput p1, p0, Ls03;->f:I

    invoke-virtual {p0}, Ls03;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Ls03;->h:Ljava/util/Map$Entry;

    iput-object v0, p0, Ls03;->g:Ljava/util/Map$Entry;

    iget-object v0, p0, Ls03;->e:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ls03;->h:Ljava/util/Map$Entry;

    return-void
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Ls03;->h:Ljava/util/Map$Entry;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ls03;->i:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls03;->h:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ls03;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, Ls03;->h:Ljava/util/Map$Entry;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls03;->a()V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_1
    invoke-virtual {p0}, Ls03;->a()V

    iget-object v0, p0, Ls03;->g:Ljava/util/Map$Entry;

    if-eqz v0, :cond_2

    new-instance v0, Lr03;

    invoke-direct {v0, p0}, Lr03;-><init>(Ls03;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Ls03;->d:Laz2;

    invoke-virtual {v0}, Laz2;->e()Lzy2;

    move-result-object v1

    iget v1, v1, Lzy2;->d:I

    iget v2, p0, Ls03;->f:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Ls03;->g:Ljava/util/Map$Entry;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Laz2;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ls03;->g:Ljava/util/Map$Entry;

    invoke-virtual {v0}, Laz2;->e()Lzy2;

    move-result-object v0

    iget v0, v0, Lzy2;->d:I

    iput v0, p0, Ls03;->f:I

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
