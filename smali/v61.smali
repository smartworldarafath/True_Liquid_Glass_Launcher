.class public final Lv61;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld52;

.field public final b:Lif2;

.field public c:J

.field public final d:Lif2;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Lt61;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lv61;->a:Ld52;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lv61;->b:Lif2;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lv61;->c:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Lv61;->d:Lif2;

    return-void
.end method


# virtual methods
.method public final a(ILmt0;)V
    .locals 6

    const v0, -0x12f4f699

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p1

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v3

    invoke-virtual {p2, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p2, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lb52;

    iget-object v3, p0, Lv61;->d:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lv61;->b:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    const v0, -0x88cf405

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_3
    const v3, -0x8a21ce8

    invoke-virtual {p2, v3}, Lmt0;->d0(I)V

    invoke-virtual {p2, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4

    if-ne v5, v2, :cond_5

    :cond_4
    new-instance v5, Ltb0;

    invoke-direct {v5, v0, p0, v1}, Ltb0;-><init>(Lb52;Lv61;Lq40;)V

    invoke-virtual {p2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lps0;

    invoke-static {v5, p2, p0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_2
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_7

    new-instance v0, Ls9;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Ls9;-><init>(Ljava/lang/Object;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method
