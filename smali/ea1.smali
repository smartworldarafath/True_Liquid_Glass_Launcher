.class public final Lea1;
.super Lca1;


# instance fields
.field public final h:Lga1;

.field public final i:Lfa1;

.field public final j:Lxs;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lga1;Lfa1;Lxs;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lkw1;-><init>()V

    iput-object p1, p0, Lea1;->h:Lga1;

    iput-object p2, p0, Lea1;->i:Lfa1;

    iput-object p3, p0, Lea1;->j:Lxs;

    iput-object p4, p0, Lea1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 5

    iget-object p1, p0, Lea1;->j:Lxs;

    invoke-static {p1}, Lga1;->X(Lkw1;)Lxs;

    move-result-object v0

    iget-object v1, p0, Lea1;->h:Lga1;

    iget-object v2, p0, Lea1;->i:Lfa1;

    iget-object p0, p0, Lea1;->k:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v0, p0}, Lga1;->g0(Lfa1;Lxs;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, Lfa1;->d:Ll72;

    new-instance v3, Lkv1;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lkv1;-><init>(I)V

    invoke-virtual {v0, v3, v4}, Lkw1;->e(Lkw1;I)Z

    invoke-static {p1}, Lga1;->X(Lkw1;)Lxs;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {v1, v2, p1, p0}, Lga1;->g0(Lfa1;Lxs;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v2, p0}, Lga1;->J(Lfa1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, Lga1;->z(Ljava/lang/Object;)V

    return-void
.end method
