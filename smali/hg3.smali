.class public final Lhg3;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final synthetic W0:I


# instance fields
.field public final A:Ljava/util/LinkedHashMap;

.field public A0:F

.field public B:J

.field public B0:F

.field public C:J

.field public C0:Z

.field public final D:S

.field public D0:Lls0;

.field public final E:Landroid/graphics/Paint;

.field public final E0:Ljava/util/HashMap;

.field public final F:Landroid/graphics/RectF;

.field public F0:Z

.field public final G:I

.field public G0:I

.field public H:Las0;

.field public H0:Lre2;

.field public I:J

.field public final I0:Ln0;

.field public J:Las0;

.field public final J0:Ljava/util/HashMap;

.field public K:J

.field public K0:Lx72;

.field public L:Lps0;

.field public L0:F

.field public M:Lqs0;

.field public M0:F

.field public N:Lls0;

.field public N0:F

.field public O:Lls0;

.field public O0:F

.field public P:J

.field public final P0:Ljava/util/HashSet;

.field public Q:Z

.field public Q0:Ljava/util/Set;

.field public R:Z

.field public R0:J

.field public final S:Landroid/graphics/RectF;

.field public final S0:Ljava/util/HashMap;

.field public final T:Landroid/graphics/Path;

.field public final T0:Z

.field public final U:Landroid/graphics/Matrix;

.field public U0:J

