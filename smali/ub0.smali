.class public abstract Lub0;
.super Li80;

# interfaces
.implements Lqi2;
.implements Lp61;
.implements Lb30;
.implements Lxt0;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Lva0;

.field public D:Lya0;

.field public E:Lxa0;

.field public F:Lwa0;

.field public G:Lhe;

.field public H:Lld3;

.field public I:J

.field public J:Lb93;

.field public K:Lo61;

.field public L:J

.field public t:Lhb2;

.field public u:Lls0;

.field public v:Z

.field public w:Lg42;

.field public x:Lyt0;

.field public y:Lop;

.field public z:Lwb0;


# direct methods
.method public constructor <init>(Lls0;ZLg42;Lhb2;)V
    .locals 0

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p4, p0, Lub0;->t:Lhb2;

    iput-object p1, p0, Lub0;->u:Lls0;

    iput-boolean p2, p0, Lub0;->v:Z

    iput-object p3, p0, Lub0;->w:Lg42;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, Lub0;->I:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lub0;->L:J

    return-void
.end method

.method public static z1(Lub0;Lni2;JJI)V
    .locals 3

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lub0;->E:Lxa0;

    const/4 v0, 0x0

    if-nez p6, :cond_1

    new-instance p6, Lxa0;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p6, Lxa0;->b:Lni2;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p6, Lxa0;->c:J

    iput-boolean v0, p6, Lxa0;->d:Z

    iput-object p6, p0, Lub0;->E:Lxa0;

    :cond_1
    iput-object p1, p6, Lxa0;->b:Lni2;

    iput-wide p2, p6, Lxa0;->c:J

    iget-object p1, p0, Lub0;->J:Lb93;

    iget-object p2, p0, Lub0;->t:Lhb2;

    if-nez p1, :cond_2

    new-instance p1, Lb93;

    invoke-direct {p1, p2}, Lb93;-><init>(Lhb2;)V

    iput-object p1, p0, Lub0;->J:Lb93;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lb93;->a:Lhb2;

    iput-wide p4, p1, Lb93;->b:J

    :goto_0
    iput-boolean v0, p6, Lxa0;->d:Z

    iput-object p6, p0, Lub0;->G:Lhe;

    return-void
.end method


