.class public final Lxs2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lss2;

.field public final b:Lf42;


# direct methods
.method public constructor <init>(Lws2;Lb81;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lws2;->d:Lss2;

    iput-object v0, p0, Lxs2;->a:Lss2;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lf42;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lf42;-><init>(I)V

    iput-object v0, p0, Lxs2;->b:Lf42;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lws2;

    iget v3, v2, Lws2;->f:I

    invoke-virtual {p2, v3}, Lb81;->a(I)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lxs2;->b:Lf42;

    iget v2, v2, Lws2;->f:I

    invoke-virtual {v3, v2}, Lf42;->a(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
