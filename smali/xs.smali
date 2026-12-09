.class public final Lxs;
.super Lca1;

# interfaces
.implements Lws;


# instance fields
.field public final h:Lga1;


# direct methods
.method public constructor <init>(Lga1;)V
    .locals 0

    invoke-direct {p0}, Lkw1;-><init>()V

    iput-object p1, p0, Lxs;->h:Lga1;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, Lca1;->l()Lga1;

    move-result-object p0

    invoke-virtual {p0, p1}, Lga1;->G(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final getParent()Lz91;
    .locals 0

    invoke-virtual {p0}, Lca1;->l()Lga1;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lxs;->h:Lga1;

    invoke-virtual {p0}, Lca1;->l()Lga1;

    move-result-object p0

    invoke-virtual {p1, p0}, Lga1;->C(Ljava/lang/Object;)Z

    return-void
.end method
