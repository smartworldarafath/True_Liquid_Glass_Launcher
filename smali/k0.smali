.class public abstract Lk0;
.super Li80;

# interfaces
.implements Lqi2;
.implements Lxa1;
.implements Lus2;
.implements Ly93;
.implements Lb30;
.implements Lj82;
.implements Lp61;
.implements Lxt0;


# static fields
.field public static final N:Lx32;


# instance fields
.field public final A:Lwq0;

.field public B:Lf61;

.field public C:Lyt0;

.field public D:Lh80;

.field public E:Lpj2;

.field public F:Lk41;

.field public final G:Li42;

.field public H:J

.field public I:Lpj2;

.field public J:Lg42;

.field public K:Z

.field public L:Lf03;

.field public final M:Lx32;

.field public t:Lg42;

.field public u:Lf61;

.field public v:Z

.field public w:Ljava/lang/String;

.field public x:Lqn2;

.field public y:Z

.field public z:Las0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx32;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lx32;-><init>(B)V

    sput-object v0, Lk0;->N:Lx32;

    return-void
.end method

.method public constructor <init>(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V
    .locals 8

    invoke-direct {p0}, Li80;-><init>()V

    iput-object p1, p0, Lk0;->t:Lg42;

    iput-object p2, p0, Lk0;->u:Lf61;

    iput-boolean p3, p0, Lk0;->v:Z

    iput-object p5, p0, Lk0;->w:Ljava/lang/String;

    iput-object p6, p0, Lk0;->x:Lqn2;

    iput-boolean p4, p0, Lk0;->y:Z

    iput-object p7, p0, Lk0;->z:Las0;

    new-instance p2, Lwq0;

    new-instance v0, Ld0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x1

    const-class v3, Lk0;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 p0, 0x0

    invoke-direct {p2, p1, p0, v0}, Lwq0;-><init>(Lg42;ILd0;)V

    iput-object p2, v2, Lk0;->A:Lwq0;

    sget p1, Low1;->a:I

    new-instance p1, Li42;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Li42;-><init>(I)V

    iput-object p1, v2, Lk0;->G:Li42;

    const-wide/16 p1, 0x0

    iput-wide p1, v2, Lk0;->H:J

    iget-object p1, v2, Lk0;->t:Lg42;

    iput-object p1, v2, Lk0;->J:Lg42;

    if-nez p1, :cond_0

    const/4 p0, 0x1

    :cond_0
    iput-boolean p0, v2, Lk0;->K:Z

    sget-object p0, Lk0;->N:Lx32;

    iput-object p0, v2, Lk0;->M:Lx32;

    return-void
.end method


# virtual methods
.method public final A1(Lh61;)V
    .locals 7

    iget-object v1, p0, Lk0;->t:Lg42;

    if-eqz v1, :cond_1

    new-instance v2, Lpj2;

    iget-wide v3, p1, Lh61;->c:J

    invoke-direct {v2, v3, v4}, Lpj2;-><init>(J)V

    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Loy;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lwu;

    const/4 v4, 0x5

    invoke-direct {p1, v3, v4}, Lwu;-><init>(Lls0;B)V

    sget-object v3, Lyt0;->s:Lw2;

    invoke-static {p0, v3, p1}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    iget-boolean p1, v0, Lkl2;->d:Z

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lry;->a(Lk0;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v2, p0, Lk0;->I:Lpj2;

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p0

    new-instance p1, Lg0;

    const/4 v0, 0x1

    invoke-direct {p1, v1, v2, v4, v0}, Lg0;-><init>(Lg42;Lpj2;Lq40;B)V

    invoke-static {p0, v4, p1, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :cond_0
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance v0, Lh0;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Lg42;Lpj2;Lk0;Lq40;B)V

    invoke-static {p1, v4, v0, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v3, Lk0;->L:Lf03;

    :cond_1
    return-void
.end method

.method public final B()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lk0;->M:Lx32;

    return-object p0
.end method

.method public final B1(Lni2;)V
    .locals 7

    iget-object v1, p0, Lk0;->t:Lg42;

    if-eqz v1, :cond_1

    new-instance v2, Lpj2;

    iget-wide v3, p1, Lni2;->c:J

    invoke-direct {v2, v3, v4}, Lpj2;-><init>(J)V

    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Loy;

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v4}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance p1, Lwu;

    const/4 v4, 0x5

    invoke-direct {p1, v3, v4}, Lwu;-><init>(Lls0;B)V

    sget-object v3, Lyt0;->s:Lw2;

    invoke-static {p0, v3, p1}, Lqz1;->b0(Lh80;Ljava/lang/Object;Lls0;)V

    iget-boolean p1, v0, Lkl2;->d:Z

    const/4 v6, 0x3

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {p0}, Lry;->a(Lk0;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v2, p0, Lk0;->E:Lpj2;

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p0

    new-instance p1, Lg0;

    const/4 v0, 0x2

    invoke-direct {p1, v1, v2, v4, v0}, Lg0;-><init>(Lg42;Lpj2;Lq40;B)V

    invoke-static {p0, v4, p1, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :cond_0
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance v0, Lh0;

    const/4 v5, 0x1

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Lg42;Lpj2;Lk0;Lq40;B)V

    invoke-static {p1, v4, v0, v6}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    iput-object p0, v3, Lk0;->L:Lf03;

    :cond_1
    return-void
.end method

.method public final C1()V
    .locals 3

    iget-object v0, p0, Lk0;->D:Lh80;

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lk0;->v:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk0;->B:Lf61;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lk0;->u:Lf61;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, p0, Lk0;->t:Lg42;

    if-nez v1, :cond_1

    new-instance v1, Lg42;

    invoke-direct {v1}, Lg42;-><init>()V

    iput-object v1, p0, Lk0;->t:Lg42;

    :cond_1
    iget-object v2, p0, Lk0;->A:Lwq0;

    invoke-virtual {v2, v1}, Lwq0;->w1(Lg42;)V

    iget-object v1, p0, Lk0;->t:Lg42;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lf61;->a(Lg42;)Lh80;

    move-result-object v0

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    iput-object v0, p0, Lk0;->D:Lh80;

    :cond_2
    return-void
.end method

.method public D1()V
    .locals 0

    return-void
.end method

.method public E1(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public F1(Landroid/view/KeyEvent;)V
    .locals 0

    iget-object p0, p0, Lk0;->z:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void
.end method

.method public final G1(Lg42;Lf61;ZZLjava/lang/String;Lqn2;Las0;)V
    .locals 3

    iget-object v0, p0, Lk0;->J:Lg42;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk0;->w1()V

    iput-object p1, p0, Lk0;->J:Lg42;

    iput-object p1, p0, Lk0;->t:Lg42;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, Lk0;->u:Lf61;

    invoke-static {v0, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lk0;->u:Lf61;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, Lk0;->v:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, Lk0;->v:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lk0;->h0()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, Lk0;->y:Z

    iget-object p3, p0, Lk0;->A:Lwq0;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, Li80;->s1(Lh80;)Lh80;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, Li80;->t1(Lh80;)V

    invoke-virtual {p0}, Lk0;->w1()V

    :goto_1
    invoke-static {p0}, Liu1;->t(Lus2;)V

    iput-boolean p4, p0, Lk0;->y:Z

    :cond_5
    iget-object p2, p0, Lk0;->w:Ljava/lang/String;

    invoke-static {p2, p5}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, Lk0;->w:Ljava/lang/String;

    invoke-static {p0}, Liu1;->t(Lus2;)V

    :cond_6
    iget-object p2, p0, Lk0;->x:Lqn2;

    invoke-static {p2, p6}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, Lk0;->x:Lqn2;

    invoke-static {p0}, Liu1;->t(Lus2;)V

    :cond_7
    iput-object p7, p0, Lk0;->z:Las0;

    iget-boolean p2, p0, Lk0;->K:Z

    iget-object p4, p0, Lk0;->J:Lg42;

    if-nez p4, :cond_8

    move p5, v1

    goto :goto_2

    :cond_8
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_b

    if-nez p4, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, p0, Lk0;->K:Z

    if-nez v2, :cond_a

    iget-object p2, p0, Lk0;->D:Lh80;

    if-eqz p2, :cond_c

    :cond_a
    move p2, v2

    :cond_b
    move v1, p1

    move v2, p2

    :cond_c
    if-eqz v1, :cond_e

    iget-object p1, p0, Lk0;->D:Lh80;

    if-nez p1, :cond_d

    if-nez v2, :cond_e

    goto :goto_3

    :cond_d
    invoke-virtual {p0, p1}, Li80;->t1(Lh80;)V

    :goto_3
    const/4 p1, 0x0

    iput-object p1, p0, Lk0;->D:Lh80;

    invoke-virtual {p0}, Lk0;->C1()V

    :cond_e
    iget-object p0, p0, Lk0;->t:Lg42;

    invoke-virtual {p3, p0}, Lwq0;->w1(Lg42;)V

    return-void
.end method

.method public final N0(Lft2;)V
    .locals 4

    iget-object v0, p0, Lk0;->x:Lqn2;

    if-eqz v0, :cond_0

    iget-byte v0, v0, Lqn2;->a:B

    invoke-static {p1, v0}, Ldt2;->c(Lft2;I)V

    :cond_0
    iget-object v0, p0, Lk0;->w:Ljava/lang/String;

    new-instance v1, Lb0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lb0;-><init>(Lk0;B)V

    sget-object v2, Ldt2;->a:[Lqa1;

    sget-object v2, Lrs2;->b:Let2;

    new-instance v3, Lo1;

    invoke-direct {v3, v0, v1}, Lo1;-><init>(Ljava/lang/String;Lxs0;)V

    invoke-interface {p1, v2, v3}, Lft2;->a(Let2;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lk0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk0;->A:Lwq0;

    invoke-virtual {v0, p1}, Lwq0;->N0(Lft2;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lbt2;->j:Let2;

    sget-object v1, Ldc3;->a:Ldc3;

    invoke-interface {p1, v0, v1}, Lft2;->a(Let2;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lk0;->v1(Lft2;)V

    return-void
.end method

.method public O0()V
    .locals 3

    iget-object v0, p0, Lk0;->t:Lg42;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lk0;->F:Lk41;

    if-eqz v1, :cond_0

    new-instance v2, Ll41;

    invoke-direct {v2, v1}, Ll41;-><init>(Lk41;)V

    invoke-virtual {v0, v2}, Lg42;->b(Ln81;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lk0;->F:Lk41;

    return-void
.end method

.method public final R0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f0(Lgi2;Lhi2;J)V
    .locals 6

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long/2addr p3, v3

    shr-long/2addr p3, v0

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    or-long/2addr v1, p3

    shr-long p3, v1, v3

    long-to-int p3, p3

    int-to-float p3, p3

    and-long/2addr v1, v4

    long-to-int p4, v1

    int-to-float p4, p4

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v3

    and-long/2addr p3, v4

    or-long/2addr v0, p3

    iput-wide v0, p0, Lk0;->H:J

    invoke-virtual {p0}, Lk0;->C1()V

    iget-boolean p3, p0, Lk0;->y:Z

    if-eqz p3, :cond_2

    iget-object p3, p0, Lk0;->C:Lyt0;

    if-nez p3, :cond_0

    new-instance p3, Lyt0;

    invoke-direct {p3, p0}, Lyt0;-><init>(Lxt0;)V

    invoke-virtual {p0, p3}, Li80;->s1(Lh80;)Lh80;

    iput-object p3, p0, Lk0;->C:Lyt0;

    :cond_0
    sget-object p3, Lhi2;->e:Lhi2;

    if-ne p2, p3, :cond_2

    iget-byte p1, p1, Lgi2;->f:B

    const/4 p2, 0x4

    const/4 p3, 0x3

    const/4 p4, 0x0

    if-ne p1, p2, :cond_1

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance p2, Lj0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p4, v0}, Lj0;-><init>(Lk0;Lq40;B)V

    invoke-static {p1, p4, p2, p3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p1, p2, :cond_2

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p1

    new-instance p2, Lj0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p4, v0}, Lj0;-><init>(Lk0;Lq40;B)V

    invoke-static {p1, p4, p2, p3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_2
    :goto_0
    return-void
.end method

.method public final h0()V
    .locals 2

    iget-boolean v0, p0, Lk0;->v:Z

    if-eqz v0, :cond_0

    new-instance v0, Lb0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lb0;-><init>(Lk0;B)V

    invoke-static {p0, v0}, Lqz1;->N(Lh12;Las0;)V

    :cond_0
    return-void
.end method

.method public final h1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k1()V
    .locals 1

    invoke-virtual {p0}, Lk0;->h0()V

    iget-boolean v0, p0, Lk0;->K:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lk0;->C1()V

    :cond_0
    iget-boolean v0, p0, Lk0;->y:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lk0;->A:Lwq0;

    invoke-virtual {p0, v0}, Li80;->s1(Lh80;)Lh80;

    :cond_1
    return-void
.end method

.method public final l1()V
    .locals 2

    invoke-virtual {p0}, Lk0;->w1()V

    iget-object v0, p0, Lk0;->J:Lg42;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lk0;->t:Lg42;

    :cond_0
    iget-object v0, p0, Lk0;->D:Lh80;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Li80;->t1(Lh80;)V

    :cond_1
    iput-object v1, p0, Lk0;->D:Lh80;

    iget-object v0, p0, Lk0;->C:Lyt0;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Li80;->t1(Lh80;)V

    :cond_2
    iput-object v1, p0, Lk0;->C:Lyt0;

    return-void
.end method

.method public final s(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public v1(Lft2;)V
    .locals 0

    return-void
.end method

.method public final w1()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lk0;->t:Lg42;

    iget-object v2, v0, Lk0;->G:Li42;

    if-eqz v1, :cond_6

    iget-object v3, v0, Lk0;->E:Lpj2;

    if-eqz v3, :cond_0

    new-instance v4, Loj2;

    invoke-direct {v4, v3}, Loj2;-><init>(Lpj2;)V

    invoke-virtual {v1, v4}, Lg42;->b(Ln81;)V

    :cond_0
    iget-object v3, v0, Lk0;->I:Lpj2;

    if-eqz v3, :cond_1

    new-instance v4, Loj2;

    invoke-direct {v4, v3}, Loj2;-><init>(Lpj2;)V

    invoke-virtual {v1, v4}, Lg42;->b(Ln81;)V

    :cond_1
    iget-object v3, v0, Lk0;->F:Lk41;

    if-eqz v3, :cond_2

    new-instance v4, Ll41;

    invoke-direct {v4, v3}, Ll41;-><init>(Lk41;)V

    invoke-virtual {v1, v4}, Lg42;->b(Ln81;)V

    :cond_2
    iget-object v3, v2, Li42;->c:[Ljava/lang/Object;

    iget-object v4, v2, Li42;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_5

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, Lpj2;

    new-instance v14, Loj2;

    invoke-direct {v14, v13}, Loj2;-><init>(Lpj2;)V

    invoke-virtual {v1, v14}, Lg42;->b(Ln81;)V

    :cond_3
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v7, v5, :cond_6

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    iput-object v1, v0, Lk0;->E:Lpj2;

    iput-object v1, v0, Lk0;->I:Lpj2;

    iput-object v1, v0, Lk0;->F:Lk41;

    invoke-virtual {v2}, Li42;->a()V

    return-void
.end method

.method public final x0(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Lk0;->C1()V

    invoke-static {p1}, Lsh;->D(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, Lk0;->y:Z

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lk0;->G:Li42;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v2

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    invoke-static {p1}, Lla3;->J(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v5, v0, v1}, Li42;->b(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lpj2;

    iget-wide v9, p0, Lk0;->H:J

    invoke-direct {v2, v9, v10}, Lpj2;-><init>(J)V

    invoke-virtual {v5, v0, v1, v2}, Li42;->g(JLjava/lang/Object;)V

    iget-object v0, p0, Lk0;->t:Lg42;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Li0;

    invoke-direct {v1, p0, v2, v4, v8}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    invoke-static {v0, v4, v1, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    move v0, v7

    :goto_0
    invoke-virtual {p0, p1}, Lk0;->E1(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, Lk0;->y:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v6, :cond_6

    invoke-static {p1}, Lla3;->J(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5, v0, v1}, Li42;->f(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpj2;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lk0;->t:Lg42;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v1

    new-instance v2, Li0;

    invoke-direct {v2, p0, v0, v4, v3}, Li0;-><init>(Lk0;Lpj2;Lq40;B)V

    invoke-static {v1, v4, v2, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_3
    invoke-virtual {p0, p1}, Lk0;->F1(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v6

    :cond_6
    return v7
.end method

.method public final x1(J)J
    .locals 7

    sget-object v0, Lf30;->t:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lce3;

    invoke-interface {v0}, Lce3;->h()J

    move-result-wide v0

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->B:Lt80;

    invoke-interface {p0, v0, v1}, Lt80;->C0(J)J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v3, p1, p0

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p1, v5

    long-to-int p1, p1

    int-to-float p1, p1

    sub-float/2addr v0, p1

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, p0

    and-long/2addr p1, v5

    or-long/2addr v0, p1

    return-wide v0
.end method

.method public final y1(Z)V
    .locals 7

    iget-object v1, p0, Lk0;->t:Lg42;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lk0;->L:Lf03;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lga1;->b()Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lk0;->L:Lf03;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lk0;->I:Lpj2;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lk0;->E:Lpj2;

    :goto_0
    if-eqz v0, :cond_3

    move v3, v2

    new-instance v2, Loj2;

    invoke-direct {v2, v0}, Loj2;-><init>(Lpj2;)V

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    check-cast v0, Lp40;

    iget-object v0, v0, Lp40;->d:Lm50;

    sget-object v5, Ly2;->K:Ly2;

    invoke-interface {v0, v5}, Lm50;->j(Ll50;)Lk50;

    move-result-object v0

    check-cast v0, Lz91;

    if-eqz v0, :cond_2

    new-instance v5, Le;

    invoke-direct {v5, v1, v2, v3}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, v5}, Lz91;->r(Lls0;)Ly90;

    move-result-object v0

    move-object v3, v0

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v6

    new-instance v0, Le0;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v1, 0x3

    invoke-static {v6, v4, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    iput-object v4, p0, Lk0;->I:Lpj2;

    return-void

    :cond_4
    iput-object v4, p0, Lk0;->E:Lpj2;

    :cond_5
    return-void
.end method

.method public final z1(JZ)V
    .locals 10

    iget-object v4, p0, Lk0;->t:Lg42;

    if-eqz v4, :cond_4

    iget-object v1, p0, Lk0;->L:Lf03;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lga1;->b()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v8}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v9

    new-instance v0, Lf0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-wide v2, p1

    invoke-direct/range {v0 .. v6}, Lf0;-><init>(Ljava/lang/Object;JLg42;Lq40;B)V

    invoke-static {v9, v8, v0, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    iget-object p1, p0, Lk0;->I:Lpj2;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lk0;->E:Lpj2;

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object p2

    new-instance v0, Lg0;

    invoke-direct {v0, p1, v4, v8}, Lg0;-><init>(Lpj2;Lg42;Lq40;)V

    invoke-static {p2, v8, v0, v7}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    iput-object v8, p0, Lk0;->I:Lpj2;

    return-void

    :cond_3
    iput-object v8, p0, Lk0;->E:Lpj2;

    :cond_4
    return-void
.end method
