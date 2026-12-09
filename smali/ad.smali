.class public final Lad;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:Lr93;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lkd;

.field public final synthetic i:Lyy2;

.field public final synthetic j:Lh10;


# direct methods
.method public constructor <init>(Lr93;Ljava/lang/Object;Lls0;Lkd;Lyy2;Lh10;)V
    .locals 0

    iput-object p1, p0, Lad;->e:Lr93;

    iput-object p2, p0, Lad;->f:Ljava/lang/Object;

    iput-object p3, p0, Lad;->g:Lls0;

    iput-object p4, p0, Lad;->h:Lkd;

    iput-object p5, p0, Lad;->i:Lyy2;

    iput-object p6, p0, Lad;->j:Lh10;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v0

    invoke-virtual {v7, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lad;->g:Lls0;

    iget-object v0, p0, Lad;->h:Lkd;

    sget-object v2, Lr20;->a:Lw2;

    if-ne p1, v2, :cond_1

    invoke-interface {p2, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le40;

    invoke-virtual {v7, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Le40;

    move-object v3, v0

    iget-object v0, p0, Lad;->e:Lr93;

    invoke-virtual {v0}, Lr93;->f()Lo93;

    move-result-object v4

    iget-object v5, v0, Lr93;->d:Lif2;

    invoke-interface {v4}, Lo93;->c()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lad;->f:Ljava/lang/Object;

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v7, v4}, Lmt0;->g(Z)Z

    move-result v4

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_2

    if-ne v8, v2, :cond_4

    :cond_2
    invoke-virtual {v0}, Lr93;->f()Lo93;

    move-result-object v4

    invoke-interface {v4}, Lo93;->c()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object p2, Lvl0;->b:Lvl0;

    :goto_1
    move-object v8, p2

    goto :goto_2

    :cond_3
    invoke-interface {p2, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Le40;

    iget-object p2, p2, Le40;->b:Lvl0;

    goto :goto_1

    :goto_2
    invoke-virtual {v7, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v8

    check-cast v4, Lvl0;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    new-instance p2, Lfd;

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-direct {p2, v8}, Lfd;-><init>(Z)V

    invoke-virtual {v7, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lfd;

    move-object v8, v3

    iget-object v3, p1, Le40;->a:Lhl0;

    invoke-virtual {v7, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_6

    if-ne v10, v2, :cond_7

    :cond_6
    new-instance v10, Lyc;

    invoke-direct {v10, p1}, Lyc;-><init>(Le40;)V

    invoke-virtual {v7, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lqs0;

    sget-object p1, Lf12;->a:Lf12;

    invoke-static {p1, v10}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object p1

    invoke-virtual {v5}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v9, p2, Lfd;->a:Lif2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Li12;->d(Li12;)Li12;

    move-result-object p1

    invoke-virtual {v7, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez p2, :cond_8

    if-ne v5, v2, :cond_9

    :cond_8
    new-instance v5, Ll4;

    const/4 p2, 0x6

    invoke-direct {v5, v6, p2}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lls0;

    invoke-virtual {v7, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez p2, :cond_a

    if-ne v9, v2, :cond_b

    :cond_a
    new-instance v9, Lo0;

    invoke-direct {v9, v4, v1}, Lo0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, Lps0;

    new-instance p2, Lzc;

    iget-object v1, p0, Lad;->i:Lyy2;

    iget-object p0, p0, Lad;->j:Lh10;

    invoke-direct {p2, v1, v6, v8, p0}, Lzc;-><init>(Lyy2;Ljava/lang/Object;Lkd;Lh10;)V

    const p0, -0x88b4ab7

    invoke-static {p0, p2, v7}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    const/high16 v8, 0xc00000

    move-object v2, p1

    move-object v1, v5

    move-object v5, v9

    invoke-static/range {v0 .. v8}, Lb91;->a(Lr93;Lls0;Li12;Lhl0;Lvl0;Lps0;Lh10;Lmt0;I)V

    goto :goto_3

    :cond_c
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
