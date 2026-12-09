.class public final Lwq0;
.super Li80;

# interfaces
.implements Lus2;
.implements Le01;
.implements Lb30;
.implements Lj82;
.implements Ly93;


# static fields
.field public static final z:Lw2;


# instance fields
.field public t:Lg42;

.field public final u:Ld0;

.field public v:Lvp0;

.field public w:Lpq1;

.field public x:Lj72;

.field public final y:Lrq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Lwq0;->z:Lw2;

    return-void
.end method

.method public constructor <init>(Lg42;ILd0;)V
    .locals 8

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p1, p0, Lwq0;->t:Lg42;

    iput-object p3, p0, Lwq0;->u:Ld0;

    new-instance v0, Lvx;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v1, 0x2

    const-class v3, Lwq0;

    const-string v4, "onFocusStateChange"

    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lvx;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    new-instance p0, Lrq0;

    const/16 p1, 0xa

    invoke-direct {p0, p2, p1, v0}, Lrq0;-><init>(IILps0;)V

    invoke-virtual {v2, p0}, Li80;->s1(Lh80;)Lh80;

    iput-object p0, v2, Lwq0;->y:Lrq0;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lwq0;->z:Lw2;

    return-object p0
.end method

.method public final G(Lj72;)V
    .locals 1

    iput-object p1, p0, Lwq0;->x:Lj72;

    iget-object v0, p0, Lwq0;->y:Lrq0;

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Lmq0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lj72;->y1()Lh12;

    move-result-object p1

    iget-boolean p1, p1, Lh12;->q:Z

    sget-object v0, Lxq0;->r:Lw2;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lwq0;->x:Lj72;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lj72;->y1()Lh12;

    move-result-object p1

    iget-boolean p1, p1, Lh12;->q:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lh12;->q:Z

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lqz1;->y(Li80;Ljava/lang/Object;)Ly93;

    return-void

    :cond_0
    iget-boolean p1, p0, Lh12;->q:Z

    if-eqz p1, :cond_1

    invoke-static {p0, v0}, Lqz1;->y(Li80;Ljava/lang/Object;)Ly93;

    :cond_1
    return-void
.end method

.method public final N0(Lft2;)V
    .locals 10

    iget-object v0, p0, Lwq0;->y:Lrq0;

    invoke-virtual {v0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Lmq0;->a()Z

    move-result v0

    sget-object v1, Ldt2;->a:[Lqa1;

    sget-object v1, Lbt2;->l:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/4 v3, 0x4

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v2, Lt6;

    const/4 v8, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const-class v5, Lwq0;

    const-string v6, "requestFocus"

    const-string v7, "requestFocus()Z"

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    sget-object p0, Lrs2;->w:Let2;

    new-instance v0, Lo1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, p0, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    return-void
.end method

.method public final h0()V
    .locals 3

    new-instance v0, Lol2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lol2;-><init>(B)V

    new-instance v1, Lf2;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, p0, v2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v1}, Lqz1;->N(Lh12;Las0;)V

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Lpq1;

    iget-object v1, p0, Lwq0;->y:Lrq0;

    invoke-virtual {v1}, Lrq0;->x1()Lmq0;

    move-result-object v1

    invoke-virtual {v1}, Lmq0;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lwq0;->w:Lpq1;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lpq1;->b()V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpq1;->a()Lpq1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lwq0;->w:Lpq1;

    :cond_2
    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m1()V
    .locals 1

    iget-object v0, p0, Lwq0;->w:Lpq1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lpq1;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwq0;->w:Lpq1;

    return-void
.end method

.method public final v1(Lg42;Ln81;)V
    .locals 7

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    check-cast v0, Lp40;

    iget-object v0, v0, Lp40;->d:Lm50;

    sget-object v1, Ly2;->K:Ly2;

    invoke-interface {v0, v1}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lz91;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    new-instance v1, Loy;

    const/16 v2, 0x8

    invoke-direct {v1, p1, p2, v2}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lz91;->r(Lls0;)Ly90;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p0

    new-instance v1, Le0;

    const/16 v6, 0x10

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p1, 0x3

    invoke-static {p0, v5, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :cond_1
    move-object v2, p1

    move-object v3, p2

    invoke-virtual {v2, v3}, Lg42;->b(Ln81;)V

    return-void
.end method

.method public final w1(Lg42;)V
    .locals 3

    iget-object v0, p0, Lwq0;->t:Lg42;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lwq0;->t:Lg42;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lwq0;->v:Lvp0;

    if-eqz v1, :cond_0

    new-instance v2, Lwp0;

    invoke-direct {v2, v1}, Lwp0;-><init>(Lvp0;)V

    invoke-virtual {v0, v2}, Lg42;->b(Ln81;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwq0;->v:Lvp0;

    iput-object p1, p0, Lwq0;->t:Lg42;

    :cond_1
    return-void
.end method
