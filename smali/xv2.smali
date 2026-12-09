.class public final Lxv2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lls0;

.field public b:Lsn0;

.field public final c:Lb6;

.field public d:Lsn0;

.field public e:Lsn0;


# direct methods
.method public constructor <init>(Las0;Las0;Lyv2;Lls0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lxv2;->a:Lls0;

    sget-object v0, Lyv2;->d:Lyv2;

    if-eq p3, v0, :cond_0

    sget-object v0, Lvv2;->a:Lja3;

    iput-object v0, p0, Lxv2;->b:Lsn0;

    new-instance v1, Lb6;

    new-instance v3, Lv4;

    const/4 v0, 0x5

    invoke-direct {v3, p1, v0}, Lv4;-><init>(Las0;B)V

    new-instance v5, Lf5;

    const/16 p1, 0x1d

    invoke-direct {v5, p0, p1}, Lf5;-><init>(Ljava/lang/Object;B)V

    move-object v4, p2

    move-object v2, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lb6;-><init>(Lyv2;Lv4;Las0;Lf5;Lls0;)V

    iput-object v1, p0, Lxv2;->c:Lb6;

    invoke-static {}, Lla3;->U()Lfy2;

    move-result-object p1

    iput-object p1, p0, Lxv2;->d:Lsn0;

    invoke-static {}, Lla3;->U()Lfy2;

    move-result-object p1

    iput-object p1, p0, Lxv2;->e:Lsn0;

    return-void

    :cond_0
    const-string p0, "The initial value must not be set to Hidden if skipHiddenState is set to true."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Lxv2;Lyv2;Lsn0;Lh23;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lxv2;->c:Lb6;

    iget-object v0, v0, Lb6;->j:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    iget-object v1, p0, Lxv2;->c:Lb6;

    new-instance v2, Lwv2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, Lwv2;-><init>(Lxv2;FLsn0;Lq40;)V

    sget-object p0, Lf52;->d:Lf52;

    invoke-virtual {v1, p1, p0, v2, p3}, Lb6;->b(Ljava/lang/Object;Lf52;Lrs0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method


# virtual methods
.method public final b(Lh23;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxv2;->a:Lls0;

    sget-object v1, Lyv2;->e:Lyv2;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxv2;->d:Lsn0;

    invoke-static {p0, v1, v0, p1}, Lxv2;->a(Lxv2;Lyv2;Lsn0;Lh23;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final c()Lyv2;
    .locals 0

    iget-object p0, p0, Lxv2;->c:Lb6;

    iget-object p0, p0, Lb6;->g:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv2;

    return-object p0
.end method

.method public final d(Lh23;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxv2;->a:Lls0;

    sget-object v1, Lyv2;->f:Lyv2;

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxv2;->e:Lsn0;

    invoke-static {p0, v1, v0, p1}, Lxv2;->a(Lxv2;Lyv2;Lsn0;Lh23;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