.field public final V:[F

.field public V0:Z

.field public final W:[F

.field public a0:F

.field public b0:Z

.field public c0:Ljava/lang/String;

.field public final d:Lqn1;

.field public d0:Lls0;

.field public final e:Ljava/util/HashMap;

.field public final e0:J

.field public final f:Lr52;

.field public final f0:[F

.field public g:Las0;

.field public final g0:Landroid/graphics/Paint;

.field public h:Lps0;

.field public h0:F

.field public final i:Landroid/graphics/RectF;

.field public final i0:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final j0:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final k0:Landroid/graphics/Path;

.field public final l:Ljava/util/HashMap;

.field public final l0:Landroid/graphics/RectF;

.field public final m:Ljava/util/HashMap;

.field public final m0:Landroid/graphics/RectF;

.field public final n:Ljava/util/HashMap;

.field public n0:F

.field public final o:Ljava/util/HashMap;

.field public final o0:Landroid/graphics/Paint;

.field public p:F

.field public final p0:Landroid/graphics/Path;

.field public final q:Landroid/graphics/RectF;

.field public q0:Z

.field public final r:Landroid/graphics/Path;

.field public final r0:Landroid/graphics/Path;

.field public final s:Landroid/graphics/Region;

.field public s0:Z

.field public t:Z

.field public final t0:Landroid/graphics/Path;

.field public u:F

.field public final u0:Landroid/graphics/Matrix;

.field public v:F

.field public final v0:Ljava/util/ArrayList;

.field public final w:Landroid/graphics/RectF;

.field public w0:Z

.field public x:J

.field public x0:Lug3;

.field public y:Ljava/util/Set;

.field public y0:F

.field public z:Z

.field public z0:F


# direct methods
.method public constructor <init>(Ld10;Lqn1;)V
    .locals 7

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lhg3;->d:Lqn1;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhg3;->e:Ljava/util/HashMap;

    new-instance p2, Lr52;

    new-instance v0, Lex2;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lex2;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p2, v0}, Lr52;-><init>(Lex2;)V

    iput-object p2, p0, Lhg3;->f:Lr52;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lhg3;->i:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lhg3;->j:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lhg3;->k:Landroid/graphics/Paint;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhg3;->l:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhg3;->m:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhg3;->n:Ljava/util/HashMap;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lhg3;->o:Ljava/util/HashMap;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lhg3;->q:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lhg3;->r:Landroid/graphics/Path;

    new-instance p2, Landroid/graphics/Region;

    invoke-direct {p2}, Landroid/graphics/Region;-><init>()V

    iput-object p2, p0, Lhg3;->s:Landroid/graphics/Region;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lhg3;->t:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lhg3;->u:F

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lhg3;->w:Landroid/graphics/RectF;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lhg3;->x:J

    sget-object v3, Lsk0;->d:Lsk0;

    iput-object v3, p0, Lhg3;->y:Ljava/util/Set;

    iput-boolean p2, p0, Lhg3;->z:Z

    new-instance v4, Ljava/util/LinkedHashMap;

    const/16 v5, 0x10

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-direct {v4, v5, v6, p2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v4, p0, Lhg3;->A:Ljava/util/LinkedHashMap;

    const/16 v4, 0x1f4

    iput-short v4, p0, Lhg3;->D:S

    new-instance v4, Landroid/graphics/Paint;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lhg3;->E:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lhg3;->F:Landroid/graphics/RectF;

    sget v4, Lg90;->a:I

    sget v4, Lg90;->a:I

    if-gez v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lg90;->a(Landroid/content/Context;)I

    move-result v4

    sput v4, Lg90;->a:I

    :cond_0
    if-nez v4, :cond_1

    const-wide/32 v4, 0x400000

    goto :goto_0

    :cond_1
    const-wide/32 v4, 0x800000

    :goto_0
    long-to-int p1, v4

    iput p1, p0, Lhg3;->G:I

    iput-wide v1, p0, Lhg3;->K:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iput-wide v1, p0, Lhg3;->P:J

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lhg3;->S:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lhg3;->T:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lhg3;->U:Landroid/graphics/Matrix;

    const/16 p1, 0x19

    new-array v4, p1, [F

    iput-object v4, p0, Lhg3;->V:[F

    new-array p1, p1, [F

    iput-object p1, p0, Lhg3;->W:[F

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Lhg3;->a0:F

    iput-wide v1, p0, Lhg3;->e0:J

    const/4 p1, 0x4

    new-array v4, p1, [F

    iput-object v4, p0, Lhg3;->f0:[F

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lhg3;->g0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lhg3;->i0:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lhg3;->j0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lhg3;->k0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lhg3;->l0:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lhg3;->m0:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, p2}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v5, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v5, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iput-object v4, p0, Lhg3;->o0:Landroid/graphics/Paint;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lhg3;->p0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lhg3;->r0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iput-object v4, p0, Lhg3;->t0:Landroid/graphics/Path;

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lhg3;->u0:Landroid/graphics/Matrix;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v4, p0, Lhg3;->v0:Ljava/util/ArrayList;

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Lhg3;->y0:F

    iput v0, p0, Lhg3;->z0:F

    const/high16 p1, 0x41400000    # 12.0f

    iput p1, p0, Lhg3;->A0:F

    iput p1, p0, Lhg3;->B0:F

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhg3;->E0:Ljava/util/HashMap;

    new-instance p1, Ln0;

    const/16 v0, 0x1b

    invoke-direct {p1, p0, v0}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lhg3;->I0:Ln0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhg3;->J0:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lhg3;->P0:Ljava/util/HashSet;

    iput-object v3, p0, Lhg3;->Q0:Ljava/util/Set;

    iput-wide v1, p0, Lhg3;->R0:J

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhg3;->S0:Ljava/util/HashMap;

    iput-boolean p2, p0, Lhg3;->T0:Z

    iput-wide v1, p0, Lhg3;->U0:J

    return-void
.end method

.method public static final E(DI)F
    .locals 4

    int-to-double v0, p2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final F(DI)F
    .locals 4

    int-to-double v0, p2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x4048000000000000L    # 48.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final a(DI)F
    .locals 4

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v2, p2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final b(DI)F
    .locals 4

    const-wide v0, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v2, p2

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final A(Ljava/util/Set;Z)V
    .locals 5

    iget-object v0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug3;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lhg3;->E0:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo31;

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lo31;->l:Z

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-virtual {v1}, Lug3;->getAquariumInGl()Z

    move-result v2

    if-eq v2, v3, :cond_0

    invoke-virtual {v1, v3}, Lug3;->setAquariumInGl(Z)V

    invoke-virtual {v1}, Lug3;->b()Lwn1;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final B(FFFFZ)V
    .locals 1

    iget v0, p0, Lhg3;->y0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhg3;->C0:Z

    if-ne v0, p5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput p1, p0, Lhg3;->y0:F

    iput-boolean p5, p0, Lhg3;->C0:Z

    const p1, 0x3e99999a    # 0.3f

    const p5, 0x3f933333    # 1.15f

    invoke-static {p2, p1, p5}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Lhg3;->z0:F

    const/4 p1, 0x0

    const/high16 p2, 0x42100000    # 36.0f

    invoke-static {p3, p1, p2}, Lkt1;->x(FFF)F

    move-result p3

    iput p3, p0, Lhg3;->A0:F

    invoke-static {p4, p1, p2}, Lkt1;->x(FFF)F

    move-result p1

    iput p1, p0, Lhg3;->B0:F

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lhg3;->Q:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lhg3;->v()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p3, p1, p2

    if-gez p3, :cond_2

    move p1, p2

    :cond_2
    iget-object p2, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide p4

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lug3;

    invoke-virtual {p0, p4, p5}, Lhg3;->z(J)F

    move-result p4

    invoke-virtual {p3, p4, p1}, Lug3;->l(FF)V

    iget p4, p0, Lhg3;->z0:F

    invoke-virtual {p3, p4}, Lug3;->setContentScale(F)V

    iget p4, p0, Lhg3;->A0:F

    invoke-virtual {p3, p4}, Lug3;->setSideInsetDp(F)V

    iget p4, p0, Lhg3;->B0:F

    invoke-virtual {p3, p4}, Lug3;->setVerticalInsetDp(F)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final C(FFJ)V
    .locals 3

    iget-object v0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, p1, v1

    if-nez v2, :cond_2

    cmpg-float v2, p2, v1

    if-nez v2, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result p0

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lug3;->setScaling(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x3f000000    # 0.5f

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    invoke-virtual {v0, p0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lug3;->setScaling(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setScaleY(F)V

    iget-object p1, p0, Lhg3;->E0:Ljava/util/HashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo31;

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lo31;->E:Z

    if-ne p1, v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public final D(FFJ)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    iget-object v2, p0, Lhg3;->e:Ljava/util/HashMap;

    iget-object v3, p0, Lhg3;->o:Ljava/util/HashMap;

    if-nez v1, :cond_0

    cmpg-float v1, p2, v0

    if-nez v1, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-wide p1, p0, Lhg3;->R0:J

    cmp-long p1, p3, p1

    if-eqz p1, :cond_3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lug3;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v1, v1, p1

    if-nez v1, :cond_1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Landroid/graphics/PointF;

    invoke-virtual {v1, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :cond_3
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lhg3;->e()V

    :cond_4
    return-void
.end method

.method public final G(FFF)V
    .locals 1

    iget v0, p0, Lhg3;->M0:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lhg3;->N0:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    iget v0, p0, Lhg3;->O0:F

    cmpg-float v0, v0, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lhg3;->M0:F

    iput p2, p0, Lhg3;->N0:F

    iput p3, p0, Lhg3;->O0:F

    invoke-virtual {p0}, Lhg3;->e()V

    return-void
.end method

.method public final H(J)V
    .locals 0

    iget-object p0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug3;

    if-eqz p0, :cond_0

    new-instance p1, Lrg3;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lrg3;-><init>(Lug3;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final I(JLug3;FFJ)Lgg3;
    .locals 1

    iget-object v0, p0, Lhg3;->A:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg3;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lgg3;->a:Lug3;

    if-ne p2, p3, :cond_0

    iget p2, p1, Lgg3;->c:I

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne p2, v0, :cond_0

    iget p2, p1, Lgg3;->d:I

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    if-ne p2, p3, :cond_0

    iget p2, p1, Lgg3;->g:F

    cmpg-float p2, p2, p4

    if-nez p2, :cond_0

    iget p2, p1, Lgg3;->h:F

    cmpg-float p2, p2, p5

    if-nez p2, :cond_0

    iget-wide p2, p1, Lgg3;->f:J

    sub-long/2addr p6, p2

    iget-short p0, p0, Lhg3;->D:S

    int-to-long p2, p0

    cmp-long p0, p6, p2

    if-gez p0, :cond_0

    iget-object p0, p1, Lgg3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final J(J)Lug3;
    .locals 0

    iget-object p0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lug3;

    return-object p0
.end method

.method public final K(FF)J
    .locals 6

    iget-object p0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v4

    add-float/2addr v4, v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v3

    cmpl-float v3, p1, v4

    if-ltz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v4, v3

    cmpg-float v3, p1, v4

    if-gtz v3, :cond_0

    cmpl-float v3, p2, v5

    if-ltz v3, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    cmpg-float v0, p2, v5

    if-gtz v0, :cond_0

    return-wide v1

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public final c(FFFLandroid/graphics/RectF;)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v1

    if-gez v2, :cond_0

    move v0, v1

    :cond_0
    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v2, v0

    mul-float/2addr p3, v0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    move v2, v1

    :cond_1
    div-float/2addr p3, v2

    const/4 v0, 0x0

    invoke-static {p3, v0, v1}, Lkt1;->x(FFF)F

    move-result p3

    mul-float v0, p3, p3

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, p3

    mul-float/2addr v1, v0

    const/high16 p3, 0x40c00000    # 6.0f

    mul-float/2addr v1, p3

    const/high16 p3, 0x41000000    # 8.0f

    sub-float v8, p3, v1

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p3, p1, p3

    iget-object v2, p0, Lhg3;->T:Landroid/graphics/Path;

    if-gez p3, :cond_2

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, p4, p0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    return-void

    :cond_2
    add-float v7, p1, p2

    sget-object p1, Let0;->a:Ljava/lang/String;

    iget v3, p4, Landroid/graphics/RectF;->left:F

    iget v4, p4, Landroid/graphics/RectF;->top:F

    iget v5, p4, Landroid/graphics/RectF;->right:F

    iget v6, p4, Landroid/graphics/RectF;->bottom:F

    const/16 v9, 0x18

    invoke-static/range {v2 .. v9}, Let0;->c(Landroid/graphics/Path;FFFFFFI)Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    iget p1, p0, Lhg3;->a0:F

    cmpg-float p1, v8, p1

    iget-object p2, p0, Lhg3;->W:[F

    iget-object p3, p0, Lhg3;->V:[F

    const/16 v0, 0x19

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    iput v8, p0, Lhg3;->a0:F

    const-wide/high16 p0, 0x4000000000000000L    # 2.0

    float-to-double v3, v8

    div-double/2addr p0, v3

    move v3, v1

    :goto_0
    if-ge v3, v0, :cond_4

    const-wide v4, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v8, v3

    mul-double/2addr v8, v4

    const-wide/high16 v4, 0x4038000000000000L    # 24.0

    div-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, p3, v3

    invoke-static {v8, v9, p0, p1}, Lzp1;->a(DD)D

    move-result-wide v4

    double-to-float v4, v4

    aput v4, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget p0, p4, Landroid/graphics/RectF;->left:F

    iget p1, p4, Landroid/graphics/RectF;->top:F

    iget v3, p4, Landroid/graphics/RectF;->right:F

    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p0, v7

    invoke-virtual {v2, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    move v4, v1

    :goto_1
    if-ge v4, v0, :cond_5

    rsub-int/lit8 v5, v4, 0x18

    sub-float v6, v3, v7

    aget v8, p3, v5

    mul-float/2addr v8, v7

    add-float/2addr v8, v6

    add-float v6, p1, v7

    aget v5, p2, v5

    mul-float/2addr v5, v7

    sub-float/2addr v6, v5

    invoke-virtual {v2, v8, v6}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v1

    :goto_2
    if-ge v4, v0, :cond_6

    sub-float v5, v3, v7

    aget v6, p3, v4

    mul-float/2addr v6, v7

    add-float/2addr v6, v5

    sub-float v5, p4, v7

    aget v8, p2, v4

    mul-float/2addr v8, v7

    add-float/2addr v8, v5

    invoke-virtual {v2, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_6
    move v3, v1

    :goto_3
    if-ge v3, v0, :cond_7

    rsub-int/lit8 v4, v3, 0x18

    aget v5, p3, v4

    mul-float/2addr v5, v7

    sub-float v5, p0, v5

    sub-float v6, p4, v7

    aget v4, p2, v4

    mul-float/2addr v4, v7

    add-float/2addr v4, v6

    invoke-virtual {v2, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    if-ge v1, v0, :cond_8

    aget p4, p3, v1

    mul-float/2addr p4, v7

    sub-float p4, p0, p4

    add-float v3, p1, v7

    aget v4, p2, v1

    mul-float/2addr v4, v7

    sub-float/2addr v3, v4

    invoke-virtual {v2, p4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    iget-object v0, v0, Lug3;->W:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 26

    move-object/from16 v0, p0

    iget-object v8, v0, Lhg3;->o0:Landroid/graphics/Paint;

    iget-object v7, v0, Lhg3;->i0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v4, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v5, v1

    const/high16 v1, -0x40800000    # -1.0f

    iget v2, v0, Lhg3;->p:F

    sub-float/2addr v1, v2

    mul-float v9, v1, v4

    iget-object v1, v0, Lhg3;->l0:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    const/4 v11, 0x0

    if-nez v1, :cond_0

    iget v1, v0, Lhg3;->n0:F

    const v2, 0x3a83126f    # 0.001f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/16 v17, 0x1

    goto :goto_0

    :cond_0
    move/from16 v17, v11

    :goto_0
    iget-object v12, v0, Lhg3;->f0:[F

    const/4 v13, 0x2

    aget v1, v12, v13

    const/4 v14, 0x0

    cmpl-float v1, v1, v14

    const/16 v15, 0xff

    const/high16 v18, 0x437f0000    # 255.0f

    iget-object v2, v0, Lhg3;->k0:Landroid/graphics/Path;

    const/high16 v3, 0x3f800000    # 1.0f

    if-lez v1, :cond_4

    cmpl-float v1, v5, v14

    if-lez v1, :cond_4

    cmpg-float v1, v9, v4

    if-gez v1, :cond_4

    add-float v1, v9, v4

    cmpl-float v6, v1, v14

    if-lez v6, :cond_4

    move v6, v3

    const/4 v3, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v19, v2

    const/4 v2, 0x0

    move/from16 v20, v1

    move/from16 v10, v16

    move-object/from16 v21, v19

    const/16 v16, 0x1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v2

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Lhg3;->n(Landroid/graphics/Canvas;)V

    iget v1, v0, Lhg3;->h0:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    cmpg-float v1, v1, v5

    iget-object v6, v0, Lhg3;->g0:Landroid/graphics/Paint;

    if-nez v1, :cond_1

    move v13, v5

    move v1, v9

    move/from16 v19, v11

    move v5, v14

    move v3, v15

    goto :goto_1

    :cond_1
    :try_start_1
    iput v5, v0, Lhg3;->h0:F

    aget v1, v12, v11

    aget v3, v12, v16

    move/from16 v19, v11

    div-float v11, v1, v5

    invoke-static {v11, v14, v10}, Lkt1;->x(FFF)F

    move-result v11

    aget v22, v12, v13

    add-float v1, v1, v22

    div-float/2addr v1, v5

    invoke-static {v1, v11, v10}, Lkt1;->x(FFF)F

    move-result v1

    move/from16 v22, v13

    div-float v13, v3, v5

    invoke-static {v13, v1, v10}, Lkt1;->x(FFF)F

    move-result v13

    const/16 v23, 0x3

    aget v12, v12, v23

    invoke-static {v3, v12, v5, v1, v13}, Lzp1;->b(FFFFF)F

    move-result v3

    move v12, v9

    new-instance v9, Landroid/graphics/LinearGradient;

    move/from16 v24, v10

    const/4 v10, 0x6

    move/from16 v25, v14

    new-array v14, v10, [I

    fill-array-data v14, :array_0

    new-array v10, v10, [F

    aput v25, v10, v19

    aput v11, v10, v16

    aput v1, v10, v22

    aput v3, v10, v23

    const/4 v1, 0x4

    aput v13, v10, v1

    const/4 v1, 0x5

    aput v24, v10, v1

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v1, v15

    move-object v15, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, v12

    const/4 v12, 0x0

    move v13, v3

    move v3, v1

    move v1, v13

    move v13, v5

    move/from16 v5, v25

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_1
    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move/from16 v9, v20

    invoke-static {v4, v9}, Ljava/lang/Math;->min(FF)F

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move v9, v3

    const/4 v3, 0x0

    move v12, v1

    move v10, v9

    move/from16 v11, v19

    move-object/from16 v1, p1

    move v9, v2

    move v2, v5

    move v5, v13

    :try_start_2
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Let0;->a:Ljava/lang/String;

    iget v1, v7, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v12

    const/high16 v2, -0x41000000    # -0.5f

    sub-float/2addr v1, v2

    iget v3, v7, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v2

    iget v4, v7, Landroid/graphics/RectF;->right:F

    add-float/2addr v4, v12

    add-float/2addr v4, v2

    iget v5, v7, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v5, v2

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v2

    iget-object v7, v0, Lhg3;->j0:Landroid/graphics/Paint;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move v2, v1

    move-object/from16 v1, p1

    :try_start_4
    invoke-static/range {v1 .. v7}, Let0;->e(Landroid/graphics/Canvas;FFFFFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_2
    move-object/from16 v1, p1

    :goto_2
    if-eqz v17, :cond_3

    iget v0, v0, Lhg3;->n0:F

    mul-float v0, v0, v18

    float-to-int v0, v0

    invoke-static {v0, v11, v10}, Lkt1;->y(III)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v2, v21

    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object/from16 v1, p1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v1, p1

    move v9, v2

    :goto_3
    invoke-virtual {v1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    move-object/from16 v1, p1

    move/from16 v24, v3

    move v10, v15

    if-nez v17, :cond_5

    invoke-virtual/range {p0 .. p1}, Lhg3;->n(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :try_start_5
    invoke-virtual/range {p0 .. p1}, Lhg3;->n(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v3, v0, Lhg3;->n0:F

    const v4, 0x3f7fbe77    # 0.999f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_6

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_6
    iget-object v2, v0, Lhg3;->m0:Landroid/graphics/RectF;

    iget v4, v0, Lhg3;->n0:F

    sub-float v4, v24, v4

    mul-float v4, v4, v18

    float-to-int v4, v4

    invoke-static {v4, v11, v10}, Lkt1;->y(III)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual/range {p0 .. p1}, Lhg3;->n(Landroid/graphics/Canvas;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_6
    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    nop

    :array_0
    .array-data 4
        0x0
        0x0
        -0x1000000
        -0x1000000
        0x0
        0x0
    .end array-data
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lhg3;->t:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhg3;->Q:Z

    if-nez v0, :cond_0

    iget v0, p0, Lhg3;->u:F

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lhg3;->v:F

    sub-float/2addr v1, v2

    float-to-int v1, v1

    iget-object v2, p0, Lhg3;->s:Landroid/graphics/Region;

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Region;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-wide/16 v3, 0x0

    iget-wide v5, v0, Lhg3;->e0:J

    cmp-long v3, v5, v3

    iget-object v4, v0, Lhg3;->e:Ljava/util/HashMap;

    if-ltz v3, :cond_0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_3

    :cond_0
    iget-boolean v3, v0, Lhg3;->b0:Z

    if-eqz v3, :cond_1

    iget-wide v5, v0, Lhg3;->P:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v2, v3, :cond_3

    :cond_1
    iget-boolean v3, v0, Lhg3;->w0:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, Lhg3;->v0:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    iget-object v3, v0, Lhg3;->x0:Lug3;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v18, 0x0

    goto/16 :goto_6

    :cond_4
    instance-of v3, v2, Lug3;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lug3;

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lug3;->getItemId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v6, v0, Lhg3;->E0:Ljava/util/HashMap;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo31;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x1

    if-eqz v3, :cond_7

    iget-boolean v8, v3, Lo31;->E:Z

    if-ne v8, v6, :cond_7

    move-object v8, v2

    check-cast v8, Lug3;

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v8

    if-eqz v8, :cond_7

    iget-wide v8, v0, Lhg3;->R0:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eq v2, v4, :cond_7

    iget-object v4, v0, Lhg3;->g:Las0;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Las0;->b()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llu1;

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    :goto_2
    if-eqz v3, :cond_12

    if-eqz v4, :cond_12

    iget-boolean v8, v4, Llu1;->f:Z

    if-ne v8, v6, :cond_12

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v2

    check-cast v8, Lug3;

    invoke-virtual {v8}, Lug3;->getDepthSwipeMoving$app_release()Z

    move-result v9

    iget v10, v0, Lhg3;->p:F

    float-to-double v11, v10

    invoke-static {v11, v12}, Ljava/lang/Math;->rint(D)D

    move-result-wide v11

    double-to-float v11, v11

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x38d1b717    # 1.0E-4f

    cmpl-float v10, v10, v11

    if-lez v10, :cond_8

    move v10, v6

    goto :goto_3

    :cond_8
    const/4 v10, 0x0

    :goto_3
    if-nez v9, :cond_9

    if-nez v10, :cond_9

    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    move v11, v6

    :goto_4
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    iget-object v14, v0, Lhg3;->i:Landroid/graphics/RectF;

    const/4 v15, 0x0

    invoke-virtual {v14, v15, v15, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v8}, Lug3;->getDepthSwipeMoving$app_release()Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v8, Lug3;->m:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v5, 0x0

    :cond_a
    :goto_5
    if-ge v5, v13, :cond_b

    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v5, v5, 0x1

    check-cast v16, Lwn1;

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v17

    if-nez v17, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getAlpha()F

    move-result v17

    cmpg-float v17, v17, v15

    if-lez v17, :cond_a

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget-object v2, v0, Lhg3;->j:Landroid/graphics/RectF;

    invoke-virtual {v2, v15, v15, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    invoke-virtual {v6, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-virtual {v8}, Landroid/view/View;->getScrollX()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getScrollY()I

    move-result v16

    sub-int v7, v7, v16

    int-to-float v7, v7

    invoke-virtual {v2, v6, v7}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v14, v2}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_b
    const/16 v18, 0x0

    iget-object v2, v8, Lug3;->f:Ld82;

    if-eqz v2, :cond_c

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    neg-float v2, v2

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v14, v5, v2}, Landroid/graphics/RectF;->inset(FF)V

    :cond_c
    invoke-virtual {v8}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v2, v5

    int-to-float v2, v2

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v14, v2, v5}, Landroid/graphics/RectF;->offset(FF)V

    if-eqz v9, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v14, v15, v15, v2, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_7

    :cond_d
    if-eqz v10, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v14, v15, v15, v2, v5}, Landroid/graphics/RectF;->intersect(FFFF)Z

    move-result v2

    if-nez v2, :cond_e

    :goto_6
    return v18

    :cond_e
    :goto_7
    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/high16 v5, 0x437f0000    # 255.0f

    mul-float/2addr v2, v5

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v2, v5

    float-to-int v2, v2

    const/16 v5, 0xff

    move/from16 v6, v18

    invoke-static {v2, v6, v5}, Lkt1;->y(III)I

    move-result v2

    iget-object v5, v0, Lhg3;->k:Landroid/graphics/Paint;

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-nez v11, :cond_f

    const/4 v5, 0x0

    :cond_f
    invoke-virtual {v1, v14, v5}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    move-result v10

    if-eqz v11, :cond_11

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v5, p2

    check-cast v5, Lug3;

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    move-object/from16 v6, p2

    check-cast v6, Lug3;

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v7

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v1, v5, v6}, Landroid/graphics/Canvas;->translate(FF)V

    move-object/from16 v5, p2

    check-cast v5, Lug3;

    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/4 v5, 0x1

    if-eqz v9, :cond_10

    invoke-virtual {v8, v1, v5}, Lug3;->c(Landroid/graphics/Canvas;Z)V

    goto :goto_8

    :cond_10
    invoke-virtual {v8, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move v11, v5

    :goto_9
    move-object v2, v0

    goto :goto_a

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_11
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v6

    move v11, v6

    goto :goto_9

    :goto_a
    iget-object v0, v2, Lhg3;->f:Lr52;

    iget v3, v3, Lo31;->D:F

    move v2, v3

    move-object v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v14, Landroid/graphics/RectF;->left:F

    iget v7, v14, Landroid/graphics/RectF;->top:F

    iget v8, v14, Landroid/graphics/RectF;->right:F

    iget v9, v14, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v0 .. v9}, Lr52;->a(Landroid/graphics/Canvas;FLlu1;IIFFFF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v11

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_12
    invoke-super/range {p0 .. p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public final e()V
    .locals 15

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    :goto_0
    iget-object v1, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug3;

    iget-wide v5, p0, Lhg3;->R0:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-wide v5, p0, Lhg3;->K:J

    cmp-long v5, v3, v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lhg3;->n:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_2

    :cond_3
    move v5, v6

    :goto_2
    iget-object v7, p0, Lhg3;->Q0:Ljava/util/Set;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-nez v7, :cond_5

    int-to-float v7, v5

    iget v10, p0, Lhg3;->p:F

    sub-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v10, 0x400ccccd    # 2.2f

    cmpg-float v7, v7, v10

    if-gez v7, :cond_5

    iget-boolean v7, p0, Lhg3;->z:Z

    if-nez v7, :cond_4

    if-eq v5, v9, :cond_5

    :cond_4
    move v7, v8

    goto :goto_3

    :cond_5
    move v7, v6

    :goto_3
    if-eqz v7, :cond_6

    int-to-float v10, v5

    iget v11, p0, Lhg3;->p:F

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x3f0ccccd    # 0.55f

    cmpg-float v10, v10, v11

    if-lez v10, :cond_7

    :cond_6
    move v8, v6

    :cond_7
    invoke-virtual {v2, v8}, Lug3;->setSmartEligible(Z)V

    if-nez v7, :cond_8

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_2

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_8
    iget-object v7, p0, Lhg3;->o:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    int-to-float v8, v5

    iget v10, p0, Lhg3;->p:F

    sub-float/2addr v8, v10

    int-to-float v10, v0

    mul-float/2addr v8, v10

    const/4 v10, 0x0

    if-eqz v7, :cond_9

    iget v11, v7, Landroid/graphics/PointF;->x:F

    goto :goto_4

    :cond_9
    move v11, v10

    :goto_4
    add-float/2addr v8, v11

    const/high16 v11, 0x3f000000    # 0.5f

    if-ne v5, v9, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v12

    int-to-float v12, v12

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v11

    add-float/2addr v13, v12

    add-float/2addr v13, v8

    sub-float/2addr v13, v10

    iget v12, p0, Lhg3;->M0:F

    mul-float/2addr v13, v12

    goto :goto_5

    :cond_a
    move v13, v10

    :goto_5
    iget-object v12, p0, Lhg3;->S0:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    add-float/2addr v8, v13

    if-eqz v12, :cond_b

    iget v13, v12, Landroid/graphics/PointF;->x:F

    goto :goto_6

    :cond_b
    move v13, v10

    :goto_6
    add-float/2addr v8, v13

    invoke-virtual {v2}, Landroid/view/View;->getTranslationX()F

    move-result v13

    cmpg-float v13, v13, v8

    if-eqz v13, :cond_c

    invoke-virtual {v2, v8}, Landroid/view/View;->setTranslationX(F)V

    :cond_c
    iget-object v8, p0, Lhg3;->P0:Ljava/util/HashSet;

    if-ne v5, v9, :cond_10

    iget v5, p0, Lhg3;->L0:F

    if-eqz v7, :cond_d

    iget v7, v7, Landroid/graphics/PointF;->y:F

    goto :goto_7

    :cond_d
    move v7, v10

    :goto_7
    add-float/2addr v5, v7

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v11

    add-float/2addr v9, v7

    add-float/2addr v9, v5

    iget v7, p0, Lhg3;->O0:F

    sub-float/2addr v9, v7

    iget v7, p0, Lhg3;->N0:F

    mul-float/2addr v9, v7

    add-float/2addr v9, v5

    if-eqz v12, :cond_e

    iget v10, v12, Landroid/graphics/PointF;->y:F

    :cond_e
    add-float/2addr v9, v10

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    cmpg-float v5, v5, v9

    if-eqz v5, :cond_f

    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationY(F)V

    :cond_f
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    if-eqz v7, :cond_12

    iget v3, v7, Landroid/graphics/PointF;->y:F

    if-eqz v12, :cond_11

    iget v10, v12, Landroid/graphics/PointF;->y:F

    :cond_11
    add-float/2addr v3, v10

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v4

    cmpg-float v4, v4, v3

    if-eqz v4, :cond_15

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_8

    :cond_12
    if-eqz v12, :cond_14

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v5

    iget v7, v12, Landroid/graphics/PointF;->y:F

    cmpg-float v5, v5, v7

    if-eqz v5, :cond_13

    invoke-virtual {v2, v7}, Landroid/view/View;->setTranslationY(F)V

    :cond_13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v3

    cmpg-float v3, v3, v10

    if-eqz v3, :cond_15

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_15
    :goto_8
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_16
    return-void
.end method

.method public final f(Ljava/util/Set;)Leg3;
    .locals 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v1, v3

    const/4 v5, 0x0

    if-lez v4, :cond_9

    cmpg-float v4, v2, v3

    if-lez v4, :cond_9

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v8, v0, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lug3;

    if-eqz v8, :cond_0

    iget-object v9, v0, Lhg3;->n:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iget-object v9, v0, Lhg3;->Q0:Ljava/util/Set;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    if-lez v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v8, Lug3;->h:Ltx2;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ltx2;->f()Z

    move-result v10

    if-eqz v10, :cond_1

    move-object v12, v9

    goto :goto_0

    :cond_1
    move-object v12, v5

    :goto_0
    invoke-virtual {v8}, Lug3;->b()Lwn1;

    move-result-object v11

    if-nez v12, :cond_2

    if-eqz v11, :cond_0

    :cond_2
    invoke-virtual {v8}, Lug3;->g()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v4

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v5

    invoke-virtual {v8}, Landroid/view/View;->getAlpha()F

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v10

    mul-float/2addr v10, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v10, v3, v9}, Lkt1;->x(FFF)F

    move-result v20

    iget-wide v14, v0, Lhg3;->R0:J

    cmp-long v10, v6, v14

    if-nez v10, :cond_3

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v8}, Landroid/view/View;->getTranslationX()F

    move-result v6

    add-float/2addr v6, v3

    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    move-result v3

    invoke-static {v9, v4, v3, v6}, Ld4;->a(FFFF)F

    move-result v3

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v8}, Landroid/view/View;->getTranslationY()F

    move-result v7

    add-float/2addr v7, v6

    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    move-result v6

    invoke-static {v9, v5, v6, v7}, Ld4;->a(FFFF)F

    move-result v6

    new-instance v10, Leg3;

    div-float/2addr v3, v1

    int-to-float v7, v13

    iget v0, v0, Lhg3;->p:F

    sub-float/2addr v7, v0

    sub-float v14, v3, v7

    div-float v15, v6, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float v16, v0, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float v17, v0, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v19

    invoke-direct/range {v10 .. v20}, Leg3;-><init>(Lwn1;Ltx2;IFFFFIIF)V

    return-object v10

    :cond_3
    iget-object v10, v0, Lhg3;->o:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget-object v14, v0, Lhg3;->S0:Ljava/util/HashMap;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v7

    int-to-float v7, v7

    if-eqz v10, :cond_4

    iget v14, v10, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_4
    move v14, v3

    :goto_1
    add-float/2addr v7, v14

    if-eqz v6, :cond_5

    iget v14, v6, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_5
    move v14, v3

    :goto_2
    add-float/2addr v7, v14

    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    move-result v14

    invoke-static {v9, v4, v14, v7}, Ld4;->a(FFFF)F

    move-result v7

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v14

    int-to-float v14, v14

    const/4 v15, -0x1

    if-ne v13, v15, :cond_6

    iget v0, v0, Lhg3;->L0:F

    goto :goto_3

    :cond_6
    move v0, v3

    :goto_3
    add-float/2addr v14, v0

    if-eqz v10, :cond_7

    iget v0, v10, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_7
    move v0, v3

    :goto_4
    add-float/2addr v14, v0

    if-eqz v6, :cond_8

    iget v3, v6, Landroid/graphics/PointF;->y:F

    :cond_8
    add-float/2addr v14, v3

    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    move-result v0

    invoke-static {v9, v5, v0, v14}, Ld4;->a(FFFF)F

    move-result v0

    new-instance v10, Leg3;

    div-float v14, v7, v1

    div-float v15, v0, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    div-float v16, v0, v1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    div-float v17, v0, v2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v18

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v19

    invoke-direct/range {v10 .. v20}, Leg3;-><init>(Lwn1;Ltx2;IFFFFIIF)V

    return-object v10

    :cond_9
    return-object v5
.end method

.method public final g(JLandroid/graphics/RectF;ZLjava/lang/String;)V
    .locals 0

    iput-wide p1, p0, Lhg3;->P:J

    iput-boolean p4, p0, Lhg3;->R:Z

    iput-object p5, p0, Lhg3;->c0:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhg3;->Q:Z

    iget-object p1, p0, Lhg3;->S:Landroid/graphics/RectF;

    invoke-virtual {p1, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lhg3;->v()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    invoke-virtual {p0}, Lhg3;->generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public final generateDefaultLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 1

    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p0, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    return-object p0
.end method

.method public final getBadgeOverlay()Lx72;
    .locals 0

    iget-object p0, p0, Lhg3;->K0:Lx72;

    return-object p0
.end method

.method public final getCanCaptureContentSnapshot()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->H:Las0;

    return-object p0
.end method

.method public final getDeferProviderResize()Z
    .locals 0

    iget-boolean p0, p0, Lhg3;->F0:Z

    return p0
.end method

.method public final getDepthMapping$app_release()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->g:Las0;

    return-object p0
.end method

.method public final getDockAquariumOn()Z
    .locals 0

    iget-boolean p0, p0, Lhg3;->V0:Z

    return p0
.end method

.method public final getDraggingId()J
    .locals 2

    iget-wide v0, p0, Lhg3;->R0:J

    return-wide v0
.end method

.method public final getExcludedRefractionItemId()J
    .locals 2

    iget-wide v0, p0, Lhg3;->x:J

    return-wide v0
.end method

.method public final getHiddenIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->Q0:Ljava/util/Set;

    return-object p0
.end method

.method public final getLiftExcludedIds()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->y:Ljava/util/Set;

    return-object p0
.end method

.method public final getNotificationIconProvider$app_release()Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->h:Lps0;

    return-object p0
.end method

.method public final getOnDragMaskPath()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->d0:Lls0;

    return-object p0
.end method

.method public final getOnNotificationFramesChanged()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->O:Lls0;

    return-object p0
.end method

.method public final getOnSnapshotContentChanged()Las0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Las0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->J:Las0;

    return-object p0
.end method

.method public final getOnStackIndexChanged()Lps0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lps0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->L:Lps0;

    return-object p0
.end method

.method public final getOnStackOffset()Lqs0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqs0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->M:Lqs0;

    return-object p0
.end method

.method public final getOnWidgetTapped()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->N:Lls0;

    return-object p0
.end method

.method public final getPlaceholderFor()Lls0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls0;"
        }
    .end annotation

    iget-object p0, p0, Lhg3;->D0:Lls0;

    return-object p0
.end method

.method public final getResizingItemId()J
    .locals 2

    iget-wide v0, p0, Lhg3;->U0:J

    return-wide v0
.end method

.method public final getWidgetsPageEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lhg3;->z:Z

    return p0
.end method

.method public final h(Ljava/util/List;Lh11;)V
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    invoke-virtual {v1}, Lhg3;->k()V

    invoke-static/range {p1 .. p1}, Ldz;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lhg3;->H0:Lre2;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v1, Lhg3;->D0:Lls0;

    sget-object v5, Ls91;->e:Ls91;

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo31;

    iget-object v8, v7, Lo31;->b:Ls91;

    if-ne v8, v5, :cond_0

    invoke-interface {v0, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmg3;

    if-eqz v8, :cond_0

    iget-wide v9, v7, Lo31;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v4, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lo31;

    iget-object v9, v8, Lo31;->b:Ls91;

    if-ne v9, v5, :cond_2

    iget-boolean v9, v8, Lo31;->F:Z

    if-nez v9, :cond_5

    iget-boolean v9, v8, Lo31;->C:Z

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lo31;->c()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_3

    goto :goto_2

    :cond_4
    iget-wide v8, v8, Lo31;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :cond_5
    :goto_2
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v5, :cond_7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lo31;

    iget-wide v9, v9, Lo31;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v5, v1, Lhg3;->E0:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v8, :cond_8

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo31;

    iget-wide v11, v10, Lo31;->a:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v8, :cond_9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, Lo31;

    invoke-virtual {v10}, Lo31;->c()Ljava/util/List;

    move-result-object v10

    invoke-static {v5, v10}, Ljz;->X(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_5

    :cond_9
    iget-object v8, v1, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v8}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x0

    :goto_7
    iget-object v11, v1, Lhg3;->n:Ljava/util/HashMap;

    if-ge v9, v0, :cond_d

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v9, v9, 0x1

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v8, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lug3;

    if-eqz v13, :cond_c

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_c
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v9, v1, Lhg3;->l:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_9
    iget-object v12, v1, Lhg3;->m:Ljava/util/HashMap;

    if-ge v5, v0, :cond_12

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v5, v5, 0x1

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v9, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lwn1;

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v13

    instance-of v7, v13, Landroid/view/ViewGroup;

    if-eqz v7, :cond_10

    check-cast v13, Landroid/view/ViewGroup;

    goto :goto_a

    :cond_10
    const/4 v13, 0x0

    :goto_a
    if-eqz v13, :cond_11

    invoke-virtual {v13, v15}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_11
    invoke-virtual {v12, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lhg3;->J0:Ljava/util/HashMap;

    invoke-virtual {v7, v14}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v0, 0x0

    :goto_b
    if-ge v0, v7, :cond_30

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v0, 0x1

    check-cast v13, Lo31;

    move-object v15, v11

    iget-wide v10, v13, Lo31;->a:J

    move/from16 v17, v5

    iget-boolean v5, v13, Lo31;->C:Z

    move/from16 v18, v7

    iget-boolean v7, v13, Lo31;->F:Z

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    if-nez v19, :cond_13

    move/from16 v20, v14

    new-instance v14, Lug3;

    move-object/from16 v21, v15

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lug3;-><init>(Landroid/content/Context;)V

    new-instance v15, Landroid/widget/FrameLayout$LayoutParams;

    move-object/from16 v22, v6

    const/4 v6, 0x1

    invoke-direct {v15, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v14, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v14

    goto :goto_c

    :cond_13
    move-object/from16 v22, v6

    move/from16 v20, v14

    move-object/from16 v21, v15

    :goto_c
    move-object/from16 v6, v19

    check-cast v6, Lug3;

    invoke-virtual {v6, v10, v11}, Lug3;->setItemId(J)V

    new-instance v0, Lqc2;

    const/16 v14, 0x16

    invoke-direct {v0, v1, v13, v14}, Lqc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lug3;->setOnIndexChanged(Lls0;)V

    new-instance v0, Lpc2;

    const/16 v14, 0x9

    invoke-direct {v0, v1, v13, v6, v14}, Lpc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lug3;->setOnOffset(Lls0;)V

    new-instance v0, Lsd1;

    const/16 v14, 0x14

    invoke-direct {v0, v1, v13, v14}, Lsd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v0}, Lug3;->setOnTapped(Las0;)V

    iget-boolean v0, v13, Lo31;->l:Z

    if-nez v0, :cond_14

    invoke-virtual {v6}, Lug3;->getAquariumInGl()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v14, 0x0

    invoke-virtual {v6, v14}, Lug3;->setAquariumInGl(Z)V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_14
    iget v0, v1, Lhg3;->z0:F

    invoke-virtual {v6, v0}, Lug3;->setContentScale(F)V

    iget v0, v1, Lhg3;->A0:F

    invoke-virtual {v6, v0}, Lug3;->setSideInsetDp(F)V

    iget v0, v1, Lhg3;->B0:F

    invoke-virtual {v6, v0}, Lug3;->setVerticalInsetDp(F)V

    invoke-virtual {v1, v10, v11}, Lhg3;->z(J)F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v15

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v19, v14, v15

    if-gez v19, :cond_15

    move v14, v15

    :cond_15
    invoke-virtual {v6, v0, v14}, Lug3;->l(FF)V

    invoke-virtual {v2, v13}, Lh11;->M(Lo31;)Landroid/graphics/RectF;

    move-result-object v14

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-int v15, v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    move-object/from16 v23, v8

    float-to-int v8, v0

    invoke-virtual {v13}, Lo31;->c()Ljava/util/List;

    move-result-object v0

    move-wide/from16 v24, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v26, v11

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v26

    if-lez v26, :cond_16

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v26, v12

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v0, 0x0

    :goto_e
    if-ge v0, v12, :cond_1c

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    add-int/lit8 v28, v0, 0x1

    check-cast v27, Ljava/lang/Number;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v27, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lwn1;

    if-nez v10, :cond_1a

    :try_start_0
    invoke-virtual {v3, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v10, :cond_18

    move-object/from16 v29, v3

    :try_start_1
    iget-object v3, v1, Lhg3;->d:Lqn1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move/from16 v30, v12

    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v3, v12, v0, v10}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lwn1;

    iget-object v3, v3, Lqn1;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    goto :goto_11

    :catchall_1
    move-exception v0

    :goto_f
    move/from16 v30, v12

    goto :goto_11

    :cond_18
    move-object/from16 v29, v3

    move/from16 v30, v12

    const/4 v10, 0x0

    :goto_10
    move-object v3, v10

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object/from16 v29, v3

    goto :goto_f

    :goto_11
    new-instance v3, Ltm2;

    invoke-direct {v3, v0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    :goto_12
    instance-of v0, v3, Ltm2;

    if-eqz v0, :cond_19

    const/4 v3, 0x0

    :cond_19
    move-object v10, v3

    check-cast v10, Lwn1;

    goto :goto_13

    :cond_1a
    move-object/from16 v29, v3

    move/from16 v30, v12

    :goto_13
    if-eqz v10, :cond_1b

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object/from16 v10, v27

    move/from16 v0, v28

    move-object/from16 v3, v29

    move/from16 v12, v30

    goto :goto_e

    :cond_1c
    move-object/from16 v29, v3

    iget v0, v13, Lo31;->p:I

    invoke-virtual {v6, v0, v11}, Lug3;->m(ILjava/util/List;)V

    if-nez v7, :cond_1f

    iget-boolean v0, v13, Lo31;->l:Z

    if-nez v0, :cond_1e

    if-nez v5, :cond_1e

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_1d
    if-ge v3, v0, :cond_1f

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v3, v3, 0x1

    check-cast v10, Lwn1;

    invoke-virtual {v10}, Lwn1;->k()Lcu1;

    move-result-object v10

    sget-object v12, Lcu1;->o:Lcu1;

    if-ne v10, v12, :cond_1d

    :cond_1e
    const/4 v0, 0x1

    goto :goto_14

    :cond_1f
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v6, v0}, Lug3;->setClipToGlass(Z)V

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmg3;

    invoke-virtual {v6, v0}, Lug3;->setPlaceholder(Lmg3;)V

    invoke-virtual {v6, v5}, Lug3;->setSmartWidget(Z)V

    invoke-virtual {v6, v7}, Lug3;->setNotificationStack(Z)V

    const/4 v0, 0x6

    if-eqz v7, :cond_20

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {v2, v14, v5, v3, v0}, Lh11;->i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;

    move-result-object v10

    iget-object v3, v10, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    goto :goto_15

    :cond_20
    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v6, v3}, Lug3;->setNotificationRadius(Ljava/lang/Float;)V

    if-eqz v7, :cond_23

    const/16 v3, 0x8

    const/4 v7, 0x1

    invoke-static {v2, v14, v7, v5, v3}, Lh11;->q(Lh11;Landroid/graphics/RectF;IZI)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    goto :goto_16

    :cond_21
    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const v5, 0x3f170a3d    # 0.59f

    mul-float/2addr v3, v5

    :goto_16
    new-instance v5, Landroid/graphics/RectF;

    const/4 v7, 0x0

    invoke-direct {v5, v7, v7, v3, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x0

    const/4 v10, 0x0

    invoke-static {v2, v5, v10, v7, v0}, Lh11;->i(Lh11;Landroid/graphics/RectF;ZLjava/lang/Float;I)Lre2;

    move-result-object v0

    iget-object v5, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v0, Lre2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v10, v1, Lhg3;->h:Lps0;

    iget-object v12, v6, Lug3;->f:Ld82;

    if-eqz v12, :cond_23

    iget v7, v12, Ld82;->j:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_22

    iget v7, v12, Ld82;->k:F

    cmpg-float v7, v7, v5

    if-nez v7, :cond_22

    iget v7, v12, Ld82;->l:F

    cmpg-float v7, v7, v0

    if-nez v7, :cond_22

    iget-object v7, v12, Ld82;->i:Lps0;

    if-eq v7, v10, :cond_23

    :cond_22
    iput v3, v12, Ld82;->j:F

    iput v5, v12, Ld82;->k:F

    iput v0, v12, Ld82;->l:F

    iput-object v10, v12, Ld82;->i:Lps0;

    iget-object v0, v12, Ld82;->h:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    :cond_23
    iget-boolean v0, v13, Lo31;->q:Z

    invoke-virtual {v6, v0}, Lug3;->setHorizontal(Z)V

    iget-boolean v0, v2, Lh11;->p:Z

    if-eqz v0, :cond_24

    iget v0, v13, Lo31;->d:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_24

    iget v0, v13, Lo31;->h:I

    iget v3, v13, Lo31;->g:I

    :goto_17
    invoke-virtual {v6, v0, v3}, Lug3;->o(II)V

    goto :goto_18

    :cond_24
    iget v0, v13, Lo31;->g:I

    iget v3, v13, Lo31;->h:I

    goto :goto_17

    :goto_18
    iget v0, v1, Lhg3;->z0:F

    invoke-static {v15, v8}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    const v5, 0x3f933333    # 1.15f

    div-float/2addr v0, v5

    const v5, 0x3e99999a    # 0.3f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v5, v7}, Lkt1;->x(FFF)F

    move-result v0

    sub-float v0, v7, v0

    mul-float/2addr v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    float-to-int v0, v0

    const/4 v7, 0x1

    shl-int/2addr v0, v7

    sub-int v3, v15, v0

    int-to-float v3, v3

    div-float v3, v3, v17

    float-to-int v3, v3

    if-ge v3, v7, :cond_25

    move v3, v7

    :cond_25
    sub-int v0, v8, v0

    int-to-float v0, v0

    div-float v0, v0, v17

    float-to-int v0, v0

    if-ge v0, v7, :cond_26

    const/4 v10, 0x1

    :goto_19
    move-object v7, v4

    goto :goto_1a

    :cond_26
    move v10, v0

    goto :goto_19

    :goto_1a
    int-to-long v4, v3

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    move-wide/from16 v27, v4

    int-to-long v4, v10

    const-wide v30, 0xffffffffL

    and-long v4, v4, v30

    or-long v4, v27, v4

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v12, 0x0

    :goto_1b
    if-ge v12, v0, :cond_2d

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v12, v12, 0x1

    move/from16 v19, v0

    move-object/from16 v0, v16

    check-cast v0, Lwn1;

    invoke-virtual {v13}, Lo31;->c()Ljava/util/List;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_27
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    if-eqz v27, :cond_28

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v28, v27

    check-cast v28, Ljava/lang/Number;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v28

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_27

    goto :goto_1c

    :cond_28
    const/16 v27, 0x0

    :goto_1c
    move-object/from16 v2, v27

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_2c

    move-wide/from16 v27, v4

    iget-boolean v4, v1, Lhg3;->F0:Z

    if-nez v4, :cond_2b

    move-object/from16 v4, v26

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    cmp-long v5, v30, v27

    if-eqz v5, :cond_2a

    :cond_29
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v5, "appWidgetMinWidth"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "appWidgetMaxWidth"

    invoke-virtual {v2, v5, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "appWidgetMinHeight"

    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v5, "appWidgetMaxHeight"

    invoke-virtual {v2, v5, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v5, Landroid/util/SizeF;

    move-object/from16 v26, v4

    int-to-float v4, v3

    move/from16 v30, v3

    int-to-float v3, v10

    invoke-direct {v5, v4, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v0, v5}, Lwn1;->setLayoutSizeDp(Landroid/util/SizeF;)V

    new-instance v5, Landroid/util/SizeF;

    invoke-direct {v5, v4, v3}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {v5}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/appwidget/AppWidgetHostView;->updateAppWidgetSize(Landroid/os/Bundle;Ljava/util/List;)V

    move/from16 v0, v19

    move-wide/from16 v4, v27

    move/from16 v3, v30

    goto/16 :goto_1b

    :cond_2a
    move-object/from16 v26, v4

    :cond_2b
    move/from16 v0, v19

    move-wide/from16 v4, v27

    goto/16 :goto_1b

    :cond_2c
    move/from16 v0, v19

    goto/16 :goto_1b

    :cond_2d
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v2, v15, :cond_2e

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v2, v8, :cond_2e

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v3, v14, Landroid/graphics/RectF;->left:F

    float-to-int v3, v3

    if-ne v2, v3, :cond_2e

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v14, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    if-eq v2, v3, :cond_2f

    :cond_2e
    iput v15, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v8, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v14, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v14, Landroid/graphics/RectF;->top:F

    float-to-int v2, v2

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2f
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget v2, v13, Lo31;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v15, v21

    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    move-object v4, v7

    move-object v11, v15

    move/from16 v5, v17

    move/from16 v7, v18

    move/from16 v0, v20

    move-object/from16 v6, v22

    move-object/from16 v8, v23

    move-object/from16 v12, v26

    move-object/from16 v3, v29

    goto/16 :goto_b

    :cond_30
    move-object/from16 v22, v6

    invoke-virtual {v1}, Lhg3;->e()V

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v14, 0x0

    :goto_1d
    if-ge v14, v0, :cond_33

    move-object/from16 v2, v22

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v14, v14, 0x1

    check-cast v3, Lo31;

    invoke-virtual {v3}, Lo31;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_32

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_31

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_31

    const/4 v6, 0x1

    goto :goto_1e

    :cond_32
    move-object/from16 v22, v2

    goto :goto_1d

    :cond_33
    const/4 v6, 0x0

    :goto_1e
    iget-object v0, v1, Lhg3;->I0:Ln0;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    if-eqz v6, :cond_34

    iget v2, v1, Lhg3;->G0:I

    const/4 v3, 0x3

    if-ge v2, v3, :cond_34

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_34

    iget v2, v1, Lhg3;->G0:I

    const/16 v16, 0x1

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, Lhg3;->G0:I

    const-wide/16 v3, 0x578

    int-to-long v5, v2

    mul-long/2addr v5, v3

    invoke-virtual {v1, v0, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1f

    :cond_34
    if-nez v6, :cond_35

    const/4 v14, 0x0

    iput v14, v1, Lhg3;->G0:I

    :cond_35
    :goto_1f
    return-void
.end method

.method public final i(IIIII)Lre2;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v10, p2

    move/from16 v11, p3

    iget-object v12, v0, Lhg3;->F:Landroid/graphics/RectF;

    iget-object v13, v0, Lhg3;->f0:[F

    int-to-float v1, v10

    const/4 v14, 0x1

    move/from16 v2, p4

    if-ge v2, v14, :cond_0

    move v2, v14

    :cond_0
    int-to-float v2, v2

    div-float v4, v1, v2

    int-to-float v1, v11

    move/from16 v2, p5

    if-ge v2, v14, :cond_1

    move v2, v14

    :cond_1
    int-to-float v2, v2

    div-float v5, v1, v2

    move/from16 v1, p1

    invoke-virtual {v0, v4, v5, v1}, Lhg3;->y(FFI)Ljava/util/List;

    move-result-object v1

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15}, Landroid/graphics/Rect;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfg3;

    iget-object v3, v3, Lfg3;->e:Landroid/graphics/Rect;

    invoke-virtual {v15, v3}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_4

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfg3;

    iget-object v6, v6, Lfg3;->b:Lug3;

    invoke-virtual {v6}, Lug3;->getRefractionNeedsFullBounds()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v15, v3, v3, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    :cond_4
    invoke-virtual {v15}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v15, v3, v3, v10, v11}, Landroid/graphics/Rect;->intersect(IIII)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v15, Landroid/graphics/Rect;->left:I

    div-int/lit8 v2, v2, 0x20

    shl-int/lit8 v2, v2, 0x5

    iget v6, v15, Landroid/graphics/Rect;->top:I

    div-int/lit8 v6, v6, 0x20

    shl-int/lit8 v6, v6, 0x5

    iget v7, v15, Landroid/graphics/Rect;->right:I

    add-int/lit8 v7, v7, 0x1f

    div-int/lit8 v7, v7, 0x20

    shl-int/lit8 v7, v7, 0x5

    invoke-static {v10, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget v8, v15, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v8, v8, 0x1f

    div-int/lit8 v8, v8, 0x20

    shl-int/lit8 v8, v8, 0x5

    invoke-static {v11, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v15, v2, v6, v7, v8}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_1

    :cond_5
    invoke-virtual {v15, v3, v3, v14, v14}, Landroid/graphics/Rect;->set(IIII)V

    :goto_1
    sget-object v2, Lul;->a:Ljava/util/ArrayList;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v15}, Landroid/graphics/Rect;->height()I

    move-result v6

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v6, v7}, Lul;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_0
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v7, v15, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    neg-float v7, v7

    iget v8, v15, Landroid/graphics/Rect;->top:I

    int-to-float v8, v8

    neg-float v8, v8

    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v4, v5}, Landroid/graphics/Canvas;->scale(FF)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfg3;

    move/from16 v17, v3

    iget-object v3, v1, Lfg3;->b:Lug3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move/from16 v18, v14

    :try_start_1
    iget v14, v1, Lfg3;->c:F

    move-object/from16 v19, v13

    iget-object v13, v1, Lfg3;->e:Landroid/graphics/Rect;

    move/from16 p4, v4

    move/from16 p5, v5

    iget-wide v4, v1, Lfg3;->a:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v13, v15}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    move-result v20

    if-eqz v20, :cond_d

    move-object/from16 p1, v15

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    move-object/from16 v20, v2

    :try_start_3
    iget-object v2, v0, Lhg3;->n:Ljava/util/HashMap;

    move-wide/from16 v21, v4

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v5, -0x1

    if-ne v2, v5, :cond_6

    const/4 v2, 0x2

    aget v2, v19, v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_6

    const/high16 v2, 0x40000000    # 2.0f

    sub-float v5, v14, v2

    move/from16 v23, v2

    aget v2, v19, v17

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    add-float/2addr v4, v14

    add-float v4, v4, v23

    move-object/from16 v23, v7

    aget v7, v19, v18

    invoke-virtual {v6, v5, v2, v4, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    goto :goto_3

    :cond_6
    move-object/from16 v23, v7

    :goto_3
    iget v2, v1, Lfg3;->d:F

    invoke-virtual {v6, v14, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v4

    if-nez v2, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v2

    cmpg-float v2, v2, v4

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPivotX()F

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPivotY()F

    move-result v7

    invoke-virtual {v6, v2, v4, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, p4

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-int v2, v2

    move/from16 v4, v18

    if-ge v2, v4, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, p5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    const/4 v14, 0x1

    if-ge v4, v14, :cond_a

    move v7, v14

    goto :goto_4

    :cond_a
    move v7, v4

    :goto_4
    invoke-virtual {v0, v3, v2, v7}, Lhg3;->x(Lug3;II)Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v4, :cond_b

    move/from16 v4, p4

    move/from16 v5, p5

    move-object v14, v6

    move/from16 p4, v15

    move-object/from16 v17, v20

    move-object/from16 p5, v23

    const/4 v15, 0x0

    move-object/from16 v20, v1

    move v6, v2

    move-wide/from16 v1, v21

    :try_start_4
    invoke-virtual/range {v0 .. v9}, Lhg3;->t(JLug3;FFIIJ)Lgg3;

    move-result-object v6

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v12, v15, v15, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, v6, Lgg3;->b:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lhg3;->E:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v14, v1, v7, v12, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-wide v1, v6, Lgg3;->e:J

    goto :goto_5

    :cond_b
    move/from16 v4, p4

    move/from16 v5, p5

    move-object v14, v6

    move/from16 p4, v15

    move-object/from16 v17, v20

    move-object/from16 p5, v23

    move-object/from16 v20, v1

    invoke-virtual {v3, v14}, Lug3;->d(Landroid/graphics/Canvas;)V

    iget-wide v1, v0, Lhg3;->B:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v0, Lhg3;->B:J

    :goto_5
    move-wide/from16 v23, v1

    move-object/from16 v1, v20

    new-instance v20, Log3;

    invoke-virtual {v3}, Lug3;->getRefractionNeedsFullBounds()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Landroid/graphics/Rect;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_c
    const/4 v3, 0x0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v13}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_6
    move-object/from16 v25, v2

    iget v2, v1, Lfg3;->c:F

    iget v1, v1, Lfg3;->d:F

    move/from16 v27, v1

    move/from16 v26, v2

    invoke-direct/range {v20 .. v27}, Log3;-><init>(JJLandroid/graphics/Rect;FF)V

    move-object/from16 v1, v20

    move-object/from16 v2, p5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v1, p4

    :try_start_5
    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    move-object/from16 v15, p1

    move-object v7, v2

    move-object v6, v14

    move-object/from16 v2, v17

    :goto_7
    move-object/from16 v13, v19

    const/4 v14, 0x1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move/from16 v1, p4

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v14, v6

    move v1, v15

    move-object/from16 v17, v20

    :goto_8
    invoke-virtual {v14, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_d
    move/from16 v3, v17

    move/from16 v4, p4

    move/from16 v5, p5

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v17, v2

    :goto_9
    move-object/from16 v2, v17

    goto :goto_a

    :cond_e
    move-object/from16 v17, v2

    move-object v2, v7

    move-object/from16 p1, v15

    new-instance v0, Lng3;

    move-object/from16 v1, p1

    invoke-direct {v0, v10, v11, v1, v2}, Lng3;-><init>(IILandroid/graphics/Rect;Ljava/util/ArrayList;)V

    new-instance v1, Lre2;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v2, v17

    :try_start_6
    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    return-object v1

    :catchall_3
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    :goto_a
    invoke-static {v2}, Lul;->b(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, Lhg3;->Q:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lhg3;->Q:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lhg3;->P:J

    const/4 v0, 0x0

    iput-object v0, p0, Lhg3;->c0:Ljava/lang/String;

    iget-object v1, p0, Lhg3;->S:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, p0, Lhg3;->T:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    iget-object v1, p0, Lhg3;->d0:Lls0;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lhg3;->A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgg3;

    iget-object v2, v2, Lgg3;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lhg3;->C:J

    return-void
.end method

.method public final l()V
    .locals 5

    iget-wide v0, p0, Lhg3;->K:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lhg3;->K:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lug3;->setScaling(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v4

    invoke-virtual {v0, v3}, Landroid/view/View;->setPivotY(F)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug3;

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lhg3;->K0:Lx72;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    invoke-virtual {p0}, Lhg3;->e()V

    return-void
.end method

.method public final m(Landroid/graphics/Canvas;Z)V
    .locals 3

    iget v0, p0, Lhg3;->v:F

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    iget-object p0, p0, Lhg3;->r:Landroid/graphics/Path;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_0
    if-nez v2, :cond_2

    return-void

    :cond_2
    neg-float p0, v0

    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lhg3;->p0:Landroid/graphics/Path;

    iget-boolean v1, p0, Lhg3;->s0:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhg3;->v0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-wide v3, p0, Lhg3;->R0:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-gez v1, :cond_1

    iget-boolean v1, p0, Lhg3;->Q:Z

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lhg3;->P:J

    goto :goto_0

    :cond_0
    const-wide/16 v3, -0x1

    :cond_1
    :goto_0
    cmp-long v1, v3, v5

    if-ltz v1, :cond_2

    iget-object v1, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug3;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-ne v3, p0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    iput-object v1, p0, Lhg3;->x0:Lug3;

    const/4 v1, -0x1

    :try_start_0
    invoke-virtual {p0, p1}, Lhg3;->p(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v3, p0, Lhg3;->x0:Lug3;

    iput-object v2, p0, Lhg3;->x0:Lug3;

    if-eqz v3, :cond_7

    iget-boolean v2, p0, Lhg3;->q0:Z

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :cond_4
    if-ltz v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_5
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v4

    invoke-virtual {p0, p1, v3, v4, v5}, Lhg3;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ltz v1, :cond_7

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    if-ltz v1, :cond_6

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    throw p0

    :cond_7
    return-void

    :catchall_1
    move-exception v3

    iget-object v4, p0, Lhg3;->x0:Lug3;

    iput-object v2, p0, Lhg3;->x0:Lug3;

    if-eqz v4, :cond_b

    iget-boolean v2, p0, Lhg3;->q0:Z

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :cond_8
    if-ltz v1, :cond_9

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_9
    :try_start_2
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v5

    invoke-virtual {p0, p1, v4, v5, v6}, Lhg3;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ltz v1, :cond_b

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_1

    :catchall_2
    move-exception p0

    if-ltz v1, :cond_a

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    throw p0

    :cond_b
    :goto_1
    throw v3
.end method

.method public final o(Landroid/graphics/Canvas;)V
    .locals 8

    iget-boolean v0, p0, Lhg3;->t:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhg3;->Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhg3;->r:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lhg3;->T:Landroid/graphics/Path;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-ltz v4, :cond_2

    invoke-virtual {p0, p1, v1}, Lhg3;->m(Landroid/graphics/Canvas;Z)V

    :cond_2
    :try_start_0
    iget-boolean v5, p0, Lhg3;->Q:Z

    if-eqz v5, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Path;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    iget-object v5, p0, Lhg3;->e:Ljava/util/HashMap;

    iget-wide v6, p0, Lhg3;->P:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lug3;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-ne v7, p0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    move-object v5, v6

    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    if-eqz v5, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    iput-boolean v3, p0, Lhg3;->b0:Z

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-boolean v1, p0, Lhg3;->b0:Z

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz v5, :cond_6

    iget-object v3, p0, Lhg3;->x0:Lug3;

    if-eq v5, v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v6

    invoke-virtual {p0, p1, v5, v6, v7}, Lhg3;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_6
    if-ltz v4, :cond_8

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lhg3;->b0:Z

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ltz v4, :cond_8

    :goto_3
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_8
    if-eqz v0, :cond_9

    iget v0, p0, Lhg3;->u:F

    const v3, 0x3f7fbe77    # 0.999f

    cmpg-float v0, v0, v3

    if-gez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p0, p1, v2}, Lhg3;->m(Landroid/graphics/Canvas;Z)V

    iget-object v2, p0, Lhg3;->q:Landroid/graphics/RectF;

    iget-object v3, p0, Lhg3;->w:Landroid/graphics/RectF;

    invoke-virtual {v3, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v2, 0x0

    iget v4, p0, Lhg3;->v:F

    invoke-virtual {v3, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    const/high16 v2, 0x3f800000    # 1.0f

    iget v4, p0, Lhg3;->u:F

    sub-float/2addr v2, v4

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    const/16 v4, 0xff

    invoke-static {v2, v1, v4}, Lkt1;->y(III)I

    move-result v1

    invoke-virtual {p1, v3, v1}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    invoke-super {p0, p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    return-void

    :catchall_1
    move-exception p0

    if-ltz v4, :cond_a

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    throw p0
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    instance-of v0, p1, Lug3;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lug3;

    invoke-virtual {v0}, Lug3;->getItemId()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lhg3;->r(J)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-virtual {p0}, Lhg3;->k()V

    iget-object v0, p0, Lhg3;->I0:Ln0;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget v1, p0, Lhg3;->y0:F

    iget v2, p0, Lhg3;->z0:F

    iget-boolean v5, p0, Lhg3;->C0:Z

    iget v3, p0, Lhg3;->A0:F

    iget v4, p0, Lhg3;->B0:F

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lhg3;->B(FFFFZ)V

    return-void
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 11

    iget-boolean v0, p0, Lhg3;->q0:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lhg3;->s0:Z

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    :goto_0
    iget-boolean v2, p0, Lhg3;->q0:Z

    iget-object v3, p0, Lhg3;->p0:Landroid/graphics/Path;

    if-eqz v2, :cond_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-boolean v2, p0, Lhg3;->s0:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lhg3;->r0:Landroid/graphics/Path;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_2
    iget-boolean v2, p0, Lhg3;->s0:Z

    const/4 v4, 0x1

    iget-object v5, p0, Lhg3;->v0:Ljava/util/ArrayList;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    iput-boolean v2, p0, Lhg3;->w0:Z

    :try_start_0
    invoke-virtual {p0, p1}, Lhg3;->o(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-boolean v6, p0, Lhg3;->w0:Z

    if-ltz v0, :cond_4

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    iget-boolean v0, p0, Lhg3;->s0:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lhg3;->K0:Lx72;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lx72;->f:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lx72;->g:Ljava/util/List;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lw72;

    iget-object v8, v0, Lx72;->f:Ljava/util/Set;

    iget-wide v9, v7, Lw72;->a:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_2

    :cond_7
    move v4, v6

    :goto_2
    iget-boolean v0, p0, Lhg3;->s0:Z

    if-eqz v0, :cond_f

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_f

    :cond_8
    iget-boolean v0, p0, Lhg3;->q0:Z

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :cond_9
    if-ltz v1, :cond_a

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :cond_a
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v2

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_b
    :goto_3
    if-ge v6, v0, :cond_c

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Landroid/view/View;

    iget-object v8, p0, Lhg3;->x0:Lug3;

    if-eq v7, v8, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-ne v8, p0, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {p0, p1, v7, v2, v3}, Lhg3;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    goto :goto_3

    :cond_c
    if-eqz v4, :cond_d

    iget-object v0, p0, Lhg3;->K0:Lx72;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-ne v2, p0, :cond_d

    invoke-virtual {v0, p1}, Lx72;->d(Landroid/graphics/Canvas;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    if-ltz v1, :cond_f

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    if-ltz v1, :cond_e

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_e
    throw p0

    :cond_f
    return-void

    :catchall_1
    move-exception v1

    iput-boolean v6, p0, Lhg3;->w0:Z

    if-ltz v0, :cond_10

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_10
    throw v1
.end method

.method public final q(I)Ljava/util/Set;
    .locals 4

    iget-boolean v0, p0, Lhg3;->T0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lhg3;->V0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldz;->a0(Ljava/lang/Iterable;)Lcj;

    move-result-object v0

    new-instance v1, Lcu;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lcu;-><init>(Ljava/lang/Object;IB)V

    new-instance p1, Lqn0;

    const/4 v3, 0x1

    invoke-direct {p1, v0, v3, v1}, Lqn0;-><init>(Lot2;ZLls0;)V

    new-instance v0, Lyg;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lyg;-><init>(Ljava/lang/Object;B)V

    new-instance p0, Lyg;

    const/16 v1, 0x14

    invoke-direct {p0, v0, v1}, Lyg;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr80;

    invoke-direct {v0, p1, p0, v2}, Lr80;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v0, v3}, Lqt2;->X(Lr80;I)Lot2;

    move-result-object p0

    new-instance p1, Ltc3;

    const/4 v0, 0x7

    invoke-direct {p1, v0}, Ltc3;-><init>(B)V

    new-instance v0, Lr80;

    invoke-direct {v0, p0, p1}, Lr80;-><init>(Lot2;Lls0;)V

    invoke-static {v0}, Lqt2;->Z(Lot2;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lsk0;->d:Lsk0;

    return-object p0
.end method

.method public final r(J)V
    .locals 4

    iget-object v0, p0, Lhg3;->A:Ljava/util/LinkedHashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgg3;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lgg3;->b:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lhg3;->C:J

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p2

    int-to-long v2, p2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lhg3;->C:J

    iget p0, p0, Lhg3;->G:I

    int-to-long v0, p0

    const-wide/32 v2, 0x400000

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_0
    invoke-static {p1}, Lul;->b(Landroid/graphics/Bitmap;)V

    :cond_1
    return-void
.end method

.method public final s(Landroid/graphics/RectF;)V
    .locals 2

    iget-boolean v0, p0, Lhg3;->Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhg3;->S:Landroid/graphics/RectF;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {p0}, Lhg3;->v()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setBadgeOverlay(Lx72;)V
    .locals 2

    iget-object v0, p0, Lhg3;->K0:Lx72;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, Lhg3;->K0:Lx72;

    if-eqz p1, :cond_1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p0, p0, Lhg3;->p:F

    invoke-virtual {p1, p0}, Lx72;->setScroll(F)V

    :cond_1
    return-void
.end method

.method public final setCanCaptureContentSnapshot(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->H:Las0;

    return-void
.end method

.method public final setDeferProviderResize(Z)V
    .locals 0

    iput-boolean p1, p0, Lhg3;->F0:Z

    return-void
.end method

.method public final setDepthMapping$app_release(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->g:Las0;

    return-void
.end method

.method public final setDockAquariumOn(Z)V
    .locals 0

    iput-boolean p1, p0, Lhg3;->V0:Z

    return-void
.end method

.method public final setDraggingId(J)V
    .locals 4

    iget-wide v0, p0, Lhg3;->R0:J

    cmp-long v2, v0, p1

    iget-object v3, p0, Lhg3;->e:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    iget-object v0, p0, Lhg3;->S0:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lug3;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    move-result v2

    iget v3, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v2, v3

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    move-result v2

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iput-wide p1, p0, Lhg3;->R0:J

    invoke-virtual {p0}, Lhg3;->e()V

    return-void
.end method

.method public final setExcludedRefractionItemId(J)V
    .locals 0

    iput-wide p1, p0, Lhg3;->x:J

    return-void
.end method

.method public final setHiddenIds(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->Q0:Ljava/util/Set;

    invoke-virtual {p0}, Lhg3;->e()V

    return-void
.end method

.method public final setHover(J)V
    .locals 6

    iget-object p0, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lug3;

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    const v1, 0x3f87ae14    # 1.06f

    goto :goto_1

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v2

    cmpg-float v2, v2, v1

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-long v1, v1

    const-wide/16 v3, 0x1

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    move-wide v1, v3

    :cond_2
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final setLiftExcludedIds(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->y:Ljava/util/Set;

    return-void
.end method

.method public final setMenuMask(Landroid/graphics/Path;)V
    .locals 2

    iget-object v0, p0, Lhg3;->p0:Landroid/graphics/Path;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhg3;->q0:Z

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lhg3;->q0:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lhg3;->q0:Z

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setNativeDepthSource$app_release(Lq52;)V
    .locals 1

    iget-object p0, p0, Lhg3;->f:Lr52;

    iget-object v0, p0, Lr52;->b:Lq52;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lr52;->b:Lq52;

    iget-object p1, p0, Lr52;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p1, p0, Lr52;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, Lr52;->a:Lex2;

    invoke-virtual {p0}, Lex2;->b()Ljava/lang/Object;

    return-void
.end method

.method public final setNotificationIconProvider$app_release(Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->h:Lps0;

    return-void
.end method

.method public final setOnDragMaskPath(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->d0:Lls0;

    return-void
.end method

.method public final setOnNotificationFramesChanged(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->O:Lls0;

    return-void
.end method

.method public final setOnSnapshotContentChanged(Las0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Las0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->J:Las0;

    return-void
.end method

.method public final setOnStackIndexChanged(Lps0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lps0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->L:Lps0;

    return-void
.end method

.method public final setOnStackOffset(Lqs0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqs0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->M:Lqs0;

    return-void
.end method

.method public final setOnWidgetTapped(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->N:Lls0;

    return-void
.end method

.method public final setPlaceholderFor(Lls0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lhg3;->D0:Lls0;

    return-void
.end method

.method public final setResizingItemId(J)V
    .locals 0

    iput-wide p1, p0, Lhg3;->U0:J

    return-void
.end method

.method public final setScroll(F)V
    .locals 4

    iget v0, p0, Lhg3;->p:F

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lhg3;->p:F

    invoke-virtual {p0}, Lhg3;->e()V

    iget-object v1, p0, Lhg3;->E0:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo31;

    iget-boolean v3, v2, Lo31;->E:Z

    if-eqz v3, :cond_2

    iget-wide v2, v2, Lo31;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lug3;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v1, p0, Lhg3;->f0:[F

    const/4 v2, 0x2

    aget v1, v1, v2

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    cmpg-float v1, p1, v2

    if-ltz v1, :cond_4

    cmpg-float v0, v0, v2

    if-gez v0, :cond_5

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_5
    iget-object p0, p0, Lhg3;->K0:Lx72;

    if-eqz p0, :cond_6

    invoke-virtual {p0, p1}, Lx72;->setScroll(F)V

    :cond_6
    return-void
.end method

.method public final setSideDockMaskEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lhg3;->t:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lhg3;->t:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setWidgetsPageDy(F)V
    .locals 1

    iget v0, p0, Lhg3;->L0:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lhg3;->L0:F

    invoke-virtual {p0}, Lhg3;->e()V

    return-void
.end method

.method public final setWidgetsPageEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lhg3;->z:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lhg3;->z:Z

    invoke-virtual {p0}, Lhg3;->e()V

    :cond_0
    return-void
.end method

.method public final setWidgetsPageHole(Landroid/graphics/RectF;)V
    .locals 1

    iget-object v0, p0, Lhg3;->i0:Landroid/graphics/RectF;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final t(JLug3;FFIIJ)Lgg3;
    .locals 22

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p8

    invoke-virtual/range {v0 .. v7}, Lhg3;->I(JLug3;FFJ)Lgg3;

    move-result-object v10

    if-eqz v10, :cond_0

    return-object v10

    :cond_0
    invoke-virtual/range {p0 .. p2}, Lhg3;->r(J)V

    :goto_0
    iget-object v1, v0, Lhg3;->A:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget-wide v2, v0, Lhg3;->C:J

    int-to-long v4, v8

    int-to-long v6, v9

    mul-long/2addr v4, v6

    const/4 v6, 0x2

    shl-long/2addr v4, v6

    add-long/2addr v2, v4

    iget v4, v0, Lhg3;->G:I

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ldz;->f0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lhg3;->r(J)V

    goto :goto_0

    :cond_1
    sget-object v2, Lul;->a:Ljava/util/ArrayList;

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v9, v2}, Lul;->c(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v13

    :try_start_0
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v13}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v3, v8

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    int-to-float v4, v9

    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->scale(FF)V

    move-object/from16 v12, p3

    invoke-virtual {v12, v2}, Lug3;->d(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v11, Lgg3;

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v14

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v15

    iget-wide v2, v0, Lhg3;->B:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lhg3;->B:J

    move/from16 v20, p4

    move/from16 v21, p5

    move-wide/from16 v18, p8

    move-wide/from16 v16, v2

    invoke-direct/range {v11 .. v21}, Lgg3;-><init>(Lug3;Landroid/graphics/Bitmap;IIJJFF)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v0, Lhg3;->C:J

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    iput-wide v1, v0, Lhg3;->C:J

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public final u(IIIII)Z
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    int-to-float v1, v1

    const/4 v10, 0x1

    move/from16 v2, p4

    if-ge v2, v10, :cond_0

    move v2, v10

    :cond_0
    int-to-float v2, v2

    div-float v4, v1, v2

    move/from16 v1, p3

    int-to-float v1, v1

    move/from16 v2, p5

    if-ge v2, v10, :cond_1

    move v2, v10

    :cond_1
    int-to-float v2, v2

    div-float v5, v1, v2

    move/from16 v1, p1

    invoke-virtual {v0, v4, v5, v1}, Lhg3;->y(FFI)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move-object v9, v3

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lfg3;

    iget-object v3, v11, Lfg3;->b:Lug3;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v12

    int-to-float v12, v12

    mul-float/2addr v12, v4

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v12, v12

    float-to-int v12, v12

    if-ge v12, v10, :cond_2

    move v12, v10

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v5

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    if-ge v13, v10, :cond_3

    move v13, v10

    :cond_3
    invoke-virtual {v0, v3, v12, v13}, Lhg3;->x(Lug3;II)Z

    move-result v14

    if-eqz v14, :cond_6

    int-to-long v14, v12

    int-to-long v12, v13

    mul-long/2addr v14, v12

    const/4 v12, 0x2

    shl-long/2addr v14, v12

    add-long v12, v1, v14

    iget v1, v0, Lhg3;->G:I

    int-to-long v1, v1

    cmp-long v1, v12, v1

    if-gtz v1, :cond_6

    if-nez v9, :cond_4

    iget-wide v1, v11, Lfg3;->a:J

    invoke-virtual/range {v0 .. v7}, Lhg3;->I(JLug3;FFJ)Lgg3;

    move-result-object v1

    if-nez v1, :cond_4

    move-object/from16 v0, p0

    move-object v9, v11

    :goto_1
    move-wide v1, v12

    goto :goto_0

    :cond_4
    move-object/from16 v0, p0

    goto :goto_1

    :cond_5
    if-nez v9, :cond_7

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    iget-object v3, v9, Lfg3;->b:Lug3;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    if-ge v0, v10, :cond_8

    move v0, v10

    :cond_8
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v5

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    if-ge v1, v10, :cond_9

    move v1, v10

    :cond_9
    iget-wide v8, v9, Lfg3;->a:J

    move-wide/from16 v16, v6

    move v7, v1

    move-wide v1, v8

    move-wide/from16 v8, v16

    move v6, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lhg3;->t(JLug3;FFIIJ)Lgg3;

    return v10
.end method

.method public final v()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lhg3;->U:Landroid/graphics/Matrix;

    iget-object v2, v0, Lhg3;->T:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v0, Lhg3;->S:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v3, v5

    iget-object v6, v0, Lhg3;->c0:Ljava/lang/String;

    if-eqz v6, :cond_0

    sget v1, Lwy0;->a:F

    invoke-static {v4, v6}, Lwy0;->i(Landroid/graphics/RectF;Ljava/lang/String;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v6, v1, v2}, Lwy0;->k(Ljava/lang/String;Landroid/graphics/RectF;Landroid/graphics/Path;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    goto/16 :goto_1

    :cond_0
    iget-boolean v6, v0, Lhg3;->R:Z

    if-eqz v6, :cond_1

    neg-float v1, v3

    invoke-virtual {v4, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const v3, 0x3e851eb8    # 0.26f

    mul-float/2addr v1, v3

    sget-object v3, Let0;->a:Ljava/lang/String;

    invoke-static {v2, v4, v1}, Let0;->b(Landroid/graphics/Path;Landroid/graphics/RectF;F)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v7

    iget-object v8, v0, Lhg3;->e:Ljava/util/HashMap;

    iget-wide v9, v0, Lhg3;->P:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lug3;

    if-eqz v8, :cond_2

    iget-wide v9, v0, Lhg3;->P:J

    iget-wide v11, v0, Lhg3;->R0:J

    cmp-long v9, v9, v11

    if-nez v9, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getScaleX()F

    move-result v9

    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    move-result v10

    iget v11, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8}, Landroid/view/View;->getPivotX()F

    move-result v12

    mul-float/2addr v12, v6

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    add-float/2addr v12, v11

    iget v11, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v8}, Landroid/view/View;->getPivotY()F

    move-result v13

    mul-float/2addr v13, v7

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v13, v8

    add-float/2addr v13, v11

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    move v9, v5

    move v10, v9

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-static {v8, v11}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    cmpg-float v11, v8, v5

    if-gez v11, :cond_3

    move v8, v5

    :cond_3
    iget-wide v14, v0, Lhg3;->P:J

    invoke-virtual {v0, v14, v15}, Lhg3;->z(J)F

    move-result v11

    iget-boolean v14, v0, Lhg3;->C0:Z

    const/4 v15, 0x0

    const v16, 0x3f7d70a4    # 0.99f

    const/high16 v17, 0x40000000    # 2.0f

    if-eqz v14, :cond_6

    cmpg-float v14, v9, v5

    if-nez v14, :cond_4

    cmpg-float v5, v10, v5

    if-eqz v5, :cond_6

    :cond_4
    mul-float/2addr v8, v11

    div-float v8, v8, v17

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float v5, v5, v16

    div-float v5, v5, v17

    invoke-static {v8, v5}, Ljava/lang/Math;->min(FF)F

    move-result v5

    cmpg-float v6, v5, v15

    if-ltz v6, :cond_5

    move v15, v5

    :cond_5
    neg-float v5, v3

    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v0, v15, v3, v11, v4}, Lhg3;->c(FFFLandroid/graphics/RectF;)V

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v9, v10, v12, v13}, Landroid/graphics/Matrix;->setScale(FFFF)V

    invoke-virtual {v2, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_6
    iget v1, v4, Landroid/graphics/RectF;->left:F

    invoke-static {v1, v12, v9, v12}, Ld4;->a(FFFF)F

    move-result v1

    iget v5, v4, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v13, v10, v13}, Ld4;->a(FFFF)F

    move-result v5

    iget v6, v4, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v12, v9, v12}, Ld4;->a(FFFF)F

    move-result v6

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v13, v10, v13}, Ld4;->a(FFFF)F

    move-result v7

    invoke-virtual {v4, v1, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    mul-float/2addr v8, v11

    div-float v8, v8, v17

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v16

    div-float v1, v1, v17

    invoke-static {v8, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v5, v1, v15

    if-ltz v5, :cond_7

    move v15, v1

    :cond_7
    neg-float v1, v3

    invoke-virtual {v4, v1, v1}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v0, v15, v3, v11, v4}, Lhg3;->c(FFFLandroid/graphics/RectF;)V

    :cond_8
    :goto_1
    iget-object v1, v0, Lhg3;->d0:Lls0;

    if-eqz v1, :cond_a

    iget-boolean v0, v0, Lhg3;->Q:Z

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0, v2}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    :goto_2
    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final w()V
    .locals 8

    iget-object v0, p0, Lhg3;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwn1;

    iget-object v4, p0, Lhg3;->d:Lqn1;

    iget-object v5, v4, Lqn1;->b:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p0, :cond_0

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v5

    new-instance v6, Ltm2;

    invoke-direct {v6, v5}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v5, v6

    :goto_1
    instance-of v6, v5, Ltm2;

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    move-object v5, v7

    :cond_1
    check-cast v5, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v5, :cond_0

    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    iput-object v2, v4, Lqn1;->a:Lwn1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v6, v3, v5}, Landroid/appwidget/AppWidgetHost;->createView(Landroid/content/Context;ILandroid/appwidget/AppWidgetProviderInfo;)Landroid/appwidget/AppWidgetHostView;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v7, v4, Lqn1;->a:Lwn1;

    iget-object v2, v4, Lqn1;->b:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ldc3;->a:Ldc3;

    goto :goto_2

    :catchall_1
    move-exception v2

    iput-object v7, v4, Lqn1;->a:Lwn1;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    new-instance v3, Ltm2;

    invoke-direct {v3, v2}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    instance-of v3, v2, Ltm2;

    if-nez v3, :cond_0

    check-cast v2, Ldc3;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Lug3;II)Z
    .locals 4

    invoke-virtual {p1}, Lug3;->getRefractionNeedsFullBounds()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_0

    int-to-long p1, p2

    int-to-long v0, p3

    mul-long/2addr p1, v0

    const/4 p3, 0x2

    shl-long/2addr p1, p3

    iget p0, p0, Lhg3;->G:I

    int-to-long v0, p0

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final y(FFI)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-gtz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lhg3;->e:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lug3;

    iget-object v4, v0, Lhg3;->n:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-boolean v5, v0, Lhg3;->z:Z

    const/4 v6, -0x1

    if-nez v5, :cond_2

    if-eq v4, v6, :cond_1

    :cond_2
    add-int/lit8 v5, p3, -0x1

    if-lt v4, v5, :cond_c

    add-int/lit8 v5, p3, 0x1

    if-gt v4, v5, :cond_c

    iget-wide v10, v0, Lhg3;->R0:J

    cmp-long v5, v7, v10

    if-eqz v5, :cond_c

    iget-wide v10, v0, Lhg3;->x:J

    cmp-long v5, v7, v10

    if-eqz v5, :cond_c

    iget-object v5, v0, Lhg3;->y:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v0, Lhg3;->Q0:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    iget-object v5, v9, Lug3;->f:Ld82;

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ld82;->getMotionActive$app_release()Z

    move-result v5

    if-eq v5, v10, :cond_1

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_c

    invoke-virtual {v9}, Lug3;->getAquariumInGl()Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v0, Lhg3;->o:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget-object v11, v0, Lhg3;->S0:Ljava/util/HashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    sub-int v12, v4, p3

    add-int/2addr v12, v10

    int-to-float v12, v12

    int-to-float v13, v1

    mul-float/2addr v12, v13

    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    const/4 v13, 0x0

    if-eqz v5, :cond_4

    iget v14, v5, Landroid/graphics/PointF;->x:F

    goto :goto_1

    :cond_4
    move v14, v13

    :goto_1
    add-float/2addr v12, v14

    if-eqz v11, :cond_5

    iget v14, v11, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_5
    move v14, v13

    :goto_2
    add-float/2addr v12, v14

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v14

    int-to-float v14, v14

    if-ne v4, v6, :cond_6

    iget v15, v0, Lhg3;->L0:F

    goto :goto_3

    :cond_6
    move v15, v13

    :goto_3
    add-float/2addr v14, v15

    if-eqz v5, :cond_7

    iget v5, v5, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_7
    move v5, v13

    :goto_4
    add-float/2addr v14, v5

    if-eqz v11, :cond_8

    iget v5, v11, Landroid/graphics/PointF;->y:F

    goto :goto_5

    :cond_8
    move v5, v13

    :goto_5
    add-float/2addr v14, v5

    if-eq v4, v6, :cond_9

    const/4 v10, 0x0

    :cond_9
    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v10, :cond_a

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v12

    sub-float/2addr v5, v13

    iget v6, v0, Lhg3;->M0:F

    mul-float/2addr v5, v6

    goto :goto_6

    :cond_a
    move v5, v13

    :goto_6
    add-float/2addr v12, v5

    if-eqz v10, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v14

    iget v4, v0, Lhg3;->O0:F

    sub-float/2addr v5, v4

    iget v4, v0, Lhg3;->N0:F

    mul-float v13, v5, v4

    :cond_b
    add-float v11, v14, v13

    invoke-virtual {v9}, Landroid/view/View;->getPivotX()F

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v12

    invoke-virtual {v9}, Landroid/view/View;->getPivotY()F

    move-result v4

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v10

    sub-float/2addr v6, v10

    mul-float/2addr v6, v4

    add-float/2addr v6, v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v9}, Landroid/view/View;->getScaleX()F

    move-result v10

    mul-float/2addr v10, v4

    add-float/2addr v10, v5

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v9}, Landroid/view/View;->getScaleY()F

    move-result v13

    mul-float/2addr v13, v4

    add-float/2addr v13, v6

    move v4, v12

    new-instance v12, Landroid/graphics/Rect;

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v14

    mul-float v14, v14, p1

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    double-to-float v14, v14

    float-to-int v14, v14

    add-int/lit8 v14, v14, -0x2

    invoke-static {v6, v13}, Ljava/lang/Math;->min(FF)F

    move-result v15

    mul-float v15, v15, p2

    move/from16 v16, v1

    float-to-double v0, v15

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v5, v10}, Ljava/lang/Math;->max(FF)F

    move-result v1

    mul-float v1, v1, p1

    move-object v5, v3

    move v10, v4

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    float-to-int v1, v1

    add-int/lit8 v1, v1, 0x2

    invoke-static {v6, v13}, Ljava/lang/Math;->max(FF)F

    move-result v3

    mul-float v3, v3, p2

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v12, v14, v0, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v6, Lfg3;

    invoke-direct/range {v6 .. v12}, Lfg3;-><init>(JLug3;FFLandroid/graphics/Rect;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object v3, v5

    move/from16 v1, v16

    goto/16 :goto_0

    :cond_c
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_d
    return-object v2

    :cond_e
    sget-object v0, Lok0;->d:Lok0;

    return-object v0
.end method

.method public final z(J)F
    .locals 1

    iget-object v0, p0, Lhg3;->E0:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo31;

    iget p2, p0, Lhg3;->y0:F

    if-nez p1, :cond_0

    return p2

    :cond_0
    invoke-virtual {p1, p2}, Lo31;->d(F)F

    move-result p2

    iget-object p0, p0, Lhg3;->H0:Lre2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Lh11;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lh11;->W(Lo31;)F

    move-result p0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p2, p0

    return p2
.end method
