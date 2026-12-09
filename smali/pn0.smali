.class public final Lpn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lja1;


# instance fields
.field public final d:Ljava/util/Iterator;

.field public e:I

.field public f:Ljava/lang/Object;

.field public final synthetic g:Lqn0;


# direct methods
.method public constructor <init>(Lqn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpn0;->g:Lqn0;

    iget-object p1, p1, Lqn0;->a:Lot2;

    invoke-interface {p1}, Lot2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lpn0;->d:Ljava/util/Iterator;

    const/4 p1, -0x1

    iput p1, p0, Lpn0;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lpn0;->d:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lpn0;->g:Lqn0;

    iget-object v2, v1, Lqn0;->c:Lls0;

    invoke-interface {v2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-boolean v1, v1, Lqn0;->b:Z

    if-ne v2, v1, :cond_0

    iput-object v0, p0, Lpn0;->f:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, p0, Lpn0;->e:I

    return-void

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lpn0;->e:I

    return-void
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, Lpn0;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lpn0;->a()V

    :cond_0
    iget p0, p0, Lpn0;->e:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lpn0;->e:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lpn0;->a()V

    :cond_0
    iget v0, p0, Lpn0;->e:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpn0;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, p0, Lpn0;->f:Ljava/lang/Object;

    iput v1, p0, Lpn0;->e:I

    return-object v0

    :cond_1
    invoke-static {}, Lji;->r()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
