.class public final Ldg1;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/util/List;

.field public B:Lnu2;

.field public C:F

.field public D:Lf03;

.field public E:Landroid/animation/ValueAnimator;

.field public F:Lsg1;

.field public G:Z

.field public H:F

.field public I:Lcg1;

.field public J:J

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:F

.field public P:Lh11;

.field public final Q:Ljava/util/HashMap;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public T:Lom0;

.field public U:F

.field public V:F

.field public W:F

.field public X:F

.field public Y:F

.field public final Z:Ljava/lang/Object;

.field public final a:J

.field public a0:Lgd1;

.field public final b:Lij1;

.field public b0:Lcg1;

.field public final c:Landroid/view/ViewGroup;

.field public c0:J

.field public final d:Landroid/graphics/RectF;

.field public d0:Z

.field public final e:Landroid/graphics/RectF;

.field public e0:Lnm2;

.field public f:F

.field public f0:Lmh1;

.field public g:F

.field public g0:Z

.field public final h:Z

.field public h0:Lke1;

.field public final i:Z

.field public i0:Lf03;

.field public j:F

.field public j0:Z

.field public k:F

.field public k0:F

.field public final l:Landroid/graphics/RectF;

.field public final l0:Ly83;

.field public final m:Landroid/graphics/RectF;

.field public final m0:[F

.field public final n:Landroid/graphics/RectF;

.field public n0:F

.field public o:F

.field public o0:F

.field public p:F

.field public p0:Z

.field public final q:Ljava/util/LinkedHashSet;

.field public q0:Z

.field public final r:Ljava/util/ArrayList;

.field public r0:J

.field public final s:Ljava/util/LinkedHashSet;

.field public s0:F

.field public final t:Ljava/util/ArrayList;

.field public t0:F

.field public final u:Ljava/util/ArrayList;

.field public u0:F

.field public final v:Landroid/util/SparseArray;

.field public v0:F

.field public w:Landroid/widget/ScrollView;

.field public w0:Ll0;

.field public x:Landroid/widget/TextView;

.field public x0:Landroid/animation/ValueAnimator;

.field public y:Landroid/view/View;

.field public y0:Z

.field public z:Lij1;


# direct methods
.method public constructor <init>(JLij1;Landroid/view/ViewGroup;Landroid/graphics/RectF;Landroid/graphics/RectF;FFZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldg1;->a:J

    iput-object p3, p0, Ldg1;->b:Lij1;

    iput-object p4, p0, Ldg1;->c:Landroid/view/ViewGroup;

    iput-object p5, p0, Ldg1;->d:Landroid/graphics/RectF;

    iput-object p6, p0, Ldg1;->e:Landroid/graphics/RectF;

    iput p7, p0, Ldg1;->f:F

    iput p8, p0, Ldg1;->g:F

    iput-boolean p9, p0, Ldg1;->h:Z

    iput-boolean p10, p0, Ldg1;->i:Z

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ldg1;->j:F

    iput p1, p0, Ldg1;->k:F

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Ldg1;->l:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iput-object p2, p0, Ldg1;->m:Landroid/graphics/RectF;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Ldg1;->n:Landroid/graphics/RectF;

    const/high16 p2, 0x40000000    # 2.0f

    iput p2, p0, Ldg1;->p:F

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Ldg1;->q:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/ArrayList;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Ldg1;->r:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Ldg1;->s:Ljava/util/LinkedHashSet;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Ldg1;->t:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p2, p0, Ldg1;->u:Ljava/util/ArrayList;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Ldg1;->v:Landroid/util/SparseArray;

    sget-object p2, Lok0;->d:Lok0;

    iput-object p2, p0, Ldg1;->A:Ljava/util/List;

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Ldg1;->C:F

    const/high16 p3, 0x7fc00000    # Float.NaN

    iput p3, p0, Ldg1;->H:F

    const-wide/high16 p4, -0x8000000000000000L

    iput-wide p4, p0, Ldg1;->K:J

    iput p1, p0, Ldg1;->O:F

    new-instance p4, Ljava/util/HashMap;

    invoke-direct {p4}, Ljava/util/HashMap;-><init>()V

    iput-object p4, p0, Ldg1;->Q:Ljava/util/HashMap;

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldg1;->R:Ljava/lang/Object;

    new-instance p4, Ljava/lang/Object;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Ldg1;->S:Ljava/lang/Object;

    iput p3, p0, Ldg1;->U:F

    iput p3, p0, Ldg1;->V:F

    iput p3, p0, Ldg1;->W:F

    iput p3, p0, Ldg1;->X:F

    iput p3, p0, Ldg1;->Y:F

    new-instance p3, Ljava/lang/Object;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ldg1;->Z:Ljava/lang/Object;

    iput p2, p0, Ldg1;->k0:F

    new-instance p2, Ly83;

    invoke-direct {p2}, Ly83;-><init>()V

    iput-object p2, p0, Ldg1;->l0:Ly83;

    const/4 p2, 0x4

    new-array p2, p2, [F

    iput-object p2, p0, Ldg1;->m0:[F

    iput p1, p0, Ldg1;->s0:F

    iput p1, p0, Ldg1;->t0:F

    return-void
.end method
