.class public final Lg33;
.super Lsm2;

# interfaces
.implements Lps0;


# instance fields
.field public e:Z

.field public synthetic f:Lq40;

.field public final synthetic g:Lv50;

.field public final synthetic h:Lnj2;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lqs0;

.field public final synthetic k:Lls0;


# direct methods
.method public constructor <init>(Lv50;Lnj2;Lh00;Lls0;Lqs0;Lls0;Lq40;)V
    .locals 0

    iput-object p1, p0, Lg33;->g:Lv50;

    iput-object p2, p0, Lg33;->h:Lnj2;

    iput-object p4, p0, Lg33;->i:Lls0;

    iput-object p5, p0, Lg33;->j:Lqs0;

    iput-object p6, p0, Lg33;->k:Lls0;

    invoke-direct {p0, p7}, Lrm2;-><init>(Lq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ln23;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lg33;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lg33;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lg33;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 8

    new-instance v0, Lg33;

    iget-object v5, p0, Lg33;->j:Lqs0;

    iget-object v6, p0, Lg33;->k:Lls0;

    iget-object v1, p0, Lg33;->g:Lv50;

    iget-object v2, p0, Lg33;->h:Lnj2;

    const/4 v3, 0x0

    iget-object v4, p0, Lg33;->i:Lls0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lg33;-><init>(Lv50;Lnj2;Lh00;Lls0;Lqs0;Lls0;Lq40;)V

    check-cast p2, Lq40;

    iput-object p2, v0, Lg33;->f:Lq40;

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lg33;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lg33;->f:Lq40;

    move-object v2, p1

    check-cast v2, Ln23;

    iput-boolean v1, p0, Lg33;->e:Z

    iget-object v3, p0, Lg33;->g:Lv50;

    iget-object v4, p0, Lg33;->h:Lnj2;

    const/4 v5, 0x0

    iget-object v6, p0, Lg33;->i:Lls0;

    iget-object v7, p0, Lg33;->j:Lqs0;

    iget-object v8, p0, Lg33;->k:Lls0;

    move-object v9, p0

    invoke-static/range {v2 .. v9}, Ll33;->g(Ln23;Lv50;Lnj2;Lh00;Lls0;Lqs0;Lls0;Lhk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
