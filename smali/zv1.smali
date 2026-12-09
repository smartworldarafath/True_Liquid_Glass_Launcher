.class public final Lzv1;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Luc;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lff2;

.field public final synthetic l:Lef2;

.field public final synthetic m:Luc;


# direct methods
.method public constructor <init>(Luc;Ljava/util/List;Lff2;Lef2;Luc;Lq40;)V
    .locals 0

    iput-object p1, p0, Lzv1;->i:Luc;

    iput-object p2, p0, Lzv1;->j:Ljava/util/List;

    iput-object p3, p0, Lzv1;->k:Lff2;

    iput-object p4, p0, Lzv1;->l:Lef2;

    iput-object p5, p0, Lzv1;->m:Luc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzv1;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzv1;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lzv1;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lzv1;

    iget-object v4, p0, Lzv1;->l:Lef2;

    iget-object v5, p0, Lzv1;->m:Luc;

    iget-object v1, p0, Lzv1;->i:Luc;

    iget-object v2, p0, Lzv1;->j:Ljava/util/List;

    iget-object v3, p0, Lzv1;->k:Lff2;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lzv1;-><init>(Luc;Ljava/util/List;Lff2;Lef2;Luc;Lq40;)V

    iput-object p2, v0, Lzv1;->h:Ljava/lang/Object;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lzv1;->h:Ljava/lang/Object;

    check-cast p1, Lv50;

    invoke-interface {p1}, Lv50;->g()Lm50;

    move-result-object v0

    sget-object v1, Ly2;->J:Ly2;

    invoke-interface {v0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v2, Lzi0;

    const/4 v7, 0x0

    iget-object v3, p0, Lzv1;->i:Luc;

    iget-object v4, p0, Lzv1;->j:Ljava/util/List;

    iget-object v5, p0, Lzv1;->k:Lff2;

    iget-object v6, p0, Lzv1;->l:Lef2;

    invoke-direct/range {v2 .. v7}, Lzi0;-><init>(Luc;Ljava/util/List;Lff2;Lef2;Lq40;)V

    const/4 v0, 0x3

    invoke-static {p1, v1, v2, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v2, Lx4;

    const/4 v3, 0x6

    iget-object p0, p0, Lzv1;->m:Luc;

    invoke-direct {v2, p0, v1, v3}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-static {p1, v1, v2, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_0
    invoke-static {}, Lji;->d()V

    return-object v1
.end method
