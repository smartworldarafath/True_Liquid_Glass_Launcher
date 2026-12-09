.class public final Lvo1;
.super Ljava/lang/Object;

# interfaces
.implements La20;
.implements Lfc2;
.implements Ll20;


# static fields
.field public static final U:Ltn2;

.field public static final V:Lqo1;

.field public static final W:Loa;


# instance fields
.field public A:Lh71;

.field public B:Lt80;

.field public C:Leo1;

.field public D:Lce3;

.field public E:Ld30;

.field public F:Lto1;

.field public G:Lto1;

.field public H:Z

.field public final I:Lf72;

.field public final J:Lzo1;

.field public K:Ljp1;

.field public L:Lj72;

.field public M:Z

.field public N:Li12;

.field public O:Li12;

.field public P:Lac;

.field public Q:Lbc;

.field public R:Z

.field public S:I

.field public T:Z

.field public final d:Z

.field public e:I

.field public f:Z

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lvo1;

.field public l:I

.field public final m:Lh71;

.field public n:Ld52;

.field public o:Z

.field public p:Lvo1;

.field public q:Le7;

.field public r:Lde3;

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Lss2;

.field public w:Z

.field public final x:Ld52;

.field public y:Z

.field public z:Le02;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ltn2;

    const-string v1, "Undefined intrinsics block and it is required"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ltn2;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lvo1;->U:Ltn2;

    new-instance v0, Lqo1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvo1;->V:Lqo1;

    new-instance v0, Loa;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Loa;-><init>(B)V

    sput-object v0, Lvo1;->W:Loa;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    sget-object v1, Lts2;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lvo1;-><init>(IZ)V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lvo1;->d:Z

    iput p1, p0, Lvo1;->e:I

    const-wide p1, 0x7fffffff7fffffffL

    iput-wide p1, p0, Lvo1;->g:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lvo1;->h:Z

    iput-boolean p1, p0, Lvo1;->i:Z

    new-instance p2, Lh71;

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v2, v1, [Lvo1;

    invoke-direct {v0, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    new-instance v2, Lca;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v3}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0, v2, v1}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lvo1;->m:Lh71;

    new-instance p2, Ld52;

    new-array v0, v1, [Lvo1;

    invoke-direct {p2, v0}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p2, p0, Lvo1;->x:Ld52;

    iput-boolean p1, p0, Lvo1;->y:Z

    sget-object p2, Lvo1;->U:Ltn2;

    iput-object p2, p0, Lvo1;->z:Le02;

    sget-object p2, Lyo1;->a:Lu80;

    iput-object p2, p0, Lvo1;->B:Lt80;

    sget-object p2, Leo1;->d:Leo1;

    iput-object p2, p0, Lvo1;->C:Leo1;

    sget-object p2, Lvo1;->V:Lqo1;

    iput-object p2, p0, Lvo1;->D:Lce3;

    sget-object p2, Ld30;->c:Lc30;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc30;->b:Lpg2;

    iput-object p2, p0, Lvo1;->E:Ld30;

    sget-object p2, Lto1;->f:Lto1;

    iput-object p2, p0, Lvo1;->F:Lto1;

    iput-object p2, p0, Lvo1;->G:Lto1;

    new-instance p2, Lf72;

    invoke-direct {p2, p0}, Lf72;-><init>(Lvo1;)V

    iput-object p2, p0, Lvo1;->I:Lf72;

    new-instance p2, Lzo1;

    invoke-direct {p2, p0}, Lzo1;-><init>(Lvo1;)V

    iput-object p2, p0, Lvo1;->J:Lzo1;

    iput-boolean p1, p0, Lvo1;->M:Z

    sget-object p1, Lf12;->a:Lf12;

    iput-object p1, p0, Lvo1;->N:Li12;

    return-void
.end method

.method public static T(Lvo1;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move v1, v2

    :cond_2
    iget-object p2, p0, Lvo1;->k:Lvo1;

    if-nez p2, :cond_3

    const-string p2, "Lookahead measure cannot be requested on a node that is not a part of the LookaheadScope"

    invoke-static {p2}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lvo1;->q:Le7;

    if-eqz p2, :cond_9

    iget-boolean v3, p0, Lvo1;->t:Z

    if-nez v3, :cond_9

    iget-boolean v3, p0, Lvo1;->d:Z

    if-nez v3, :cond_9

    invoke-virtual {p2, p0, v2, p1, v0}, Le7;->z(Lvo1;ZZZ)V

    if-eqz v1, :cond_9

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgx1;->i:Lzo1;

    iget-object p2, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p2}, Lvo1;->u()Lvo1;

    move-result-object p2

    iget-object p0, p0, Lzo1;->a:Lvo1;

    iget-object p0, p0, Lvo1;->F:Lto1;

    if-eqz p2, :cond_9

    sget-object v0, Lto1;->f:Lto1;

    if-eq p0, v0, :cond_9

    :goto_1
    iget-object v0, p2, Lvo1;->F:Lto1;

    if-ne v0, p0, :cond_4

    invoke-virtual {p2}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object p2, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    if-ne p0, v2, :cond_6

    iget-object p0, p2, Lvo1;->k:Lvo1;

    if-eqz p0, :cond_5

    invoke-virtual {p2, p1}, Lvo1;->S(Z)V

    return-void

    :cond_5
    invoke-virtual {p2, p1}, Lvo1;->U(Z)V

    return-void

    :cond_6
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object p0, p2, Lvo1;->k:Lvo1;

    const/4 v0, 0x6

    if-eqz p0, :cond_8

    invoke-static {p2, p1, v0}, Lvo1;->T(Lvo1;ZI)V

    return-void

    :cond_8
    invoke-static {p2, p1, v0}, Lvo1;->V(Lvo1;ZI)V

    :cond_9
    return-void
.end method

.method public static V(Lvo1;ZI)V
    .locals 4

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    move p2, v1

    :goto_1
    iget-boolean v3, p0, Lvo1;->t:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lvo1;->d:Z

    if-nez v3, :cond_6

    iget-object v3, p0, Lvo1;->q:Le7;

    if-eqz v3, :cond_6

    invoke-virtual {v3, p0, v1, p1, v0}, Le7;->z(Lvo1;ZZZ)V

    if-eqz p2, :cond_6

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-object p0, p0, Ld02;->i:Lzo1;

    iget-object p2, p0, Lzo1;->a:Lvo1;

    invoke-virtual {p2}, Lvo1;->u()Lvo1;

    move-result-object p2

    iget-object p0, p0, Lzo1;->a:Lvo1;

    iget-object p0, p0, Lvo1;->F:Lto1;

    if-eqz p2, :cond_6

    sget-object v0, Lto1;->f:Lto1;

    if-eq p0, v0, :cond_6

    :goto_2
    iget-object v0, p2, Lvo1;->F:Lto1;

    if-ne v0, p0, :cond_3

    invoke-virtual {p2}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p2, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v2, :cond_4

    invoke-virtual {p2, p1}, Lvo1;->U(Z)V

    return-void

    :cond_4
    const-string p0, "Intrinsics isn\'t used by the parent"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 p0, 0x6

    invoke-static {p2, p1, p0}, Lvo1;->V(Lvo1;ZI)V

    :cond_6
    return-void
.end method

.method public static W(Lvo1;)V
    .locals 4

    iget-object v0, p0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->d:Lro1;

    sget-object v1, Luo1;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    iget-object v1, p0, Lvo1;->J:Lzo1;

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4

    iget-boolean v0, v1, Lzo1;->e:Z

    const/4 v3, 0x6

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v3}, Lvo1;->T(Lvo1;ZI)V

    return-void

    :cond_0
    iget-boolean v0, v1, Lzo1;->f:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, Lvo1;->S(Z)V

    :cond_1
    invoke-virtual {p0}, Lvo1;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v3}, Lvo1;->V(Lvo1;ZI)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lvo1;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Lvo1;->U(Z)V

    :cond_3
    return-void

    :cond_4
    const-string p0, "Unexpected state "

    iget-object v0, v1, Lzo1;->d:Lro1;

    invoke-static {v0, p0}, Lji;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private final j(Lvo1;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot insert "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " because it already has a parent or an owner. This tree: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " Other tree: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p1, Lvo1;->p:Lvo1;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v1}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A(ILvo1;)V
    .locals 2

    iget-object v0, p2, Lvo1;->p:Lvo1;

    if-eqz v0, :cond_0

    iget-object v0, p2, Lvo1;->q:Le7;

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lvo1;->j(Lvo1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p0, p2, Lvo1;->p:Lvo1;

    iget-object v0, p0, Lvo1;->m:Lh71;

    iget-object v1, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    invoke-virtual {v1, p1, p2}, Ld52;->a(ILjava/lang/Object;)V

    iget-object p1, v0, Lh71;->f:Ljava/lang/Object;

    check-cast p1, Lca;

    invoke-virtual {p1}, Lca;->b()Ljava/lang/Object;

    invoke-virtual {p0}, Lvo1;->O()V

    iget-boolean p1, p2, Lvo1;->d:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lvo1;->l:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvo1;->l:I

    :cond_1
    invoke-virtual {p0}, Lvo1;->F()V

    iget-object p1, p0, Lvo1;->q:Le7;

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Lvo1;->d(Le7;)V

    :cond_2
    iget-object p1, p2, Lvo1;->J:Lzo1;

    iget p1, p1, Lzo1;->l:I

    if-lez p1, :cond_3

    iget-object p1, p0, Lvo1;->J:Lzo1;

    iget v0, p1, Lzo1;->l:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lzo1;->d(I)V

    :cond_3
    iget p1, p2, Lvo1;->S:I

    if-lez p1, :cond_4

    iget p1, p0, Lvo1;->S:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lvo1;->a0(I)V

    :cond_4
    return-void
.end method

.method public final B()V
    .locals 4

    iget-boolean v0, p0, Lvo1;->M:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lvo1;->I:Lf72;

    iget-object v1, v0, Lf72;->c:Lf71;

    iget-object v0, v0, Lf72;->d:Lj72;

    iget-object v0, v0, Lj72;->t:Lj72;

    const/4 v2, 0x0

    iput-object v2, p0, Lvo1;->L:Lj72;

    :goto_0
    invoke-static {v1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_0

    iget-object v3, v1, Lj72;->O:Lec2;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_1

    iput-object v1, p0, Lvo1;->L:Lj72;

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    iget-object v1, v1, Lj72;->t:Lj72;

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvo1;->M:Z

    :cond_4
    iget-object v0, p0, Lvo1;->L:Lj72;

    if-eqz v0, :cond_6

    iget-object p0, v0, Lj72;->O:Lec2;

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lj72;->F1()V

    return-void

    :cond_5
    const-string p0, "layer was not set. This error is usually caused by operating off of the UI thread. Did you call invalidate() instead of postInvalidate()?"

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lvo1;->B()V

    return-void

    :cond_7
    iget-object p0, p0, Lvo1;->q:Le7;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_8
    return-void
.end method

.method public final C()V
    .locals 2

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object v0, p0, Lf72;->d:Lj72;

    iget-object p0, p0, Lf72;->c:Lf71;

    :goto_0
    if-eq v0, p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Loo1;

    iget-object v1, v0, Lj72;->O:Lec2;

    if-eqz v1, :cond_0

    check-cast v1, Lo01;

    invoke-virtual {v1}, Lo01;->c()V

    :cond_0
    iget-object v0, v0, Lj72;->s:Lj72;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj72;->O:Lec2;

    if-eqz p0, :cond_2

    check-cast p0, Lo01;

    invoke-virtual {p0}, Lo01;->c()V

    :cond_2
    return-void
.end method

.method public final D()V
    .locals 3

    iget-boolean v0, p0, Lvo1;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvo1;->D()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lvo1;->k:Lvo1;

    const/4 v1, 0x7

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v2, v1}, Lvo1;->T(Lvo1;ZI)V

    return-void

    :cond_2
    invoke-static {p0, v2, v1}, Lvo1;->V(Lvo1;ZI)V

    return-void
.end method

.method public final E()V
    .locals 6

    iget-boolean v0, p0, Lvo1;->w:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->b:Lw91;

    iget-object v0, v0, Lh12;->i:Lh12;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lvo1;->O:Li12;

    if-eqz v0, :cond_2

    :cond_1
    iput-boolean v1, p0, Lvo1;->u:Z

    return-void

    :cond_2
    iget-object v0, p0, Lvo1;->v:Lss2;

    iput-boolean v1, p0, Lvo1;->w:Z

    new-instance v1, Lol2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lol2;-><init>(B)V

    new-instance v3, Lss2;

    invoke-direct {v3}, Lss2;-><init>()V

    iput-object v3, v1, Lol2;->e:Ljava/lang/Object;

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v3

    invoke-virtual {v3}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v3

    new-instance v4, Lv6;

    const/4 v5, 0x7

    invoke-direct {v4, p0, v1, v5}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lfq0;->s:Lfq0;

    iget-object v3, v3, Lgc2;->a:Lcz2;

    invoke-virtual {v3, p0, v5, v4}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iput-boolean v2, p0, Lvo1;->w:Z

    iget-object v1, v1, Lol2;->e:Ljava/lang/Object;

    check-cast v1, Lss2;

    iput-object v1, p0, Lvo1;->v:Lss2;

    iput-boolean v2, p0, Lvo1;->u:Z

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Lzs2;->b(Lvo1;Lss2;)V

    invoke-virtual {v1}, Le7;->B()V

    return-void
.end method

.method public final F()V
    .locals 1

    iget v0, p0, Lvo1;->l:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvo1;->o:Z

    :cond_0
    iget-boolean v0, p0, Lvo1;->d:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvo1;->p:Lvo1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lvo1;->F()V

    :cond_1
    return-void
.end method

.method public final G()Z
    .locals 0

    iget-object p0, p0, Lvo1;->q:Le7;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final H()Z
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-boolean p0, p0, Ld02;->v:Z

    return p0
.end method

.method public final I()Ljava/lang/Boolean;
    .locals 1

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->q:Lgx1;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lgx1;->t:Lex1;

    sget-object v0, Lex1;->f:Lex1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J()V
    .locals 5

    iget-object v0, p0, Lvo1;->F:Lto1;

    sget-object v1, Lto1;->f:Lto1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvo1;->f()V

    :cond_0
    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v0, p0, Lgx1;->j:Z

    iget-boolean v2, p0, Lgx1;->o:Z

    if-nez v2, :cond_1

    const-string v2, "replace() called on item that was not placed"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, Lgx1;->E:Z

    iget-object v2, p0, Lgx1;->t:Lex1;

    sget-object v3, Lex1;->f:Lex1;

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    iget-wide v2, p0, Lgx1;->r:J

    iget-object v4, p0, Lgx1;->s:Lls0;

    invoke-virtual {p0, v2, v3, v4}, Lgx1;->c1(JLls0;)V

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lgx1;->E:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lgx1;->i:Lzo1;

    iget-object v0, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lvo1;->S(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Lgx1;->j:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lgx1;->j:Z

    throw v0
.end method

.method public final K(III)V
    .locals 6

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_2

    if-le p1, p2, :cond_1

    add-int v1, p1, v0

    add-int v2, p2, v0

    goto :goto_1

    :cond_1
    add-int v1, p2, p3

    add-int/lit8 v2, v1, -0x2

    move v1, p1

    :goto_1
    iget-object v3, p0, Lvo1;->m:Lh71;

    iget-object v4, v3, Lh71;->e:Ljava/lang/Object;

    check-cast v4, Ld52;

    iget-object v5, v3, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lca;

    invoke-virtual {v4, v1}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5}, Lca;->b()Ljava/lang/Object;

    check-cast v1, Lvo1;

    iget-object v3, v3, Lh71;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    invoke-virtual {v3, v2, v1}, Ld52;->a(ILjava/lang/Object;)V

    invoke-virtual {v5}, Lca;->b()Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lvo1;->O()V

    invoke-virtual {p0}, Lvo1;->F()V

    invoke-virtual {p0}, Lvo1;->D()V

    return-void
.end method

.method public final L(Lvo1;)V
    .locals 4

    iget-object v0, p1, Lvo1;->J:Lzo1;

    iget v0, v0, Lzo1;->l:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lvo1;->J:Lzo1;

    iget v1, v0, Lzo1;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lzo1;->d(I)V

    :cond_0
    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lvo1;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, Lvo1;->p:Lvo1;

    iget v1, p1, Lvo1;->S:I

    if-lez v1, :cond_2

    iget v1, p0, Lvo1;->S:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lvo1;->a0(I)V

    :cond_2
    iget-object v1, p1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    iput-object v0, v1, Lj72;->t:Lj72;

    iget-boolean v1, p1, Lvo1;->d:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lvo1;->l:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lvo1;->l:I

    iget-object p1, p1, Lvo1;->m:Lh71;

    iget-object p1, p1, Lh71;->e:Ljava/lang/Object;

    check-cast p1, Ld52;

    iget-object v1, p1, Ld52;->d:[Ljava/lang/Object;

    iget p1, p1, Ld52;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_3

    aget-object v3, v1, v2

    check-cast v3, Lvo1;

    iget-object v3, v3, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->d:Lj72;

    iput-object v0, v3, Lj72;->t:Lj72;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lvo1;->F()V

    invoke-virtual {p0}, Lvo1;->O()V

    return-void
.end method

.method public final M(Lj72;)V
    .locals 10

    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le7;->getRectManager()Ljl2;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lvo1;->J:Lzo1;

    iget-object v2, v1, Lzo1;->d:Lro1;

    sget-object v3, Lro1;->h:Lro1;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    invoke-virtual {p0}, Lvo1;->q()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lvo1;->p()Z

    move-result v2

    if-nez v2, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    iget-boolean v3, p0, Lvo1;->j:Z

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, p0, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->d:Lj72;

    if-ne p1, v3, :cond_2

    iput-boolean v5, p0, Lvo1;->i:Z

    if-nez v2, :cond_7

    invoke-virtual {v0, p0}, Ljl2;->f(Lvo1;)V

    goto :goto_5

    :cond_2
    iput-boolean v5, p0, Lvo1;->h:Z

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p1

    iget-object v3, p1, Ld52;->d:[Ljava/lang/Object;

    iget p1, p1, Ld52;->f:I

    move v6, v4

    :goto_2
    if-ge v6, p1, :cond_4

    aget-object v7, v3, v6

    check-cast v7, Lvo1;

    iput-boolean v5, v7, Lvo1;->i:Z

    if-nez v2, :cond_3

    invoke-virtual {v0, v7}, Ljl2;->f(Lvo1;)V

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    iget-boolean p1, p0, Lvo1;->j:Z

    if-eqz p1, :cond_6

    iput-boolean v5, v0, Ljl2;->e:Z

    iget-object p1, v0, Ljl2;->b:La9;

    iget p0, p0, Lvo1;->e:I

    const v2, 0x1ffffff

    and-int/2addr p0, v2

    iget-object v3, p1, La9;->b:Ljava/lang/Object;

    check-cast v3, [J

    iget p1, p1, La9;->a:I

    :goto_3
    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_6

    if-ge v4, p1, :cond_6

    add-int/lit8 v5, v4, 0x2

    aget-wide v6, v3, v5

    long-to-int v8, v6

    and-int/2addr v8, v2

    if-ne v8, p0, :cond_5

    const/16 p0, 0x3f

    shr-long p0, v6, p0

    const-wide/16 v8, 0x1

    and-long/2addr p0, v8

    const/16 v2, 0x3c

    shl-long/2addr p0, v2

    or-long/2addr v6, p0

    aput-wide v6, v3, v5

    goto :goto_4

    :cond_5
    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_6
    :goto_4
    invoke-virtual {v0}, Ljl2;->i()V

    :cond_7
    :goto_5
    iget-object p0, v1, Lzo1;->p:Ld02;

    invoke-virtual {p0}, Ld02;->d1()V

    return-void
.end method

.method public final N()Z
    .locals 0

    invoke-virtual {p0}, Lvo1;->G()Z

    move-result p0

    return p0
.end method

.method public final O()V
    .locals 1

    iget-boolean v0, p0, Lvo1;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lvo1;->O()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lvo1;->y:Z

    return-void
.end method

.method public final P()V
    .locals 4

    iget-object v0, p0, Lvo1;->m:Lh71;

    iget-object v1, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget v1, v1, Ld52;->f:I

    add-int/lit8 v1, v1, -0x1

    :goto_0
    iget-object v2, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    const/4 v3, -0x1

    if-ge v3, v1, :cond_0

    iget-object v2, v2, Ld52;->d:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lvo1;

    invoke-virtual {p0, v2}, Lvo1;->L(Lvo1;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ld52;->g()V

    iget-object p0, v0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lca;

    invoke-virtual {p0}, Lca;->b()Ljava/lang/Object;

    return-void
.end method

.method public final Q(II)V
    .locals 2

    if-gez p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "count ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") must be greater than 0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    add-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    if-gt p1, p2, :cond_1

    :goto_0
    iget-object v0, p0, Lvo1;->m:Lh71;

    iget-object v1, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget-object v1, v1, Ld52;->d:[Ljava/lang/Object;

    aget-object v1, v1, p2

    check-cast v1, Lvo1;

    invoke-virtual {p0, v1}, Lvo1;->L(Lvo1;)V

    iget-object v1, v0, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    invoke-virtual {v1, p2}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lca;

    invoke-virtual {v0}, Lca;->b()Ljava/lang/Object;

    check-cast v1, Lvo1;

    if-eq p2, p1, :cond_1

    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final R()V
    .locals 7

    iget-object v0, p0, Lvo1;->F:Lto1;

    sget-object v1, Lto1;->f:Lto1;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvo1;->f()V

    :cond_0
    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-object v0, p0, Ld02;->i:Lzo1;

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, p0, Ld02;->j:Z

    iget-boolean v2, p0, Ld02;->n:Z

    if-nez v2, :cond_1

    const-string v2, "replace called on unplaced item"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-boolean v2, p0, Ld02;->v:Z

    iget-wide v3, p0, Ld02;->q:J

    iget v5, p0, Ld02;->s:F

    iget-object v6, p0, Ld02;->r:Lls0;

    invoke-virtual {p0, v3, v4, v5, v6}, Ld02;->a1(JFLls0;)V

    if-eqz v2, :cond_2

    iget-boolean v2, p0, Ld02;->I:Z

    if-nez v2, :cond_2

    iget-object v2, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lvo1;->U(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iput-boolean v1, p0, Ld02;->j:Z

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    iget-object v0, v0, Lzo1;->a:Lvo1;

    invoke-virtual {v0, v2}, Lvo1;->Y(Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v1, p0, Ld02;->j:Z

    throw v0
.end method

.method public final S(Z)V
    .locals 2

    iget-boolean v0, p0, Lvo1;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1, p1}, Le7;->A(Lvo1;ZZ)V

    :cond_0
    return-void
.end method

.method public final U(Z)V
    .locals 2

    iget-boolean v0, p0, Lvo1;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Le7;->A(Lvo1;ZZ)V

    :cond_0
    return-void
.end method

.method public final X()V
    .locals 5

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    iget-object v3, v2, Lvo1;->G:Lto1;

    iput-object v3, v2, Lvo1;->F:Lto1;

    sget-object v4, Lto1;->f:Lto1;

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Lvo1;->X()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Y(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, Lvo1;->E:Ld30;

    sget-object v1, Lz20;->a:Lfd0;

    check-cast v0, Lpg2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ltr;->S(Lpg2;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly20;

    if-eqz v0, :cond_0

    new-instance v1, Lf2;

    const/16 v2, 0x19

    invoke-direct {v1, v0, p0, v2}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1, v1}, Loh;->a0(Ljava/lang/Throwable;Las0;)Z

    :cond_0
    throw p1
.end method

.method public final Z(Lt80;)V
    .locals 1

    iget-object v0, p0, Lvo1;->B:Lt80;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Lvo1;->B:Lt80;

    invoke-virtual {p0}, Lvo1;->D()V

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lvo1;->B()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lvo1;->q:Le7;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lvo1;->C()V

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->f:Lh12;

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lh80;->b()V

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lvo1;->r:Lde3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgc;->a()V

    :cond_0
    iget-object v0, p0, Lvo1;->K:Ljp1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljp1;->a()V

    :cond_1
    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object v0, p0, Lf72;->d:Lj72;

    iget-object p0, p0, Lf72;->c:Lf71;

    iget-object p0, p0, Lj72;->s:Lj72;

    :goto_0
    invoke-static {v0, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj72;->K1()V

    iget-object v0, v0, Lj72;->s:Lj72;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final a0(I)V
    .locals 2

    iget v0, p0, Lvo1;->S:I

    if-eq v0, p1, :cond_2

    if-lez p1, :cond_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Lvo1;->S:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lvo1;->a0(I)V

    :cond_0
    if-nez p1, :cond_1

    iget v0, p0, Lvo1;->S:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lvo1;->S:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lvo1;->a0(I)V

    :cond_1
    iput p1, p0, Lvo1;->S:I

    :cond_2
    return-void
.end method

.method public final b(Li12;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lvo1;->I:Lf72;

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Lf72;->c(I)Z

    move-result v8

    iget-object v9, v2, Lf72;->e:La33;

    const/16 v10, 0x400

    invoke-virtual {v2, v10}, Lf72;->c(I)Z

    move-result v11

    iput-object v1, v0, Lvo1;->N:Li12;

    iget-object v3, v2, Lf72;->c:Lf71;

    iget-object v4, v2, Lf72;->a:Lvo1;

    iget-object v5, v2, Lf72;->f:Lh12;

    iget-object v12, v2, Lf72;->b:Lw91;

    if-ne v5, v12, :cond_0

    const-string v5, "padChain called on already padded chain"

    invoke-static {v5}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v5, v2, Lf72;->f:Lh12;

    iput-object v12, v5, Lh12;->h:Lh12;

    iput-object v5, v12, Lh12;->i:Lh12;

    move-object v5, v3

    iget-object v3, v2, Lf72;->g:Ld52;

    if-eqz v3, :cond_1

    iget v6, v3, Ld52;->f:I

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object v14, v2, Lf72;->h:Ld52;

    if-nez v14, :cond_2

    new-instance v14, Ld52;

    new-array v15, v7, [Lg12;

    invoke-direct {v14, v15}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v2, Lf72;->i:Ld52;

    invoke-virtual {v15, v1}, Ld52;->b(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :goto_1
    iget v1, v15, Ld52;->f:I

    if-eqz v1, :cond_6

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v15, v1}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li12;

    instance-of v13, v1, Ll00;

    if-eqz v13, :cond_3

    check-cast v1, Ll00;

    iget-object v13, v1, Ll00;->b:Li12;

    invoke-virtual {v15, v13}, Ld52;->b(Ljava/lang/Object;)V

    iget-object v1, v1, Ll00;->a:Li12;

    invoke-virtual {v15, v1}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    instance-of v13, v1, Lg12;

    if-eqz v13, :cond_4

    invoke-virtual {v14, v1}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    if-nez v16, :cond_5

    new-instance v13, Ll4;

    const/16 v10, 0x13

    invoke-direct {v13, v14, v10}, Ll4;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v16, v13

    goto :goto_2

    :cond_5
    move-object/from16 v13, v16

    :goto_2
    invoke-interface {v1, v13}, Li12;->b(Lls0;)Z

    goto :goto_1

    :cond_6
    iget v1, v14, Ld52;->f:I

    const-string v13, "expected prior modifier list to be non-empty"

    if-ne v1, v6, :cond_11

    move-object v5, v2

    move-object v1, v12

    const/4 v2, 0x0

    :goto_3
    iget-object v1, v1, Lh12;->i:Lh12;

    if-eqz v1, :cond_c

    if-ge v2, v6, :cond_c

    if-eqz v3, :cond_b

    const/16 v16, 0x2

    iget-object v10, v3, Ld52;->d:[Ljava/lang/Object;

    aget-object v10, v10, v2

    check-cast v10, Lg12;

    iget-object v7, v14, Ld52;->d:[Ljava/lang/Object;

    aget-object v7, v7, v2

    check-cast v7, Lg12;

    invoke-static {v10, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_7

    move-object/from16 v18, v3

    move/from16 v3, v16

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    move-object/from16 v18, v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v15, v3, :cond_8

    const/4 v3, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_a

    const/4 v15, 0x1

    if-ne v3, v15, :cond_9

    invoke-static {v10, v7, v1}, Lf72;->h(Lg12;Lg12;Lh12;)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v3, v18

    goto :goto_3

    :cond_a
    iget-object v1, v1, Lh12;->h:Lh12;

    goto :goto_5

    :cond_b
    invoke-static {v13}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_c
    move-object/from16 v18, v3

    const/16 v16, 0x2

    :goto_5
    if-ge v2, v6, :cond_10

    if-eqz v18, :cond_f

    if-eqz v1, :cond_e

    iget-object v3, v4, Lvo1;->O:Li12;

    if-eqz v3, :cond_d

    const/16 v17, 0x1

    :goto_6
    const/4 v15, 0x1

    goto :goto_7

    :cond_d
    const/16 v17, 0x0

    goto :goto_6

    :goto_7
    xor-int/lit8 v6, v17, 0x1

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object v4, v14

    move-object/from16 v3, v18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v6}, Lf72;->f(ILd52;Ld52;Lh12;Z)V

    move-object v5, v12

    :goto_8
    const/4 v15, 0x1

    goto/16 :goto_10

    :cond_e
    const-string v0, "structuralUpdate requires a non-null tail"

    invoke-static {v0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_10
    move-object v2, v5

    move-object/from16 v3, v18

    const/4 v7, 0x0

    goto :goto_d

    :cond_11
    const/4 v7, 0x0

    const/16 v16, 0x2

    iget-object v10, v4, Lvo1;->O:Li12;

    if-eqz v10, :cond_14

    if-nez v6, :cond_14

    move-object v4, v12

    const/4 v1, 0x0

    :goto_9
    iget v5, v14, Ld52;->f:I

    if-ge v1, v5, :cond_12

    iget-object v5, v14, Ld52;->d:[Ljava/lang/Object;

    aget-object v5, v5, v1

    check-cast v5, Lg12;

    invoke-static {v5, v4}, Lf72;->a(Lg12;Lh12;)Lh12;

    move-result-object v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_12
    iget-object v1, v9, Lh12;->h:Lh12;

    const/4 v4, 0x0

    :goto_a
    if-eqz v1, :cond_13

    if-eq v1, v12, :cond_13

    iget v5, v1, Lh12;->f:I

    or-int/2addr v4, v5

    iput v4, v1, Lh12;->g:I

    iget-object v1, v1, Lh12;->h:Lh12;

    goto :goto_a

    :cond_13
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    goto :goto_8

    :cond_14
    if-nez v1, :cond_18

    if-eqz v3, :cond_17

    move-object v6, v12

    const/4 v1, 0x0

    :goto_b
    iget-object v6, v6, Lh12;->i:Lh12;

    if-eqz v6, :cond_15

    iget v10, v3, Ld52;->f:I

    if-ge v1, v10, :cond_15

    invoke-static {v6}, Lf72;->b(Lh12;)Lh12;

    move-result-object v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_15
    invoke-virtual {v4}, Lvo1;->u()Lvo1;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->c:Lf71;

    goto :goto_c

    :cond_16
    move-object v1, v7

    :goto_c
    iput-object v1, v5, Lj72;->t:Lj72;

    iput-object v5, v2, Lf72;->d:Lj72;

    :goto_d
    move-object v1, v2

    move-object v5, v12

    move-object v4, v14

    const/4 v15, 0x0

    goto :goto_10

    :cond_17
    invoke-static {v13}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_18
    if-nez v3, :cond_19

    new-instance v3, Ld52;

    const/16 v1, 0x10

    new-array v4, v1, [Lg12;

    invoke-direct {v3, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_19
    if-eqz v10, :cond_1a

    const/4 v15, 0x1

    :goto_e
    const/16 v17, 0x1

    goto :goto_f

    :cond_1a
    const/4 v15, 0x0

    goto :goto_e

    :goto_f
    xor-int/lit8 v6, v15, 0x1

    move-object v1, v2

    const/4 v2, 0x0

    move-object v5, v12

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lf72;->f(ILd52;Ld52;Lh12;Z)V

    move/from16 v15, v17

    :goto_10
    iput-object v4, v1, Lf72;->g:Ld52;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ld52;->g()V

    goto :goto_11

    :cond_1b
    move-object v3, v7

    :goto_11
    iput-object v3, v1, Lf72;->h:Ld52;

    iget-object v2, v5, Lh12;->i:Lh12;

    if-eqz v2, :cond_1c

    move-object v9, v2

    :cond_1c
    iput-object v7, v9, Lh12;->h:Lh12;

    iput-object v7, v5, Lh12;->i:Lh12;

    const/4 v2, -0x1

    iput v2, v5, Lh12;->g:I

    iput-object v7, v5, Lh12;->k:Lj72;

    if-ne v9, v5, :cond_1d

    const-string v2, "trimChain did not update the head"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_1d
    iput-object v9, v1, Lf72;->f:Lh12;

    if-eqz v15, :cond_1e

    invoke-virtual {v1}, Lf72;->g()V

    :cond_1e
    const/16 v2, 0x10

    invoke-virtual {v1, v2}, Lf72;->c(I)Z

    move-result v2

    const/16 v3, 0x400

    invoke-virtual {v1, v3}, Lf72;->c(I)Z

    move-result v3

    iget-object v4, v0, Lvo1;->J:Lzo1;

    invoke-virtual {v4}, Lzo1;->j()V

    iget-object v4, v0, Lvo1;->k:Lvo1;

    if-nez v4, :cond_1f

    const/16 v4, 0x200

    invoke-virtual {v1, v4}, Lf72;->c(I)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0, v0}, Lvo1;->b0(Lvo1;)V

    :cond_1f
    if-ne v8, v2, :cond_20

    if-eq v11, v3, :cond_22

    :cond_20
    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lvo1;->G()Z

    move-result v4

    if-eqz v4, :cond_22

    iget-object v1, v1, Ljl2;->b:La9;

    iget v0, v0, Lvo1;->e:I

    const v4, 0x1ffffff

    and-int/2addr v0, v4

    iget-object v5, v1, La9;->b:Ljava/lang/Object;

    check-cast v5, [J

    iget v1, v1, La9;->a:I

    const/4 v13, 0x0

    :goto_12
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ge v13, v6, :cond_22

    if-ge v13, v1, :cond_22

    add-int/lit8 v6, v13, 0x2

    aget-wide v7, v5, v6

    long-to-int v9, v7

    and-int/2addr v9, v4

    if-ne v9, v0, :cond_21

    const-wide v0, -0x6000000000000001L

    and-long/2addr v7, v0

    const-wide/high16 v0, 0x2000000000000000L

    int-to-long v3, v3

    mul-long/2addr v3, v0

    or-long/2addr v7, v3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    int-to-long v2, v2

    mul-long/2addr v2, v0

    or-long/2addr v7, v2

    aput-wide v7, v5, v6

    return-void

    :cond_21
    add-int/lit8 v13, v13, 0x3

    goto :goto_12

    :cond_22
    return-void
.end method

.method public final b0(Lvo1;)V
    .locals 2

    iget-object v0, p0, Lvo1;->k:Lvo1;

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Lvo1;->k:Lvo1;

    iget-object v0, p0, Lvo1;->J:Lzo1;

    if-eqz p1, :cond_1

    iget-object p1, v0, Lzo1;->q:Lgx1;

    if-nez p1, :cond_0

    new-instance p1, Lgx1;

    invoke-direct {p1, v0}, Lgx1;-><init>(Lzo1;)V

    iput-object p1, v0, Lzo1;->q:Lgx1;

    :cond_0
    iget-object p1, p0, Lvo1;->I:Lf72;

    iget-object v0, p1, Lf72;->d:Lj72;

    iget-object p1, p1, Lf72;->c:Lf71;

    iget-object p1, p1, Lj72;->s:Lj72;

    :goto_0
    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lj72;->t1()V

    iget-object v0, v0, Lj72;->s:Lj72;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, v0, Lzo1;->q:Lgx1;

    const/4 p1, 0x0

    iput-boolean p1, v0, Lzo1;->f:Z

    iput-boolean p1, v0, Lzo1;->e:Z

    :cond_2
    invoke-virtual {p0}, Lvo1;->D()V

    :cond_3
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lvo1;->r:Lde3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgc;->c()V

    :cond_0
    iget-object v0, p0, Lvo1;->K:Ljp1;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljp1;->i(Z)V

    :cond_1
    iput-boolean v1, p0, Lvo1;->T:Z

    iget-object v0, p0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->e:La33;

    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_3

    iget-boolean v2, v1, Lh12;->q:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lh12;->n1()V

    :cond_2
    iget-object v1, v1, Lh12;->h:Lh12;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    iget-boolean v2, v1, Lh12;->q:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lh12;->p1()V

    :cond_4
    iget-object v1, v1, Lh12;->h:Lh12;

    goto :goto_1

    :cond_5
    :goto_2
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lh12;->q:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lh12;->j1()V

    :cond_6
    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lvo1;->G()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lvo1;->v:Lss2;

    iput-boolean v1, p0, Lvo1;->u:Z

    :cond_8
    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_9

    iget-object v0, v0, Le7;->Q:Li6;

    if-eqz v0, :cond_9

    iget-object v2, v0, Li6;->k:Lf42;

    iget v3, p0, Lvo1;->e:I

    invoke-virtual {v2, v3}, Lf42;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Li6;->d:Le2;

    iget-object v0, v0, Li6;->f:Le7;

    iget p0, p0, Lvo1;->e:I

    invoke-virtual {v2, v0, p0, v1}, Le2;->u(Landroid/view/View;IZ)V

    :cond_9
    return-void
.end method

.method public final c0(Le02;)V
    .locals 1

    iget-object v0, p0, Lvo1;->z:Le02;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lvo1;->z:Le02;

    iget-object v0, p0, Lvo1;->A:Lh71;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lif2;

    invoke-virtual {v0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lvo1;->D()V

    :cond_1
    return-void
.end method

.method public final d(Le7;)V
    .locals 8

    iget-object v0, p0, Lvo1;->q:Le7;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot attach "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " as it already is attached.  Tree: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lvo1;->p:Lvo1;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lvo1;->q:Le7;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Attaching to a different owner("

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") than the parent\'s owner("

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v3, v3, Lvo1;->q:Le7;

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "). This tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " Parent tree: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lvo1;->p:Lvo1;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v0

    iget-object v3, p0, Lvo1;->J:Lzo1;

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-object v5, v3, Lzo1;->p:Ld02;

    iput-boolean v4, v5, Ld02;->v:Z

    invoke-virtual {p1}, Le7;->getRectManager()Ljl2;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljl2;->f(Lvo1;)V

    iget-object v5, v3, Lzo1;->q:Lgx1;

    if-eqz v5, :cond_4

    sget-object v6, Lex1;->d:Lex1;

    iput-object v6, v5, Lgx1;->t:Lex1;

    :cond_4
    iget-object v5, p0, Lvo1;->I:Lf72;

    iget-object v6, v5, Lf72;->d:Lj72;

    if-eqz v0, :cond_5

    iget-object v7, v0, Lvo1;->I:Lf72;

    iget-object v7, v7, Lf72;->c:Lf71;

    goto :goto_2

    :cond_5
    move-object v7, v2

    :goto_2
    iput-object v7, v6, Lj72;->t:Lj72;

    iput-object p1, p0, Lvo1;->q:Le7;

    if-eqz v0, :cond_6

    iget v6, v0, Lvo1;->s:I

    goto :goto_3

    :cond_6
    const/4 v6, -0x1

    :goto_3
    add-int/2addr v6, v4

    iput v6, p0, Lvo1;->s:I

    iget-object v6, p0, Lvo1;->O:Li12;

    if-eqz v6, :cond_7

    invoke-virtual {p0, v6}, Lvo1;->b(Li12;)V

    :cond_7
    iput-object v2, p0, Lvo1;->O:Li12;

    invoke-virtual {p1}, Le7;->getLayoutNodes()Le42;

    move-result-object v2

    iget v6, p0, Lvo1;->e:I

    invoke-virtual {v2, v6, p0}, Le42;->i(ILjava/lang/Object;)V

    iget-object v2, p0, Lvo1;->p:Lvo1;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lvo1;->k:Lvo1;

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, p0, Lvo1;->k:Lvo1;

    :cond_9
    invoke-virtual {p0, v2}, Lvo1;->b0(Lvo1;)V

    iget-object v2, p0, Lvo1;->k:Lvo1;

    if-nez v2, :cond_a

    const/16 v2, 0x200

    invoke-virtual {v5, v2}, Lf72;->c(I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {p0, p0}, Lvo1;->b0(Lvo1;)V

    :cond_a
    iget-boolean v2, p0, Lvo1;->T:Z

    if-nez v2, :cond_b

    iget-object v2, v5, Lf72;->f:Lh12;

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lh12;->i1()V

    iget-object v2, v2, Lh12;->i:Lh12;

    goto :goto_4

    :cond_b
    iget-object v2, p0, Lvo1;->m:Lh71;

    iget-object v2, v2, Lh71;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget-object v6, v2, Ld52;->d:[Ljava/lang/Object;

    iget v2, v2, Ld52;->f:I

    :goto_5
    if-ge v1, v2, :cond_c

    aget-object v7, v6, v1

    check-cast v7, Lvo1;

    invoke-virtual {v7, p1}, Lvo1;->d(Le7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_c
    iget-boolean v1, p0, Lvo1;->T:Z

    if-nez v1, :cond_d

    invoke-virtual {v5}, Lf72;->e()V

    :cond_d
    invoke-virtual {p0}, Lvo1;->D()V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lvo1;->D()V

    :cond_e
    iget-object v0, p0, Lvo1;->P:Lac;

    if-eqz v0, :cond_f

    invoke-virtual {v0, p1}, Lac;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v3}, Lzo1;->j()V

    iget-boolean v0, p0, Lvo1;->T:Z

    if-nez v0, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lf72;->c(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lvo1;->E()V

    :cond_10
    iget-object p1, p1, Le7;->Q:Li6;

    if-eqz p1, :cond_11

    invoke-virtual {p0}, Lvo1;->w()Lss2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lss2;->d:Lv42;

    sget-object v1, Lbt2;->r:Let2;

    invoke-virtual {v0, v1}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_11

    iget-object v0, p1, Li6;->k:Lf42;

    iget v1, p0, Lvo1;->e:I

    invoke-virtual {v0, v1}, Lf42;->a(I)Z

    iget-object v0, p1, Li6;->d:Le2;

    iget-object p1, p1, Li6;->f:Le7;

    iget p0, p0, Lvo1;->e:I

    invoke-virtual {v0, p1, p0, v4}, Le2;->u(Landroid/view/View;IZ)V

    :cond_11
    return-void
.end method

.method public final d0(Li12;)V
    .locals 2

    iget-boolean v0, p0, Lvo1;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvo1;->N:Li12;

    sget-object v1, Lf12;->a:Lf12;

    if-eq v0, v1, :cond_0

    const-string v0, "Modifiers are not supported on virtual LayoutNodes"

    invoke-static {v0}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lvo1;->T:Z

    if-eqz v0, :cond_1

    const-string v0, "modifier is updated when deactivated"

    invoke-static {v0}, Lz61;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lvo1;->G()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lvo1;->b(Li12;)V

    iget-boolean p1, p0, Lvo1;->u:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lvo1;->E()V

    :cond_2
    return-void

    :cond_3
    iput-object p1, p0, Lvo1;->O:Li12;

    return-void
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lvo1;->F:Lto1;

    iput-object v0, p0, Lvo1;->G:Lto1;

    sget-object v0, Lto1;->f:Lto1;

    iput-object v0, p0, Lvo1;->F:Lto1;

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v1, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v3, v1, v2

    check-cast v3, Lvo1;

    iget-object v4, v3, Lvo1;->F:Lto1;

    if-eq v4, v0, :cond_0

    invoke-virtual {v3}, Lvo1;->e()V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e0(Lce3;)V
    .locals 7

    iget-object v0, p0, Lvo1;->D:Lce3;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lvo1;->D:Lce3;

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->f:Lh12;

    iget p1, p0, Lh12;->g:I

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    :goto_0
    if-eqz p0, :cond_9

    iget p1, p0, Lh12;->f:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    move-object v1, p0

    move-object v2, p1

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v3, v1, Lqi2;

    if-eqz v3, :cond_1

    check-cast v1, Lqi2;

    invoke-interface {v1}, Lqi2;->G0()V

    goto :goto_4

    :cond_1
    iget v3, v1, Lh12;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_7

    instance-of v3, v1, Li80;

    if-eqz v3, :cond_7

    move-object v3, v1

    check-cast v3, Li80;

    iget-object v3, v3, Li80;->s:Lh12;

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget v6, v3, Lh12;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_5

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v5, :cond_2

    move-object v1, v3

    goto :goto_3

    :cond_2
    if-nez v2, :cond_3

    new-instance v2, Ld52;

    new-array v5, v0, [Lh12;

    invoke-direct {v2, v5}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v2, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, p1

    :cond_4
    invoke-virtual {v2, v3}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v3, v3, Lh12;->i:Lh12;

    goto :goto_2

    :cond_6
    if-eq v4, v5, :cond_0

    :cond_7
    :goto_4
    invoke-static {v2}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget p1, p0, Lh12;->g:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lvo1;->F:Lto1;

    iput-object v0, p0, Lvo1;->G:Lto1;

    sget-object v0, Lto1;->f:Lto1;

    iput-object v0, p0, Lvo1;->F:Lto1;

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_1

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    iget-object v3, v2, Lvo1;->F:Lto1;

    sget-object v4, Lto1;->e:Lto1;

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lvo1;->f()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f0()V
    .locals 6

    iget v0, p0, Lvo1;->l:I

    if-lez v0, :cond_3

    iget-boolean v0, p0, Lvo1;->o:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvo1;->o:Z

    iget-object v1, p0, Lvo1;->n:Ld52;

    if-nez v1, :cond_0

    new-instance v1, Ld52;

    const/16 v2, 0x10

    new-array v2, v2, [Lvo1;

    invoke-direct {v1, v2}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Lvo1;->n:Ld52;

    :cond_0
    invoke-virtual {v1}, Ld52;->g()V

    iget-object v2, p0, Lvo1;->m:Lh71;

    iget-object v2, v2, Lh71;->e:Ljava/lang/Object;

    check-cast v2, Ld52;

    iget-object v3, v2, Ld52;->d:[Ljava/lang/Object;

    iget v2, v2, Ld52;->f:I

    :goto_0
    if-ge v0, v2, :cond_2

    aget-object v4, v3, v0

    check-cast v4, Lvo1;

    iget-boolean v5, v4, Lvo1;->d:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lvo1;->y()Ld52;

    move-result-object v4

    iget v5, v1, Ld52;->f:I

    invoke-virtual {v1, v5, v4}, Ld52;->c(ILd52;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v4}, Ld52;->b(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object v0, p0, Lzo1;->p:Ld02;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ld02;->C:Z

    iget-object p0, p0, Lzo1;->q:Lgx1;

    if-eqz p0, :cond_3

    iput-boolean v1, p0, Lgx1;->w:Z

    :cond_3
    return-void
.end method

.method public final g(I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_0

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "|-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvo1;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v2, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lvo1;

    add-int/lit8 v5, p1, 0x1

    invoke-virtual {v4, v5}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public final h()V
    .locals 11

    iget-object v0, p0, Lvo1;->q:Le7;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Cannot detach node that is already detached!  Tree: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Lvo1;->g(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lz61;->c(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lji;->l()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lvo1;->u()Lvo1;

    move-result-object v3

    iget-object v4, p0, Lvo1;->J:Lzo1;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lvo1;->B()V

    invoke-virtual {v3}, Lvo1;->D()V

    iget-object v3, v4, Lzo1;->p:Ld02;

    sget-object v5, Lto1;->f:Lto1;

    iput-object v5, v3, Ld02;->o:Lto1;

    iget-object v3, v4, Lzo1;->q:Lgx1;

    if-eqz v3, :cond_2

    iput-object v5, v3, Lgx1;->m:Lto1;

    :cond_2
    iget-object v3, v4, Lzo1;->p:Ld02;

    iget-object v3, v3, Ld02;->A:Lwo1;

    const/4 v5, 0x1

    iput-boolean v5, v3, Lwo1;->b:Z

    iput-boolean v2, v3, Lwo1;->c:Z

    iput-boolean v2, v3, Lwo1;->e:Z

    iput-boolean v2, v3, Lwo1;->d:Z

    iput-boolean v2, v3, Lwo1;->f:Z

    iput-boolean v2, v3, Lwo1;->g:Z

    iput-object v1, v3, Lwo1;->h:Lm4;

    iget-object v3, v4, Lzo1;->q:Lgx1;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lgx1;->u:Lwo1;

    if-eqz v3, :cond_3

    iput-boolean v5, v3, Lwo1;->b:Z

    iput-boolean v2, v3, Lwo1;->c:Z

    iput-boolean v2, v3, Lwo1;->e:Z

    iput-boolean v2, v3, Lwo1;->d:Z

    iput-boolean v2, v3, Lwo1;->f:Z

    iput-boolean v2, v3, Lwo1;->g:Z

    iput-object v1, v3, Lwo1;->h:Lm4;

    :cond_3
    iget-object v3, p0, Lvo1;->I:Lf72;

    iget-object v6, v3, Lf72;->d:Lj72;

    iget-object v7, v3, Lf72;->e:La33;

    iget-object v8, v3, Lf72;->c:Lf71;

    iget-object v8, v8, Lj72;->s:Lj72;

    :goto_0
    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lj72;->Q1()V

    iget-object v9, v6, Lj72;->r:Lvo1;

    invoke-virtual {v9}, Lvo1;->H()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lj72;->L1()V

    :cond_4
    iget-object v6, v6, Lj72;->s:Lj72;

    goto :goto_0

    :cond_5
    iget-object v6, p0, Lvo1;->Q:Lbc;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0}, Lbc;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, v7

    :goto_1
    if-eqz v6, :cond_8

    iget-boolean v8, v6, Lh12;->q:Z

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lh12;->p1()V

    :cond_7
    iget-object v6, v6, Lh12;->h:Lh12;

    goto :goto_1

    :cond_8
    iput-boolean v5, p0, Lvo1;->t:Z

    iget-object v6, p0, Lvo1;->m:Lh71;

    iget-object v6, v6, Lh71;->e:Ljava/lang/Object;

    check-cast v6, Ld52;

    iget-object v8, v6, Ld52;->d:[Ljava/lang/Object;

    iget v6, v6, Ld52;->f:I

    move v9, v2

    :goto_2
    if-ge v9, v6, :cond_9

    aget-object v10, v8, v9

    check-cast v10, Lvo1;

    invoke-virtual {v10}, Lvo1;->h()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lvo1;->t:Z

    :goto_3
    if-eqz v7, :cond_b

    iget-boolean v6, v7, Lh12;->q:Z

    if-eqz v6, :cond_a

    invoke-virtual {v7}, Lh12;->j1()V

    :cond_a
    iget-object v7, v7, Lh12;->h:Lh12;

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Le7;->getLayoutNodes()Le42;

    move-result-object v6

    iget v7, p0, Lvo1;->e:I

    invoke-virtual {v6, v7}, Le42;->g(I)Ljava/lang/Object;

    iget-object v6, v0, Le7;->b0:Lb02;

    iget-object v7, v6, Lb02;->b:Lze;

    iget-object v8, v7, Lze;->a:Ljava/lang/Object;

    check-cast v8, Le2;

    invoke-virtual {v8, p0}, Le2;->z(Lvo1;)Z

    iget-object v8, v7, Lze;->b:Ljava/lang/Object;

    check-cast v8, Le2;

    invoke-virtual {v8, p0}, Le2;->z(Lvo1;)Z

    iget-object v7, v7, Lze;->c:Ljava/lang/Object;

    check-cast v7, Le2;

    invoke-virtual {v7, p0}, Le2;->z(Lvo1;)Z

    iget-object v6, v6, Lb02;->e:Lh71;

    iget-object v6, v6, Lh71;->e:Ljava/lang/Object;

    check-cast v6, Ld52;

    invoke-virtual {v6, p0}, Ld52;->j(Ljava/lang/Object;)Z

    iput-boolean v5, v0, Le7;->R:Z

    iget-object v5, v0, Le7;->Q:Li6;

    if-eqz v5, :cond_c

    iget-object v6, v5, Li6;->k:Lf42;

    iget v7, p0, Lvo1;->e:I

    invoke-virtual {v6, v7}, Lf42;->f(I)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v5, Li6;->d:Le2;

    iget-object v5, v5, Li6;->f:Le7;

    iget v7, p0, Lvo1;->e:I

    invoke-virtual {v6, v5, v7, v2}, Le2;->u(Landroid/view/View;IZ)V

    :cond_c
    invoke-virtual {v0}, Le7;->getRectManager()Ljl2;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljl2;->g(Lvo1;)V

    iput-object v1, p0, Lvo1;->q:Le7;

    invoke-virtual {p0, v1}, Lvo1;->b0(Lvo1;)V

    iput v2, p0, Lvo1;->s:I

    iget-object v5, v4, Lzo1;->p:Ld02;

    const v6, 0x7fffffff

    iput v6, v5, Ld02;->l:I

    iput v6, v5, Ld02;->k:I

    iput-boolean v2, v5, Ld02;->v:Z

    iget-object v4, v4, Lzo1;->q:Lgx1;

    if-eqz v4, :cond_d

    iput v6, v4, Lgx1;->l:I

    iput v6, v4, Lgx1;->k:I

    sget-object v5, Lex1;->f:Lex1;

    iput-object v5, v4, Lgx1;->t:Lex1;

    :cond_d
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lf72;->c(I)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lvo1;->v:Lss2;

    iput-object v1, p0, Lvo1;->v:Lss2;

    iput-boolean v2, p0, Lvo1;->u:Z

    invoke-virtual {v0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v1

    invoke-virtual {v1, p0, v3}, Lzs2;->b(Lvo1;Lss2;)V

    invoke-virtual {v0}, Le7;->B()V

    :cond_e
    return-void
.end method

.method public final i(Lnr;Lm01;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->d:Lj72;

    invoke-virtual {v0, p1, p2}, Lj72;->r1(Lnr;Lm01;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0, p1}, Lvo1;->Y(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lvo1;->k:Lvo1;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v2, v1}, Lvo1;->T(Lvo1;ZI)V

    goto :goto_0

    :cond_0
    invoke-static {p0, v2, v1}, Lvo1;->V(Lvo1;ZI)V

    :goto_0
    iget-object v0, p0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->p:Ld02;

    iget-boolean v1, v0, Ld02;->m:Z

    if-eqz v1, :cond_1

    iget-wide v0, v0, Lhh2;->g:J

    new-instance v2, Ls30;

    invoke-direct {v2, v0, v1}, Ls30;-><init>(J)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object v0, p0, Lvo1;->q:Le7;

    if-eqz v2, :cond_2

    if-eqz v0, :cond_3

    iget-wide v1, v2, Ls30;->a:J

    invoke-virtual {v0, p0, v1, v2}, Le7;->v(Lvo1;J)V

    return-void

    :cond_2
    if-eqz v0, :cond_3

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Le7;->u(Z)V

    :cond_3
    return-void
.end method

.method public final l()Ljava/util/List;
    .locals 9

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->q:Lgx1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgx1;->v:Ld52;

    iget-object v1, p0, Lgx1;->i:Lzo1;

    iget-object v2, v1, Lzo1;->a:Lvo1;

    invoke-virtual {v2}, Lvo1;->n()Ljava/util/List;

    iget-boolean v2, p0, Lgx1;->w:Z

    if-nez v2, :cond_0

    invoke-virtual {v0}, Ld52;->f()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, v1, Lzo1;->a:Lvo1;

    invoke-virtual {v1}, Lvo1;->y()Ld52;

    move-result-object v2

    iget-object v3, v2, Ld52;->d:[Ljava/lang/Object;

    iget v2, v2, Ld52;->f:I

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    aget-object v6, v3, v5

    check-cast v6, Lvo1;

    iget v7, v0, Ld52;->f:I

    iget-object v6, v6, Lvo1;->J:Lzo1;

    iget-object v6, v6, Lzo1;->q:Lgx1;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-gt v7, v5, :cond_1

    invoke-virtual {v0, v6}, Ld52;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v7, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object v8, v7, v5

    aput-object v6, v7, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lvo1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ln42;

    iget-object v1, v1, Ln42;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget v1, v1, Ld52;->f:I

    iget v2, v0, Ld52;->f:I

    invoke-virtual {v0, v1, v2}, Ld52;->l(II)V

    iput-boolean v4, p0, Lgx1;->w:Z

    invoke-virtual {v0}, Ld52;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    invoke-virtual {p0}, Ld02;->N0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    invoke-virtual {p0}, Ld52;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final o()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lvo1;->m:Lh71;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Ld52;

    invoke-virtual {p0}, Ld52;->f()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-boolean p0, p0, Ld02;->y:Z

    return p0
.end method

.method public final q()Z
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-boolean p0, p0, Ld02;->x:Z

    return p0
.end method

.method public final r()Lto1;
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-object p0, p0, Ld02;->o:Lto1;

    return-object p0
.end method

.method public final s()Lto1;
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->q:Lgx1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lgx1;->m:Lto1;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lto1;->f:Lto1;

    return-object p0
.end method

.method public final t()Lh71;
    .locals 2

    iget-object v0, p0, Lvo1;->A:Lh71;

    if-nez v0, :cond_0

    new-instance v0, Lh71;

    iget-object v1, p0, Lvo1;->z:Le02;

    invoke-direct {v0, p0, v1}, Lh71;-><init>(Lvo1;Le02;)V

    iput-object v0, p0, Lvo1;->A:Lh71;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-static {p0}, Ltr;->V(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " children: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lvo1;->n()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ln42;

    iget-object v1, v1, Ln42;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget v1, v1, Ld52;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " measurePolicy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lvo1;->z:Le02;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " deactivated: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lvo1;->T:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lvo1;
    .locals 2

    iget-object p0, p0, Lvo1;->p:Lvo1;

    :goto_0
    if-eqz p0, :cond_0

    iget-boolean v0, p0, Lvo1;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lvo1;->p:Lvo1;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final v()I
    .locals 0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget p0, p0, Ld02;->l:I

    return p0
.end method

.method public final w()Lss2;
    .locals 2

    invoke-virtual {p0}, Lvo1;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lvo1;->T:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lvo1;->I:Lf72;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lf72;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvo1;->v:Lss2;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final x()Ld52;
    .locals 5

    iget-boolean v0, p0, Lvo1;->y:Z

    iget-object v1, p0, Lvo1;->x:Ld52;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ld52;->g()V

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object v0

    iget v2, v1, Ld52;->f:I

    invoke-virtual {v1, v2, v0}, Ld52;->c(ILd52;)V

    iget-object v0, v1, Ld52;->d:[Ljava/lang/Object;

    iget v2, v1, Ld52;->f:I

    const/4 v3, 0x0

    sget-object v4, Lvo1;->W:Loa;

    invoke-static {v0, v3, v2, v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iput-boolean v3, p0, Lvo1;->y:Z

    :cond_0
    return-object v1
.end method

.method public final y()Ld52;
    .locals 1

    invoke-virtual {p0}, Lvo1;->f0()V

    iget v0, p0, Lvo1;->l:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lvo1;->m:Lh71;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Ld52;

    return-object p0

    :cond_0
    iget-object p0, p0, Lvo1;->n:Ld52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final z(JLc31;IZ)V
    .locals 9

    iget-object p0, p0, Lvo1;->I:Lf72;

    iget-object v0, p0, Lf72;->d:Lj72;

    sget-object v1, Lj72;->P:Lzm2;

    invoke-virtual {v0, p1, p2}, Lj72;->v1(J)J

    move-result-wide v4

    iget-object v2, p0, Lf72;->d:Lj72;

    sget-object v3, Lj72;->S:Lg72;

    move-object v6, p3

    move v7, p4

    move v8, p5

    invoke-virtual/range {v2 .. v8}, Lj72;->D1(Lh72;JLc31;IZ)V

    return-void
.end method
