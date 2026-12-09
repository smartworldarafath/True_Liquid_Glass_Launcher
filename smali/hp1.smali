.class public final Lhp1;
.super Ljava/lang/Object;

# interfaces
.implements Ls13;


# instance fields
.field public final a:Lf42;

.field public final synthetic b:Ljp1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljp1;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp1;->b:Ljp1;

    iput-object p2, p0, Lhp1;->c:Ljava/lang/Object;

    sget-object p1, Lj81;->a:[I

    new-instance p1, Lf42;

    invoke-direct {p1}, Lf42;-><init>()V

    iput-object p1, p0, Lhp1;->a:Lf42;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lhp1;->b:Ljp1;

    iget-object p0, p0, Lhp1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljp1;->g(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()I
    .locals 1

    iget-object v0, p0, Lhp1;->b:Ljp1;

    iget-object v0, v0, Ljp1;->m:Lv42;

    iget-object p0, p0, Lhp1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvo1;->n()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ln42;

    iget-object p0, p0, Ln42;->e:Ljava/lang/Object;

    check-cast p0, Ld52;

    iget p0, p0, Ld52;->f:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lam0;)V
    .locals 1

    iget-object v0, p0, Lhp1;->b:Ljp1;

    iget-object v0, v0, Ljp1;->m:Lv42;

    iget-object p0, p0, Lhp1;->c:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lvo1;->I:Lf72;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf72;->f:Lh12;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_1

    const-string v0, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    invoke-static {p0, v0, p1}, Lqz1;->d0(Lh12;Ljava/lang/String;Lls0;)V

    :cond_1
    return-void
.end method

.method public final d(JI)V
    .locals 5

    iget-object v0, p0, Lhp1;->b:Ljp1;

    iget-object v1, v0, Ljp1;->m:Lv42;

    iget-object v2, p0, Lhp1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo1;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lvo1;->G()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lvo1;->n()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ln42;

    iget-object v2, v2, Ln42;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget v2, v2, Ld52;->f:I

    if-ltz p3, :cond_0

    if-lt p3, v2, :cond_1

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Index ("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") is out of bound of [0, "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lz61;->d(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1}, Lvo1;->H()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Pre-measure called on node that is not placed"

    invoke-static {v2}, Lz61;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, Ljp1;->d:Lvo1;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lvo1;->t:Z

    invoke-static {v1}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v2

    invoke-virtual {v1}, Lvo1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ln42;

    invoke-virtual {v1, p3}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvo1;

    invoke-virtual {v2, v1, p1, p2}, Le7;->v(Lvo1;J)V

    const/4 p1, 0x0

    iput-boolean p1, v0, Lvo1;->t:Z

    iget-object p0, p0, Lhp1;->a:Lf42;

    invoke-virtual {p0, p3}, Lf42;->a(I)Z

    :cond_3
    return-void
.end method