# virtual methods
.method public final A1(Ldb0;)V
    .locals 1

    instance-of v0, p1, Lbb0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lub0;->A:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lub0;->A:Z

    invoke-virtual {p0}, Lub0;->L1()V

    :cond_0
    invoke-virtual {p0}, Lub0;->G1()Lyr;

    move-result-object p0

    invoke-interface {p0, p1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public B1(J)V
    .locals 0

    return-void
.end method

.method public abstract C1(Lcb0;)V
.end method

.method public final D1(Lr40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lqb0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqb0;

    iget v1, v0, Lqb0;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqb0;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqb0;

    invoke-direct {v0, p0, p1}, Lqb0;-><init>(Lub0;Lr40;)V

    :goto_0
    iget-object p1, v0, Lqb0;->g:Ljava/lang/Object;

    iget v1, v0, Lqb0;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lub0;->z:Lwb0;

    if-eqz p1, :cond_4

    iget-object v1, p0, Lub0;->w:Lg42;

    if-eqz v1, :cond_3

    new-instance v4, Lvb0;

    invoke-direct {v4, p1}, Lvb0;-><init>(Lwb0;)V

    iput v3, v0, Lqb0;->i:I

    invoke-virtual {v1, v4, v0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lub0;->z:Lwb0;

    :cond_4
    new-instance p1, Lcb0;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lcb0;-><init>(JZ)V

    invoke-virtual {p0, p1}, Lub0;->C1(Lcb0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final E1(Lbb0;Lr40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lrb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lrb0;

    iget v1, v0, Lrb0;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrb0;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrb0;

    invoke-direct {v0, p0, p2}, Lrb0;-><init>(Lub0;Lr40;)V

    :goto_0
    iget-object p2, v0, Lrb0;->i:Ljava/lang/Object;

    iget v1, v0, Lrb0;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lrb0;->h:Lwb0;

    iget-object v0, v0, Lrb0;->g:Lbb0;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p1, v0, Lrb0;->g:Lbb0;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lub0;->z:Lwb0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lub0;->w:Lg42;

    if-eqz v1, :cond_4

    new-instance v5, Lvb0;

    invoke-direct {v5, p2}, Lvb0;-><init>(Lwb0;)V

    iput-object p1, v0, Lrb0;->g:Lbb0;

    iput v3, v0, Lrb0;->k:I

    invoke-virtual {v1, v5, v0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :cond_4
    :goto_1
    new-instance p2, Lwb0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lub0;->w:Lg42;

    if-eqz v1, :cond_7

    iput-object p1, v0, Lrb0;->g:Lbb0;

    iput-object p2, v0, Lrb0;->h:Lwb0;

    iput v2, v0, Lrb0;->k:I

    invoke-virtual {v1, p2, v0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    move-object v0, p1

    move-object p1, p2

    :goto_2
    move-object p2, p1

    move-object p1, v0

    :cond_7
    iput-object p2, p0, Lub0;->z:Lwb0;

    iget-wide p1, p1, Lbb0;->a:J

    invoke-virtual {p0, p1, p2}, Lub0;->B1(J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final F1(Lcb0;Lr40;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lsb0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsb0;

    iget v1, v0, Lsb0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsb0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsb0;

    invoke-direct {v0, p0, p2}, Lsb0;-><init>(Lub0;Lr40;)V

    :goto_0
    iget-object p2, v0, Lsb0;->h:Ljava/lang/Object;

    iget v1, v0, Lsb0;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lsb0;->g:Lcb0;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lub0;->z:Lwb0;

    if-eqz p2, :cond_4

    iget-object v1, p0, Lub0;->w:Lg42;

    if-eqz v1, :cond_3

    new-instance v4, Lxb0;

    invoke-direct {v4, p2}, Lxb0;-><init>(Lwb0;)V

    iput-object p1, v0, Lsb0;->g:Lcb0;

    iput v3, v0, Lsb0;->j:I

    invoke-virtual {v1, v4, v0}, Lg42;->a(Ln81;Lq40;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lw50;->d:Lw50;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iput-object v2, p0, Lub0;->z:Lwb0;

    :cond_4
    invoke-virtual {p0, p1}, Lub0;->C1(Lcb0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final G1()Lyr;
    .locals 0

    iget-object p0, p0, Lub0;->y:Lop;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Events channel not initialized."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H1()Lld3;
    .locals 0

    iget-object p0, p0, Lub0;->H:Lld3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final I1(JLni2;)V
    .locals 6

    iget-object v0, p0, Lh12;->d:Lh12;

    invoke-static {v0}, Lai;->c0(Lh80;)Lj72;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lj72;->d(J)J

    move-result-wide v0

    iget-wide v2, p0, Lub0;->I:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v4, v5}, Ll82;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lub0;->I:J

    invoke-static {v0, v1, v2, v3}, Ll82;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_0

    iget-wide v2, p0, Lub0;->I:J

    invoke-static {v0, v1, v2, v3}, Ll82;->d(JJ)J

    move-result-wide v2

    iget-wide v4, p0, Lub0;->L:J

    invoke-static {v4, v5, v2, v3}, Ll82;->e(JJ)J

    move-result-wide v2

    iput-wide v2, p0, Lub0;->L:J

    :cond_0
    iput-wide v0, p0, Lub0;->I:J

    invoke-virtual {p0}, Lub0;->H1()Lld3;

    move-result-object v0

    iget-wide v1, p0, Lub0;->L:J

    invoke-static {v0, p3, v1, v2}, Lqz1;->k(Lld3;Lni2;J)V

    invoke-virtual {p0}, Lub0;->G1()Lyr;

    move-result-object p0

    new-instance p3, Lab0;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Lab0;-><init>(JZ)V

    invoke-interface {p0, p3}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final J1(Lni2;Lni2;J)V
    .locals 5

    iget-object v0, p0, Lub0;->H:Lld3;

    if-nez v0, :cond_0

    new-instance v0, Lld3;

    invoke-direct {v0}, Lld3;-><init>()V

    iput-object v0, p0, Lub0;->H:Lld3;

    :cond_0
    invoke-virtual {p0}, Lub0;->H1()Lld3;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lqz1;->k(Lld3;Lni2;J)V

    iget-wide v3, p2, Lni2;->c:J

    invoke-static {v3, v4, p3, p4}, Ll82;->d(JJ)J

    move-result-wide p2

    iput-wide v1, p0, Lub0;->L:J

    iget-object p4, p0, Lub0;->u:Lls0;

    iget-byte p1, p1, Lni2;->i:B

    new-instance v0, Lvi2;

    invoke-direct {v0, p1}, Lvi2;-><init>(I)V

    invoke-interface {p4, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lub0;->A:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lub0;->y:Lop;

    if-nez p1, :cond_1

    const p1, 0x7fffffff

    const/4 p4, 0x6

    const/4 v0, 0x0

    invoke-static {p1, p4, v0}, Lbj;->c(IILmp;)Lop;

    move-result-object p1

    iput-object p1, p0, Lub0;->y:Lop;

    :cond_1
    invoke-virtual {p0}, Lub0;->L1()V

    :cond_2
    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Lj72;->d(J)J

    move-result-wide v0

    iput-wide v0, p0, Lub0;->I:J

    invoke-virtual {p0}, Lub0;->G1()Lyr;

    move-result-object p0

    new-instance p1, Lbb0;

    invoke-direct {p1, p2, p3}, Lbb0;-><init>(J)V

    invoke-interface {p0, p1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public abstract K1()Z
.end method

.method public final L1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lub0;->A:Z

    iget-object v0, p0, Lub0;->y:Lop;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7fffffff

    const/4 v2, 0x6

    invoke-static {v0, v2, v1}, Lbj;->c(IILmp;)Lop;

    move-result-object v0

    iput-object v0, p0, Lub0;->y:Lop;

    :cond_0
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v2, Ltb0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Ltb0;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v1, v2, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public final M1(Lls0;ZLg42;Lhb2;Z)V
    .locals 2

    iput-object p1, p0, Lub0;->u:Lls0;

    iget-boolean p1, p0, Lub0;->v:Z

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, p2, :cond_1

    iput-boolean p2, p0, Lub0;->v:Z

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lub0;->v1()V

    iput-object v0, p0, Lub0;->K:Lo61;

    :cond_0
    move p5, v1

    :cond_1
    iget-object p1, p0, Lub0;->w:Lg42;

    invoke-static {p1, p3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lub0;->v1()V

    iput-object p3, p0, Lub0;->w:Lg42;

    :cond_2
    iget-object p1, p0, Lub0;->t:Lhb2;

    if-eq p1, p4, :cond_3

    iput-object p4, p0, Lub0;->t:Lhb2;

    goto :goto_0

    :cond_3
    move v1, p5

    :goto_0
    if-eqz v1, :cond_7

    iget-boolean p1, p0, Lub0;->B:Z

    sget-object p2, Lza0;->a:Lza0;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lub0;->x1()V

    iget-boolean p1, p0, Lub0;->A:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lub0;->G1()Lyr;

    move-result-object p1

    invoke-interface {p1, p2}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iput-object v0, p0, Lub0;->H:Lld3;

    :cond_5
    iget-object p0, p0, Lub0;->K:Lo61;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lo61;->a()V

    iget-object p1, p0, Lo61;->a:Lub0;

    iget-boolean p3, p1, Lub0;->A:Z

    if-eqz p3, :cond_6

    invoke-virtual {p1, p2}, Lub0;->A1(Ldb0;)V

    :cond_6
    iput-object v0, p0, Lo61;->g:Lld3;

    iget-object p0, p0, Lo61;->k:Lzh;

    const/4 p1, 0x0

    iput p1, p0, Lzh;->a:I

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lh42;

    iput p1, p0, Lh42;->b:I

    :cond_7
    return-void
.end method

.method public final O0()V
    .locals 2

    iget-boolean v0, p0, Lub0;->B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lub0;->x1()V

    iget-boolean v0, p0, Lub0;->A:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lub0;->G1()Lyr;

    move-result-object v0

    sget-object v1, Lza0;->a:Lza0;

    invoke-interface {v0, v1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lub0;->H:Lld3;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lub0;->B:Z

    return-void
.end method

.method public final R()V
    .locals 2

    iget-object p0, p0, Lub0;->K:Lo61;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lo61;->a()V

    iget-object v0, p0, Lo61;->a:Lub0;

    iget-boolean v1, v0, Lub0;->A:Z

    if-eqz v1, :cond_0

    sget-object v1, Lza0;->a:Lza0;

    invoke-virtual {v0, v1}, Lub0;->A1(Ldb0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo61;->g:Lld3;

    iget-object p0, p0, Lo61;->k:Lzh;

    const/4 v0, 0x0

    iput v0, p0, Lzh;->a:I

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lh42;

    iput v0, p0, Lh42;->b:I

    :cond_1
    return-void
.end method

.method public final b0(La9;Lhi2;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v1, La9;->a:I

    iget-object v1, v1, La9;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    iget-object v4, v0, Lub0;->x:Lyt0;

    if-nez v4, :cond_0

    new-instance v4, Lyt0;

    invoke-direct {v4, v0}, Lyt0;-><init>(Lxt0;)V

    invoke-virtual {v0, v4}, Li80;->s1(Lh80;)Lh80;

    iput-object v4, v0, Lub0;->x:Lyt0;

    :cond_0
    iget-boolean v4, v0, Lub0;->v:Z

    if-eqz v4, :cond_36

    iget-object v4, v0, Lub0;->K:Lo61;

    if-nez v4, :cond_1

    new-instance v4, Lo61;

    invoke-direct {v4, v0}, Lo61;-><init>(Lub0;)V

    iput-object v4, v0, Lub0;->K:Lo61;

    :cond_1
    move-object v5, v4

    iget-object v0, v5, Lo61;->a:Lub0;

    iget-object v4, v5, Lo61;->f:Lhe;

    const/4 v11, 0x0

    if-nez v4, :cond_3

    iget-object v4, v5, Lo61;->b:Lj61;

    if-nez v4, :cond_2

    new-instance v4, Lj61;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Li61;->f:Li61;

    iput-object v6, v4, Lj61;->b:Li61;

    iput-boolean v11, v4, Lj61;->c:Z

    iput-object v4, v5, Lo61;->b:Lj61;

    :cond_2
    iput-object v4, v5, Lo61;->f:Lhe;

    :cond_3
    instance-of v6, v4, Lj61;

    const-wide v12, 0x7fffffffffffffffL

    const-wide/16 v14, 0x0

    sget-object v7, Lhi2;->d:Lhi2;

    const/4 v8, 0x1

    sget-object v9, Lhi2;->e:Lhi2;

    if-eqz v6, :cond_a

    check-cast v4, Lj61;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_36

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_0
    if-ge v11, v6, :cond_4

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lh61;

    invoke-static {v10}, Loh;->o(Lh61;)Z

    move-result v10

    if-eqz v10, :cond_36

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lh61;

    iget-object v1, v4, Lj61;->b:Li61;

    sget-object v10, Ln61;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v10, v1

    sget-object v10, Li61;->e:Li61;

    sget-object v11, Li61;->d:Li61;

    if-ne v1, v8, :cond_6

    invoke-virtual {v0}, Lub0;->K1()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v11

    goto :goto_1

    :cond_5
    move-object v0, v10

    goto :goto_1

    :cond_6
    iget-object v0, v4, Lj61;->b:Li61;

    :goto_1
    iput-object v0, v4, Lj61;->b:Li61;

    if-ne v2, v7, :cond_7

    if-ne v0, v10, :cond_7

    iput-boolean v8, v6, Lh61;->i:Z

    iput-boolean v8, v4, Lj61;->c:Z

    :cond_7
    if-ne v2, v9, :cond_36

    if-ne v0, v11, :cond_8

    iget-wide v7, v6, Lh61;->a:J

    const-wide/16 v9, 0x0

    const/16 v11, 0xc

    invoke-static/range {v5 .. v11}, Lo61;->c(Lo61;Lh61;JJI)V

    return-void

    :cond_8
    iget-boolean v0, v4, Lj61;->c:Z

    if-eqz v0, :cond_36

    new-instance v8, Lg61;

    invoke-direct {v8, v3}, Lg61;-><init>(I)V

    const-wide/16 v9, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v10}, Lo61;->f(Lh61;Lh61;Lg61;J)V

    new-instance v0, Lg61;

    invoke-direct {v0, v3}, Lg61;-><init>(I)V

    invoke-virtual {v5, v6, v0, v14, v15}, Lo61;->e(Lh61;Lg61;J)V

    iget-wide v0, v6, Lh61;->a:J

    iget-object v2, v5, Lo61;->c:Lm61;

    if-nez v2, :cond_9

    new-instance v2, Lm61;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v2, Lm61;->b:J

    iput-object v2, v5, Lo61;->c:Lm61;

    :cond_9
    iput-wide v0, v2, Lm61;->b:J

    iput-object v2, v5, Lo61;->f:Lhe;

    return-void

    :cond_a
    instance-of v6, v4, Ll61;

    sget-object v10, Lhi2;->f:Lhi2;

    const/16 v16, 0x0

    if-eqz v6, :cond_1f

    check-cast v4, Ll61;

    if-eq v2, v7, :cond_36

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v11

    :goto_2
    if-ge v7, v6, :cond_b

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lh61;

    iget-wide v11, v15, Lh61;->a:J

    move-object v13, v9

    iget-wide v8, v4, Ll61;->c:J

    invoke-static {v11, v12, v8, v9}, Lqz1;->w(JJ)Z

    move-result v8

    if-nez v8, :cond_c

    add-int/lit8 v7, v7, 0x1

    move-object v9, v13

    goto :goto_2

    :cond_b
    move-object v13, v9

    move-object/from16 v14, v16

    :cond_c
    check-cast v14, Lh61;

    if-nez v14, :cond_10

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_d

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lh61;

    iget-boolean v9, v9, Lh61;->d:Z

    if-nez v9, :cond_e

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_d
    move-object/from16 v8, v16

    :cond_e
    move-object v14, v8

    check-cast v14, Lh61;

    if-nez v14, :cond_f

    invoke-virtual {v5}, Lo61;->a()V

    return-void

    :cond_f
    iget-wide v6, v14, Lh61;->a:J

    iput-wide v6, v4, Ll61;->c:J

    :cond_10
    move-object v7, v14

    const-string v11, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v13, :cond_13

    iget-boolean v6, v7, Lh61;->i:Z

    if-nez v6, :cond_19

    invoke-static {v7}, Loh;->p(Lh61;)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v0, :cond_12

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lh61;

    iget-boolean v8, v8, Lh61;->d:Z

    if-eqz v8, :cond_11

    move-object/from16 v16, v6

    goto :goto_5

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_12
    :goto_5
    move-object/from16 v0, v16

    check-cast v0, Lh61;

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lo61;->a()V

    :cond_13
    :goto_6
    move-object v0, v10

    goto/16 :goto_7

    :cond_14
    iget-wide v0, v0, Lh61;->a:J

    iput-wide v0, v4, Ll61;->c:J

    goto :goto_6

    :cond_15
    sget-object v1, Lf30;->t:Lfd0;

    invoke-static {v0, v1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce3;

    invoke-interface {v1}, Lce3;->e()F

    move-result v1

    iget-object v6, v5, Lo61;->i:Lb93;

    if-eqz v6, :cond_18

    iget-object v0, v0, Lub0;->t:Lhb2;

    new-instance v8, Lg61;

    invoke-direct {v8, v3}, Lg61;-><init>(I)V

    const/4 v9, 0x1

    invoke-static {v7, v0, v8, v9}, Loh;->U(Lh61;Lhb2;Lg61;Z)J

    move-result-wide v13

    invoke-virtual {v6, v1, v13, v14, v9}, Lb93;->a(FJZ)J

    move-result-wide v0

    const-wide v13, 0x7fffffff7fffffffL

    and-long/2addr v13, v0

    const-wide v15, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v13, v15

    if-eqz v6, :cond_17

    iput-boolean v9, v7, Lh61;->i:Z

    iget-object v6, v4, Ll61;->b:Lh61;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lg61;

    invoke-direct {v8, v3}, Lg61;-><init>(I)V

    move-wide/from16 v24, v0

    move-object v0, v10

    move-wide/from16 v9, v24

    invoke-virtual/range {v5 .. v10}, Lo61;->f(Lh61;Lh61;Lg61;J)V

    new-instance v1, Lg61;

    invoke-direct {v1, v3}, Lg61;-><init>(I)V

    invoke-virtual {v5, v7, v1, v9, v10}, Lo61;->e(Lh61;Lg61;J)V

    iget-wide v8, v7, Lh61;->a:J

    iget-object v1, v5, Lo61;->c:Lm61;

    if-nez v1, :cond_16

    new-instance v1, Lm61;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v1, Lm61;->b:J

    iput-object v1, v5, Lo61;->c:Lm61;

    :cond_16
    iput-wide v8, v1, Lm61;->b:J

    iput-object v1, v5, Lo61;->f:Lhe;

    goto :goto_7

    :cond_17
    move-object v0, v10

    iput-boolean v9, v4, Ll61;->d:Z

    goto :goto_7

    :cond_18
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_19
    move-object v0, v10

    iget-object v1, v4, Ll61;->b:Lh61;

    if-eqz v1, :cond_1b

    iget-wide v8, v4, Ll61;->c:J

    iget-object v3, v5, Lo61;->i:Lb93;

    if-eqz v3, :cond_1a

    invoke-virtual {v5, v1, v8, v9, v3}, Lo61;->b(Lh61;JLb93;)V

    goto :goto_7

    :cond_1a
    invoke-static {v11}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1b
    invoke-static {v12}, Lji;->q(Ljava/lang/String;)V

    return-void

    :goto_7
    if-ne v2, v0, :cond_36

    iget-boolean v0, v4, Ll61;->d:Z

    if-eqz v0, :cond_36

    iget-boolean v0, v7, Lh61;->i:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, Ll61;->b:Lh61;

    if-eqz v0, :cond_1d

    iget-wide v1, v4, Ll61;->c:J

    iget-object v3, v5, Lo61;->i:Lb93;

    if-eqz v3, :cond_1c

    invoke-virtual {v5, v0, v1, v2, v3}, Lo61;->b(Lh61;JLb93;)V

    return-void

    :cond_1c
    invoke-static {v11}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-static {v12}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1e
    const/4 v0, 0x0

    iput-boolean v0, v4, Ll61;->d:Z

    return-void

    :cond_1f
    move-object v13, v9

    move-object v6, v10

    instance-of v7, v4, Lk61;

    if-eqz v7, :cond_2c

    check-cast v4, Lk61;

    if-ne v2, v6, :cond_36

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v2, :cond_21

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh61;

    iget-boolean v7, v7, Lh61;->i:Z

    if-eqz v7, :cond_20

    const/4 v2, 0x0

    goto :goto_9

    :cond_20
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_21
    const/4 v2, 0x1

    :goto_9
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v6, :cond_2b

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh61;

    iget-boolean v7, v7, Lh61;->d:Z

    if-eqz v7, :cond_2a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2b

    if-eqz v2, :cond_36

    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh61;

    iget-object v2, v0, Lub0;->t:Lhb2;

    sget-object v6, Lhb2;->e:Lhb2;

    const/4 v7, 0x2

    const/16 v8, 0x20

    const-wide v9, 0xffffffffL

    if-nez v2, :cond_22

    iget-wide v1, v1, Lh61;->c:J

    goto :goto_c

    :cond_22
    const/4 v11, 0x1

    if-ne v3, v11, :cond_23

    iget-wide v11, v1, Lh61;->c:J

    shr-long/2addr v11, v8

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_b

    :cond_23
    if-ne v3, v7, :cond_25

    iget-wide v11, v1, Lh61;->c:J

    and-long/2addr v11, v9

    long-to-int v1, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_b
    if-ne v2, v6, :cond_24

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v1, v8

    goto :goto_c

    :cond_24
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v9

    goto :goto_c

    :cond_25
    iget-wide v1, v1, Lh61;->c:J

    :goto_c
    iget-object v11, v4, Lk61;->b:Lh61;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v11, v11, Lh61;->c:J

    iget-object v0, v0, Lub0;->t:Lhb2;

    if-eqz v0, :cond_28

    const/4 v13, 0x1

    if-ne v3, v13, :cond_26

    shr-long/2addr v11, v8

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_d

    :cond_26
    if-ne v3, v7, :cond_28

    and-long/2addr v11, v9

    long-to-int v3, v11

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    :goto_d
    if-ne v0, v6, :cond_27

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long v11, v6, v8

    goto :goto_e

    :cond_27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    and-long v11, v6, v9

    :cond_28
    :goto_e
    invoke-static {v1, v2, v11, v12}, Ll82;->d(JJ)J

    move-result-wide v9

    iget-object v6, v4, Lk61;->b:Lh61;

    if-eqz v6, :cond_29

    iget-wide v7, v4, Lk61;->c:J

    const/16 v11, 0x8

    invoke-static/range {v5 .. v11}, Lo61;->c(Lo61;Lh61;JJI)V

    return-void

    :cond_29
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_2a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_2b
    invoke-virtual {v5}, Lo61;->a()V

    return-void

    :cond_2c
    instance-of v6, v4, Lm61;

    if-eqz v6, :cond_35

    check-cast v4, Lm61;

    if-ne v2, v13, :cond_36

    iget-wide v6, v4, Lm61;->b:J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v2, :cond_2d

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lh61;

    iget-wide v10, v10, Lh61;->a:J

    invoke-static {v10, v11, v6, v7}, Lqz1;->w(JJ)Z

    move-result v10

    if-nez v10, :cond_2e

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_2d
    move-object/from16 v9, v16

    :cond_2e
    check-cast v9, Lh61;

    if-eqz v9, :cond_36

    invoke-static {v9}, Loh;->p(Lh61;)Z

    move-result v2

    sget-object v6, Lza0;->a:Lza0;

    if-eqz v2, :cond_33

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v2, :cond_30

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lh61;

    iget-boolean v10, v10, Lh61;->d:Z

    if-eqz v10, :cond_2f

    move-object/from16 v16, v8

    goto :goto_11

    :cond_2f
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_30
    :goto_11
    move-object/from16 v1, v16

    check-cast v1, Lh61;

    if-nez v1, :cond_32

    iget-boolean v1, v9, Lh61;->i:Z

    if-nez v1, :cond_31

    invoke-static {v9}, Loh;->p(Lh61;)Z

    move-result v1

    if-eqz v1, :cond_31

    new-instance v1, Lg61;

    invoke-direct {v1, v3}, Lg61;-><init>(I)V

    invoke-virtual {v5}, Lo61;->d()Lld3;

    move-result-object v17

    iget-object v2, v0, Lub0;->t:Lhb2;

    iget-object v3, v5, Lo61;->j:Lzh;

    iget-wide v6, v5, Lo61;->l:J

    move-object/from16 v20, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v3

    move-wide/from16 v22, v6

    move-object/from16 v18, v9

    invoke-static/range {v17 .. v23}, Loh;->i(Lld3;Lh61;Lhb2;Lg61;Lzh;J)V

    sget-object v1, Lf30;->t:Lfd0;

    invoke-static {v0, v1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce3;

    invoke-interface {v1}, Lce3;->a()F

    move-result v1

    invoke-virtual {v5}, Lo61;->d()Lld3;

    move-result-object v2

    invoke-static {v1, v1}, Liu1;->f(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lld3;->a(J)J

    move-result-wide v1

    invoke-virtual {v5}, Lo61;->d()Lld3;

    move-result-object v3

    iget-object v3, v3, Lld3;->a:Lc80;

    iget-object v4, v3, Lc80;->a:Lkd3;

    iget-object v6, v4, Lkd3;->d:[Lq60;

    invoke-static {v6}, Laj;->v0([Ljava/lang/Object;)V

    const/4 v6, 0x0

    iput v6, v4, Lkd3;->e:I

    iget-object v4, v3, Lc80;->b:Lkd3;

    iget-object v7, v4, Lkd3;->d:[Lq60;

    invoke-static {v7}, Laj;->v0([Ljava/lang/Object;)V

    iput v6, v4, Lkd3;->e:I

    iput-wide v14, v3, Lc80;->c:J

    new-instance v3, Lcb0;

    invoke-static {v1, v2}, Lec0;->b(J)J

    move-result-wide v1

    const/4 v9, 0x1

    invoke-direct {v3, v1, v2, v9}, Lcb0;-><init>(JZ)V

    invoke-virtual {v0, v3}, Lub0;->A1(Ldb0;)V

    goto :goto_12

    :cond_31
    invoke-virtual {v0, v6}, Lub0;->A1(Ldb0;)V

    :goto_12
    invoke-virtual {v5}, Lo61;->a()V

    return-void

    :cond_32
    iget-wide v0, v1, Lh61;->a:J

    iput-wide v0, v4, Lm61;->b:J

    return-void

    :cond_33
    iget-boolean v1, v9, Lh61;->i:Z

    if-eqz v1, :cond_34

    invoke-virtual {v0, v6}, Lub0;->A1(Ldb0;)V

    return-void

    :cond_34
    iget-object v1, v0, Lub0;->t:Lhb2;

    new-instance v2, Lg61;

    invoke-direct {v2, v3}, Lg61;-><init>(I)V

    const/4 v13, 0x1

    invoke-static {v9, v1, v2, v13}, Loh;->U(Lh61;Lhb2;Lg61;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll82;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_36

    iget-object v0, v0, Lub0;->t:Lhb2;

    new-instance v1, Lg61;

    invoke-direct {v1, v3}, Lg61;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v9, v0, v1, v6}, Loh;->U(Lh61;Lhb2;Lg61;Z)J

    move-result-wide v0

    new-instance v2, Lg61;

    invoke-direct {v2, v3}, Lg61;-><init>(I)V

    invoke-virtual {v5, v9, v2, v0, v1}, Lo61;->e(Lh61;Lg61;J)V

    const/4 v13, 0x1

    iput-boolean v13, v9, Lh61;->i:Z

    return-void

    :cond_35
    invoke-static {}, Lji;->o()V

    :cond_36
    return-void
.end method

.method public f0(Lgi2;Lhi2;J)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput-boolean v3, v0, Lub0;->B:Z

    iget-object v4, v0, Lub0;->x:Lyt0;

    if-nez v4, :cond_0

    new-instance v4, Lyt0;

    invoke-direct {v4, v0}, Lyt0;-><init>(Lxt0;)V

    invoke-virtual {v0, v4}, Li80;->s1(Lh80;)Lh80;

    iput-object v4, v0, Lub0;->x:Lyt0;

    :cond_0
    iget-boolean v4, v0, Lub0;->v:Z

    if-eqz v4, :cond_31

    iget-object v4, v0, Lub0;->G:Lhe;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v4, v0, Lub0;->C:Lva0;

    if-nez v4, :cond_1

    new-instance v4, Lva0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v6, Lua0;->f:Lua0;

    iput-object v6, v4, Lva0;->b:Lua0;

    iput-boolean v5, v4, Lva0;->c:Z

    iput-object v4, v0, Lub0;->C:Lva0;

    :cond_1
    iput-object v4, v0, Lub0;->G:Lhe;

    :cond_2
    instance-of v6, v4, Lva0;

    const-wide v7, 0x7fffffffffffffffL

    sget-object v9, Lhi2;->d:Lhi2;

    const-wide/16 v10, 0x0

    sget-object v12, Lhi2;->e:Lhi2;

    if-eqz v6, :cond_8

    check-cast v4, Lva0;

    iget-object v6, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    invoke-static {v1, v5}, Ll33;->e(Lgi2;Z)Z

    move-result v5

    if-eqz v5, :cond_31

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    iget-object v5, v4, Lva0;->b:Lua0;

    sget-object v6, Lpb0;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    sget-object v6, Lua0;->e:Lua0;

    sget-object v13, Lua0;->d:Lua0;

    if-ne v5, v3, :cond_4

    invoke-virtual {v0}, Lub0;->K1()Z

    move-result v5

    if-nez v5, :cond_3

    move-object v5, v13

    goto :goto_0

    :cond_3
    move-object v5, v6

    goto :goto_0

    :cond_4
    iget-object v5, v4, Lva0;->b:Lua0;

    :goto_0
    iput-object v5, v4, Lva0;->b:Lua0;

    if-ne v2, v9, :cond_5

    if-ne v5, v6, :cond_5

    invoke-virtual {v1}, Lni2;->a()V

    iput-boolean v3, v4, Lva0;->c:Z

    :cond_5
    if-ne v2, v12, :cond_31

    if-ne v5, v13, :cond_6

    iget-wide v2, v1, Lni2;->a:J

    const-wide/16 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v0 .. v6}, Lub0;->z1(Lub0;Lni2;JJI)V

    return-void

    :cond_6
    iget-boolean v2, v4, Lva0;->c:Z

    if-eqz v2, :cond_31

    invoke-virtual {v0, v1, v1, v10, v11}, Lub0;->J1(Lni2;Lni2;J)V

    invoke-virtual {v0, v10, v11, v1}, Lub0;->I1(JLni2;)V

    iget-wide v1, v1, Lni2;->a:J

    iget-object v3, v0, Lub0;->D:Lya0;

    if-nez v3, :cond_7

    new-instance v3, Lya0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v3, Lya0;->b:J

    iput-object v3, v0, Lub0;->D:Lya0;

    :cond_7
    iput-wide v1, v3, Lya0;->b:J

    iput-object v3, v0, Lub0;->G:Lhe;

    return-void

    :cond_8
    instance-of v6, v4, Lxa0;

    sget-object v13, Lhi2;->f:Lhi2;

    if-eqz v6, :cond_21

    check-cast v4, Lxa0;

    if-eq v2, v9, :cond_31

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move v9, v5

    :goto_1
    if-ge v9, v6, :cond_9

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lni2;

    iget-wide v14, v11, Lni2;->a:J

    move/from16 p1, v6

    iget-wide v5, v4, Lxa0;->c:J

    invoke-static {v14, v15, v5, v6}, Lqz1;->w(JJ)Z

    move-result v5

    if-nez v5, :cond_a

    add-int/lit8 v9, v9, 0x1

    move/from16 v6, p1

    goto :goto_1

    :cond_9
    const/4 v10, 0x0

    :cond_a
    check-cast v10, Lni2;

    if-nez v10, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v5, :cond_b

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lni2;

    iget-boolean v10, v10, Lni2;->d:Z

    if-nez v10, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    const/4 v9, 0x0

    :cond_c
    move-object v10, v9

    check-cast v10, Lni2;

    if-nez v10, :cond_d

    invoke-virtual {v0}, Lub0;->x1()V

    return-void

    :cond_d
    iget-wide v5, v10, Lni2;->a:J

    iput-wide v5, v4, Lxa0;->c:J

    :cond_e
    const-string v5, "AwaitTouchSlop.touchSlopDetector was not initialized"

    const-string v6, "AwaitTouchSlop.initialDown was not initialized"

    if-ne v2, v12, :cond_1d

    invoke-virtual {v10}, Lni2;->b()Z

    move-result v9

    if-nez v9, :cond_1a

    invoke-static {v10}, Lkt1;->o(Lni2;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_10

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lni2;

    iget-boolean v9, v9, Lni2;->d:Z

    if-eqz v9, :cond_f

    move-object v14, v8

    goto :goto_4

    :cond_f
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_10
    const/4 v14, 0x0

    :goto_4
    check-cast v14, Lni2;

    if-nez v14, :cond_11

    invoke-virtual {v0}, Lub0;->x1()V

    goto/16 :goto_8

    :cond_11
    iget-wide v7, v14, Lni2;->a:J

    iput-wide v7, v4, Lxa0;->c:J

    goto/16 :goto_8

    :cond_12
    sget-object v1, Lf30;->t:Lfd0;

    invoke-static {v0, v1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce3;

    iget-byte v9, v10, Lni2;->i:B

    invoke-static {v1, v9}, Loh;->T(Lce3;I)F

    move-result v1

    iget-object v9, v0, Lub0;->J:Lb93;

    if-eqz v9, :cond_19

    invoke-static {v10, v3}, Lkt1;->U(Lni2;Z)J

    move-result-wide v11

    invoke-virtual {v9, v1, v11, v12, v3}, Lb93;->a(FJZ)J

    move-result-wide v11

    const-wide v14, 0x7fffffff7fffffffL

    and-long/2addr v14, v11

    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v14, v16

    if-eqz v1, :cond_18

    invoke-virtual {v0, v10}, Lub0;->g(Lni2;)Z

    move-result v1

    sget-object v9, Lyt0;->s:Lw2;

    invoke-static {v0, v9}, Lqz1;->y(Li80;Ljava/lang/Object;)Ly93;

    move-result-object v9

    instance-of v14, v9, Lyt0;

    if-eqz v14, :cond_13

    check-cast v9, Lyt0;

    goto :goto_5

    :cond_13
    const/4 v9, 0x0

    :goto_5
    if-eqz v9, :cond_14

    iget-object v14, v9, Lyt0;->r:Lxt0;

    goto :goto_6

    :cond_14
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_15

    invoke-interface {v14, v10}, Lxt0;->g(Lni2;)Z

    move-result v9

    if-ne v9, v3, :cond_15

    move v9, v3

    goto :goto_7

    :cond_15
    const/4 v9, 0x0

    :goto_7
    if-nez v1, :cond_16

    if-eqz v9, :cond_16

    iput-boolean v3, v4, Lxa0;->d:Z

    goto :goto_8

    :cond_16
    invoke-virtual {v10}, Lni2;->a()V

    iget-object v1, v4, Lxa0;->b:Lni2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v10, v11, v12}, Lub0;->J1(Lni2;Lni2;J)V

    invoke-virtual {v0, v11, v12, v10}, Lub0;->I1(JLni2;)V

    iget-wide v11, v10, Lni2;->a:J

    iget-object v1, v0, Lub0;->D:Lya0;

    if-nez v1, :cond_17

    new-instance v1, Lya0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v1, Lya0;->b:J

    iput-object v1, v0, Lub0;->D:Lya0;

    :cond_17
    iput-wide v11, v1, Lya0;->b:J

    iput-object v1, v0, Lub0;->G:Lhe;

    goto :goto_8

    :cond_18
    iput-boolean v3, v4, Lxa0;->d:Z

    goto :goto_8

    :cond_19
    const-string v0, "Touch slop detector not initialized."

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1a
    iget-object v1, v4, Lxa0;->b:Lni2;

    if-eqz v1, :cond_1c

    iget-wide v7, v4, Lxa0;->c:J

    iget-object v3, v0, Lub0;->J:Lb93;

    if-eqz v3, :cond_1b

    invoke-virtual {v0, v1, v7, v8, v3}, Lub0;->y1(Lni2;JLb93;)V

    goto :goto_8

    :cond_1b
    invoke-static {v5}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {v6}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1d
    :goto_8
    if-ne v2, v13, :cond_31

    iget-boolean v1, v4, Lxa0;->d:Z

    if-eqz v1, :cond_31

    invoke-virtual {v10}, Lni2;->b()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v1, v4, Lxa0;->b:Lni2;

    if-eqz v1, :cond_1f

    iget-wide v2, v4, Lxa0;->c:J

    iget-object v4, v0, Lub0;->J:Lb93;

    if-eqz v4, :cond_1e

    invoke-virtual {v0, v1, v2, v3, v4}, Lub0;->y1(Lni2;JLb93;)V

    return-void

    :cond_1e
    invoke-static {v5}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-static {v6}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, v4, Lxa0;->d:Z

    return-void

    :cond_21
    instance-of v5, v4, Lwa0;

    if-eqz v5, :cond_27

    check-cast v4, Lwa0;

    if-ne v2, v13, :cond_31

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v2, :cond_23

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    invoke-virtual {v6}, Lni2;->b()Z

    move-result v6

    if-eqz v6, :cond_22

    const/4 v3, 0x0

    goto :goto_a

    :cond_22
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_23
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_b
    if-ge v5, v2, :cond_26

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni2;

    iget-boolean v6, v6, Lni2;->d:Z

    if-eqz v6, :cond_25

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_26

    if-eqz v3, :cond_31

    invoke-static {v1}, Ldz;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lni2;

    iget-wide v1, v1, Lni2;->c:J

    iget-object v3, v4, Lwa0;->b:Lni2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v5, v3, Lni2;->c:J

    invoke-static {v1, v2, v5, v6}, Ll82;->d(JJ)J

    move-result-wide v1

    move-wide v2, v1

    iget-object v1, v4, Lwa0;->b:Lni2;

    if-eqz v1, :cond_24

    move-wide v5, v2

    iget-wide v2, v4, Lwa0;->c:J

    move-wide v4, v5

    const/16 v6, 0x8

    invoke-static/range {v0 .. v6}, Lub0;->z1(Lub0;Lni2;JJI)V

    return-void

    :cond_24
    const-string v0, "AwaitGesturePickup.initialDown was not initialized."

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_25
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_26
    invoke-virtual {v0}, Lub0;->x1()V

    return-void

    :cond_27
    instance-of v5, v4, Lya0;

    if-eqz v5, :cond_30

    check-cast v4, Lya0;

    if-ne v2, v12, :cond_31

    iget-wide v5, v4, Lya0;->b:J

    iget-object v2, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v7, :cond_28

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lni2;

    iget-wide v12, v12, Lni2;->a:J

    invoke-static {v12, v13, v5, v6}, Lqz1;->w(JJ)Z

    move-result v12

    if-nez v12, :cond_29

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_28
    const/4 v9, 0x0

    :cond_29
    check-cast v9, Lni2;

    if-eqz v9, :cond_31

    invoke-static {v9}, Lkt1;->o(Lni2;)Z

    move-result v2

    sget-object v5, Lza0;->a:Lza0;

    if-eqz v2, :cond_2e

    iget-object v1, v1, Lgi2;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v2, :cond_2b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lni2;

    iget-boolean v7, v7, Lni2;->d:Z

    if-eqz v7, :cond_2a

    move-object v14, v6

    goto :goto_e

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2b
    const/4 v14, 0x0

    :goto_e
    check-cast v14, Lni2;

    if-nez v14, :cond_2d

    invoke-virtual {v9}, Lni2;->b()Z

    move-result v1

    if-nez v1, :cond_2c

    invoke-static {v9}, Lkt1;->o(Lni2;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0}, Lub0;->H1()Lld3;

    move-result-object v1

    invoke-static {v1, v9, v10, v11}, Lqz1;->k(Lld3;Lni2;J)V

    sget-object v1, Lf30;->t:Lfd0;

    invoke-static {v0, v1}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lce3;

    invoke-interface {v1}, Lce3;->a()F

    move-result v1

    invoke-virtual {v0}, Lub0;->H1()Lld3;

    move-result-object v2

    invoke-static {v1, v1}, Liu1;->f(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lld3;->a(J)J

    move-result-wide v1

    invoke-virtual {v0}, Lub0;->H1()Lld3;

    move-result-object v3

    iget-object v3, v3, Lld3;->a:Lc80;

    iget-object v4, v3, Lc80;->a:Lkd3;

    iget-object v5, v4, Lkd3;->d:[Lq60;

    invoke-static {v5}, Laj;->v0([Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput v5, v4, Lkd3;->e:I

    iget-object v4, v3, Lc80;->b:Lkd3;

    iget-object v6, v4, Lkd3;->d:[Lq60;

    invoke-static {v6}, Laj;->v0([Ljava/lang/Object;)V

    iput v5, v4, Lkd3;->e:I

    iput-wide v10, v3, Lc80;->c:J

    invoke-virtual {v0}, Lub0;->G1()Lyr;

    move-result-object v3

    new-instance v4, Lcb0;

    invoke-static {v1, v2}, Lec0;->b(J)J

    move-result-wide v1

    invoke-direct {v4, v1, v2, v5}, Lcb0;-><init>(JZ)V

    invoke-interface {v3, v4}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v0, Lub0;->B:Z

    goto :goto_f

    :cond_2c
    invoke-virtual {v0}, Lub0;->G1()Lyr;

    move-result-object v1

    invoke-interface {v1, v5}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    invoke-virtual {v0}, Lub0;->x1()V

    return-void

    :cond_2d
    iget-wide v0, v14, Lni2;->a:J

    iput-wide v0, v4, Lya0;->b:J

    return-void

    :cond_2e
    invoke-virtual {v9}, Lni2;->b()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Lub0;->G1()Lyr;

    move-result-object v0

    invoke-interface {v0, v5}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2f
    invoke-static {v9, v3}, Lkt1;->U(Lni2;Z)J

    move-result-wide v1

    invoke-static {v1, v2}, Ll82;->c(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-eqz v1, :cond_31

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lkt1;->U(Lni2;Z)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, v9}, Lub0;->I1(JLni2;)V

    invoke-virtual {v9}, Lni2;->a()V

    return-void

    :cond_30
    invoke-static {}, Lji;->o()V

    :cond_31
    return-void
.end method

.method public final g(Lni2;)Z
    .locals 8

    invoke-static {p1}, Lkt1;->m(Lni2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lub0;->v:Z

    return p0

    :cond_0
    invoke-static {p1}, Lkt1;->o(Lni2;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lub0;->J:Lb93;

    if-nez v0, :cond_1

    new-instance v0, Lb93;

    iget-object v2, p0, Lub0;->t:Lhb2;

    invoke-direct {v0, v2}, Lb93;-><init>(Lhb2;)V

    iput-object v0, p0, Lub0;->J:Lb93;

    :cond_1
    sget-object v0, Lf30;->t:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce3;

    invoke-interface {v0}, Lce3;->e()F

    move-result v0

    invoke-static {p1, v1}, Lkt1;->U(Lni2;Z)J

    move-result-wide v2

    iget-object p0, p0, Lub0;->J:Lb93;

    if-eqz p0, :cond_5

    invoke-virtual {p0, v0, v2, v3, v1}, Lb93;->a(FJZ)J

    move-result-wide v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v4, v5, v6, v7}, Ll82;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_4

    iget-wide v4, p0, Lb93;->b:J

    invoke-static {v4, v5, v2, v3}, Ll82;->e(JJ)J

    move-result-wide v2

    const/16 p1, 0x20

    shr-long v4, v2, p1

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v2, v0

    float-to-double v4, p1

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    iget-object p0, p0, Lb93;->a:Lhb2;

    if-nez p0, :cond_2

    const/4 p0, -0x1

    goto :goto_0

    :cond_2
    sget-object p1, La93;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    :goto_0
    const/4 p1, 0x1

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    if-eq p0, p1, :cond_3

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4

    cmpl-double p0, v2, v4

    if-lez p0, :cond_4

    goto :goto_1

    :cond_3
    cmpg-double p0, v2, v4

    if-gez p0, :cond_4

    :goto_1
    return p1

    :cond_4
    return v1

    :cond_5
    const-string p0, "Touch slop detector not initialized."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final j0(Lh61;)Z
    .locals 0

    invoke-static {p1}, Loh;->o(Lh61;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Lub0;->v:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l1()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lub0;->A:Z

    invoke-virtual {p0}, Lub0;->v1()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lub0;->L:J

    iget-object v0, p0, Lub0;->x:Lyt0;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Li80;->t1(Lh80;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lub0;->x:Lyt0;

    return-void
.end method

.method public final v1()V
    .locals 3

    iget-object v0, p0, Lub0;->z:Lwb0;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lub0;->w:Lg42;

    if-eqz v1, :cond_0

    new-instance v2, Lvb0;

    invoke-direct {v2, v0}, Lvb0;-><init>(Lwb0;)V

    invoke-virtual {v1, v2}, Lg42;->b(Ln81;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lub0;->z:Lwb0;

    :cond_1
    return-void
.end method

.method public abstract w1(Li9;Ltb0;)Ljava/lang/Object;
.end method

.method public final x1()V
    .locals 3

    iget-object v0, p0, Lub0;->C:Lva0;

    const/4 v1, 0x0

    sget-object v2, Lua0;->f:Lua0;

    if-nez v0, :cond_0

    new-instance v0, Lva0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lva0;->b:Lua0;

    iput-boolean v1, v0, Lva0;->c:Z

    iput-object v0, p0, Lub0;->C:Lva0;

    :cond_0
    iput-object v2, v0, Lva0;->b:Lua0;

    iput-boolean v1, v0, Lva0;->c:Z

    iput-object v0, p0, Lub0;->G:Lhe;

    return-void
.end method

.method public final y1(Lni2;JLb93;)V
    .locals 3

    iget-object v0, p0, Lub0;->F:Lwa0;

    if-nez v0, :cond_0

    new-instance v0, Lwa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lwa0;->b:Lni2;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lwa0;->c:J

    iput-object v0, p0, Lub0;->F:Lwa0;

    :cond_0
    iput-object p1, v0, Lwa0;->b:Lni2;

    iput-wide p2, v0, Lwa0;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lb93;->b:J

    iput-object v0, p0, Lub0;->G:Lhe;

    return-void
.end method
