.class public final Lg50;
.super Li80;

# interfaces
.implements Lus2;


# instance fields
.field public A:Liq0;

.field public t:Lj93;

.field public u:Lg63;

.field public v:Lls1;

.field public w:Z

.field public x:Lp82;

.field public y:Ly53;

.field public z:Ln51;


# direct methods
.method public static v1(Lls1;Ljava/lang/String;Z)V
    .locals 5

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lls1;->e:Lp63;

    iget-object v0, p0, Lls1;->v:Lu40;

    if-eqz p2, :cond_1

    new-instance v1, Ln80;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lm00;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p1}, Lm00;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lpd0;

    const/4 v4, 0x0

    aput-object v1, p1, v4

    aput-object v2, p1, v3

    invoke-static {p1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p0, p0, Lls1;->d:Lh71;

    invoke-virtual {p0, p1}, Lh71;->o(Ljava/util/List;)Lg63;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Lp63;->a(Lg63;Lg63;)V

    invoke-virtual {v0, p0}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    new-instance p0, Lg63;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p2, p2}, Lqz1;->h(II)J

    move-result-wide v1

    const/4 p2, 0x4

    invoke-direct {p0, v1, v2, p2, p1}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-virtual {v0, p0}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N0(Lft2;)V
    .locals 9

    iget-object v0, p0, Lg50;->u:Lg63;

    iget-object v0, v0, Lg63;->a:Lme;

    sget-object v1, Ldt2;->a:[Lqa1;

    sget-object v1, Lbt2;->F:Let2;

    sget-object v2, Ldt2;->a:[Lqa1;

    const/16 v3, 0x12

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->t:Lj93;

    iget-object v0, v0, Lj93;->a:Lme;

    sget-object v1, Lbt2;->G:Let2;

    const/16 v3, 0x13

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->u:Lg63;

    iget-wide v0, v0, Lg63;->b:J

    sget-object v3, Lbt2;->H:Let2;

    const/16 v4, 0x14

    aget-object v4, v2, v4

    new-instance v4, Le73;

    invoke-direct {v4, v0, v1}, Le73;-><init>(J)V

    invoke-interface {p1, v3, v4}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object v0, Ly2;->u:Lw7;

    sget-object v1, Lbt2;->s:Let2;

    const/16 v3, 0x9

    aget-object v3, v2, v3

    invoke-interface {p1, v1, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->u:Lg63;

    iget-object v0, v0, Lg63;->a:Lme;

    new-instance v1, Ls8;

    invoke-static {v0}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v0

    invoke-direct {v1, v0}, Ls8;-><init>(Landroid/view/autofill/AutofillValue;)V

    sget-object v0, Lbt2;->t:Let2;

    const/16 v3, 0xa

    aget-object v3, v2, v3

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v0, Lf50;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lf50;-><init>(Lg50;B)V

    invoke-static {p1, v0}, Ldt2;->b(Lft2;Lls0;)V

    iget-object v0, p0, Lg50;->z:Ln51;

    iget-boolean v0, v0, Ln51;->d:Z

    const/4 v1, 0x4

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/4 v5, 0x6

    if-ne v0, v5, :cond_0

    sget-object v0, Lg40;->a:Lf40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf40;->c:Lx7;

    sget-object v6, Lbt2;->r:Let2;

    aget-object v4, v2, v4

    invoke-interface {p1, v6, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eq v0, v3, :cond_1

    if-ne v0, v4, :cond_2

    :cond_1
    sget-object v0, Lg40;->a:Lf40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf40;->b:Lx7;

    sget-object v6, Lbt2;->r:Let2;

    aget-object v4, v2, v4

    invoke-interface {p1, v6, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    if-ne v0, v1, :cond_3

    sget-object v0, Lg40;->a:Lf40;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lf40;->d:Lx7;

    sget-object v6, Lbt2;->r:Let2;

    aget-object v4, v2, v4

    invoke-interface {p1, v6, v0}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    iget-boolean v0, p0, Lg50;->w:Z

    if-nez v0, :cond_4

    sget-object v0, Lbt2;->j:Let2;

    sget-object v4, Ldc3;->a:Ldc3;

    invoke-interface {p1, v0, v4}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lg50;->w:Z

    sget-object v4, Lbt2;->O:Let2;

    const/16 v6, 0x1c

    aget-object v2, v2, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p1, v4, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v2, Lf50;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lf50;-><init>(Lg50;B)V

    invoke-static {p1, v2}, Ldt2;->a(Lft2;Lls0;)V

    const/4 v2, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    new-instance v0, Lf50;

    invoke-direct {v0, p0, v2}, Lf50;-><init>(Lg50;B)V

    sget-object v7, Lrs2;->k:Let2;

    new-instance v8, Lo1;

    invoke-direct {v8, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v7, v8}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v0, Lf50;

    invoke-direct {v0, p0, p1}, Lf50;-><init>(Lg50;Lft2;)V

    sget-object v7, Lrs2;->o:Let2;

    new-instance v8, Lo1;

    invoke-direct {v8, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v7, v8}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_5
    new-instance v0, Lxx1;

    invoke-direct {v0, p0, v1}, Lxx1;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lrs2;->j:Let2;

    new-instance v7, Lo1;

    invoke-direct {v7, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v7}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->z:Ln51;

    iget v0, v0, Ln51;->e:I

    new-instance v1, Le50;

    invoke-direct {v1, p0, v5}, Le50;-><init>(Lg50;B)V

    sget-object v5, Lbt2;->I:Let2;

    new-instance v7, Lm51;

    invoke-direct {v7, v0}, Lm51;-><init>(I)V

    invoke-interface {p1, v5, v7}, Lft2;->a(Let2;Ljava/lang/Object;)V

    sget-object v0, Lrs2;->p:Let2;

    new-instance v5, Lo1;

    invoke-direct {v5, v6, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v0, v5}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v0, Le50;

    invoke-direct {v0, p0, v3}, Le50;-><init>(Lg50;B)V

    sget-object v1, Lrs2;->b:Let2;

    new-instance v3, Lo1;

    invoke-direct {v3, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    new-instance v0, Le50;

    invoke-direct {v0, p0, v4}, Le50;-><init>(Lg50;B)V

    sget-object v1, Lrs2;->c:Let2;

    new-instance v3, Lo1;

    invoke-direct {v3, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-object v0, p0, Lg50;->u:Lg63;

    iget-wide v0, v0, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Le50;

    invoke-direct {v0, p0, v2}, Le50;-><init>(Lg50;B)V

    sget-object v1, Lrs2;->q:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lg50;->w:Z

    if-eqz v0, :cond_6

    new-instance v0, Le50;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Le50;-><init>(Lg50;B)V

    sget-object v1, Lrs2;->r:Let2;

    new-instance v2, Lo1;

    invoke-direct {v2, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v1, v2}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_6
    iget-boolean v0, p0, Lg50;->w:Z

    if-eqz v0, :cond_7

    new-instance v0, Le50;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Le50;-><init>(Lg50;B)V

    sget-object p0, Lrs2;->s:Let2;

    new-instance v1, Lo1;

    invoke-direct {v1, v6, v0}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, p0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
