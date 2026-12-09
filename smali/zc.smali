.class public final Lzc;
.super Lnb1;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic e:Lyy2;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lkd;

.field public final synthetic h:Lh10;


# direct methods
.method public constructor <init>(Lyy2;Ljava/lang/Object;Lkd;Lh10;)V
    .locals 0

    iput-object p1, p0, Lzc;->e:Lyy2;

    iput-object p2, p0, Lzc;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzc;->g:Lkd;

    iput-object p4, p0, Lzc;->h:Lh10;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ltd;

    check-cast p2, Lmt0;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    and-int/lit8 v0, p3, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p2, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    :goto_1
    or-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_3

    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v0}, Lmt0;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_7

    iget-object p3, p0, Lzc;->e:Lyy2;

    invoke-virtual {p2, p3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lzc;->f:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    iget-object v4, p0, Lzc;->g:Lkd;

    invoke-virtual {p2, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-nez v0, :cond_4

    if-ne v5, v6, :cond_5

    :cond_4
    new-instance v5, Ldc;

    invoke-direct {v5, p3, v1, v4, v3}, Ldc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lls0;

    invoke-static {p1, v5, p2}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    iget-object p3, v4, Lkd;->d:Lv42;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lud;

    iget-object p1, p1, Lud;->a:Lif2;

    invoke-virtual {p3, v1, p1}, Lv42;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    new-instance p1, Led;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, Led;

    iget-object p0, p0, Lzc;->h:Lh10;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0, p1, v1, p2, p3}, Lh10;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
