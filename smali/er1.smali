.class public final Ler1;
.super Lh12;

# interfaces
.implements Lus2;


# instance fields
.field public r:Lpa1;

.field public s:Lxq1;

.field public t:Lhb2;

.field public u:Z

.field public v:Lxp2;

.field public final w:Lcr1;

.field public x:Lcr1;


# direct methods
.method public constructor <init>(Lpa1;Lxq1;Lhb2;Z)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Ler1;->r:Lpa1;

    iput-object p2, p0, Ler1;->s:Lxq1;

    iput-object p3, p0, Ler1;->t:Lhb2;

    iput-boolean p4, p0, Ler1;->u:Z

    new-instance p1, Lcr1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcr1;-><init>(Ler1;B)V

    iput-object p1, p0, Ler1;->w:Lcr1;

    invoke-virtual {p0}, Ler1;->s1()V

    return-void
.end method


# virtual methods
.method public final N0(Lft2;)V
    .locals 7

    invoke-static {p1}, Ldt2;->f(Lft2;)V

    iget-object v0, p0, Ler1;->w:Lcr1;

    sget-object v1, Lbt2;->N:Let2;

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v0, p0, Ler1;->t:Lhb2;

    iget-object v1, p0, Ler1;->v:Lxp2;

    const-string v2, "scrollAxisRange"

    const/4 v3, 0x0

    sget-object v4, Lhb2;->d:Lhb2;

    if-ne v0, v4, :cond_1

    if-eqz v1, :cond_0

    sget-object v0, Lbt2;->w:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/16 v4, 0xd

    aget-object v4, v2, v4

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lbt2;->v:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/16 v4, 0xc

    aget-object v4, v2, v4

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Ler1;->x:Lcr1;

    if-eqz v0, :cond_2

    sget-object v1, Lrs2;->f:Let2;

    new-instance v4, Lo1;

    invoke-direct {v4, v3, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v4}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Ldr1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldr1;-><init>(Ler1;B)V

    sget-object v1, Lrs2;->C:Let2;

    new-instance v4, Lo1;

    new-instance v5, Ll4;

    const/16 v6, 0x17

    invoke-direct {v5, v0, v6}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v4, v3, v5}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v4}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object p0, p0, Ler1;->s:Lxq1;

    invoke-interface {p0}, Lxq1;->d()Lcz;

    move-result-object p0

    sget-object v0, Lbt2;->f:Let2;

    const/16 v1, 0x18

    aget-object v1, v2, v1

    invoke-interface {p1, v0, p0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v3
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final s1()V
    .locals 4

    new-instance v0, Lxp2;

    new-instance v1, Ldr1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldr1;-><init>(Ler1;B)V

    new-instance v2, Ldr1;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ldr1;-><init>(Ler1;B)V

    invoke-direct {v0, v1, v2}, Lxp2;-><init>(Las0;Las0;)V

    iput-object v0, p0, Ler1;->v:Lxp2;

    iget-boolean v0, p0, Ler1;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcr1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcr1;-><init>(Ler1;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ler1;->x:Lcr1;

    return-void
.end method
