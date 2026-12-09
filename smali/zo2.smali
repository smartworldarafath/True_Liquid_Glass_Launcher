.class public final Lzo2;
.super Ljava/lang/Object;

# interfaces
.implements Lwo2;
.implements Lip2;


# instance fields
.field public final synthetic d:Lxo2;

.field public e:Let1;

.field public f:Lh71;


# direct methods
.method public constructor <init>(Lxo2;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzo2;->d:Lxo2;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Lxo2;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, p0, Lzo2;->f:Lh71;

    if-nez v2, :cond_1

    new-instance v2, Lhp2;

    new-instance v3, Lf5;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v2, p0, v3}, Lhp2;-><init>(Lip2;Lf5;)V

    new-instance v3, Lh71;

    invoke-direct {v3, v2, v4}, Lh71;-><init>(Lhp2;B)V

    iput-object v3, p0, Lzo2;->f:Lh71;

    invoke-virtual {v3, v1}, Lh71;->w(Landroid/os/Bundle;)V

    :cond_1
    new-instance v1, Lf5;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, v1}, Lxo2;->a(Ljava/lang/String;Las0;)Lvo2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Las0;)Lvo2;
    .locals 0

    iget-object p0, p0, Lzo2;->d:Lxo2;

    invoke-virtual {p0, p1, p2}, Lxo2;->a(Ljava/lang/String;Las0;)Lvo2;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lh71;
    .locals 3

    iget-object v0, p0, Lzo2;->f:Lh71;

    if-nez v0, :cond_0

    new-instance v0, Lhp2;

    new-instance v1, Lf5;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Lhp2;-><init>(Lip2;Lf5;)V

    new-instance v1, Lh71;

    invoke-direct {v1, v0, v2}, Lh71;-><init>(Lhp2;B)V

    iput-object v1, p0, Lzo2;->f:Lh71;

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lh71;->w(Landroid/os/Bundle;)V

    move-object v0, v1

    :cond_0
    iget-object p0, v0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lh71;

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lzo2;->d:Lxo2;

    invoke-virtual {p0, p1}, Lxo2;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lzo2;->d:Lxo2;

    invoke-virtual {p0}, Lxo2;->e()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lzo2;->d:Lxo2;

    invoke-virtual {p0, p1}, Lxo2;->f(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Let1;
    .locals 2

    iget-object v0, p0, Lzo2;->e:Let1;

    if-nez v0, :cond_0

    new-instance v0, Let1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Let1;-><init>(Lbt1;Z)V

    iput-object v0, p0, Lzo2;->e:Let1;

    :cond_0
    return-object v0
.end method
