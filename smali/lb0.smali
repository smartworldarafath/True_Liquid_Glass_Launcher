.class public final Llb0;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:B

.field public synthetic f:Lq40;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lq10;

.field public final synthetic i:Lq10;

.field public final synthetic j:Lps0;


# direct methods
.method public constructor <init>(Lls0;Lq10;Lq10;Lps0;Lq40;)V
    .locals 0

    iput-object p1, p0, Llb0;->g:Lls0;

    iput-object p2, p0, Llb0;->h:Lq10;

    iput-object p3, p0, Llb0;->i:Lq10;

    iput-object p4, p0, Llb0;->j:Lps0;

    invoke-direct {p0, p5}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Llb0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Llb0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Llb0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Llb0;

    iget-object v3, p0, Llb0;->i:Lq10;

    iget-object v4, p0, Llb0;->j:Lps0;

    iget-object v1, p0, Llb0;->g:Lls0;

    iget-object v2, p0, Llb0;->h:Lq10;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Llb0;-><init>(Lls0;Lq10;Lq10;Lps0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Llb0;->f:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llb0;->e:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Llb0;->f:Lq40;

    check-cast p0, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object v0, p0, Llb0;->f:Lq40;

    check-cast v0, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Llb0;->f:Lq40;

    check-cast v0, Ln23;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Llb0;->f:Lq40;

    move-object v0, p1

    check-cast v0, Ln23;

    iput-object v0, p0, Llb0;->f:Lq40;

    iput-byte v4, p0, Llb0;->e:B

    invoke-static {v0, p0, v3}, Ll33;->b(Ln23;Lq40;I)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_0
    check-cast p1, Lni2;

    iget-wide v6, p1, Lni2;->a:J

    iput-object v0, p0, Llb0;->f:Lq40;

    iput-byte v3, p0, Llb0;->e:B

    invoke-static {v0, v6, v7, p0}, Loh;->k(Ln23;JLhk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_4

    :goto_1
    check-cast p1, Lni2;

    if-eqz p1, :cond_7

    iget-wide v3, p1, Lni2;->c:J

    new-instance v6, Ll82;

    invoke-direct {v6, v3, v4}, Ll82;-><init>(J)V

    iget-object v3, p0, Llb0;->g:Lls0;

    invoke-interface {v3, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, Lni2;->a:J

    new-instance p1, Lkb0;

    iget-object v6, p0, Llb0;->j:Lps0;

    invoke-direct {p1, v6, v1}, Lkb0;-><init>(Lps0;B)V

    iput-object v0, p0, Llb0;->f:Lq40;

    iput-byte v2, p0, Llb0;->e:B

    invoke-static {v0, v3, v4, p1, p0}, Loh;->B(Ln23;JLls0;Lhk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move-object p0, v0

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Ln23;->h:Lo23;

    iget-object p0, p0, Lo23;->w:Lgi2;

    iget-object p0, p0, Lgi2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_3
    if-ge v1, p1, :cond_7

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lni2;

    invoke-static {v0}, Lkt1;->n(Lni2;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lni2;->a()V

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_7
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
