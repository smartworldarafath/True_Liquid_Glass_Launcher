.class public final Le7;
.super Landroid/view/ViewGroup;

# interfaces
.implements Lsn2;
.implements Ln70;
.implements Ljb2;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;
.implements Lzp0;


# static fields
.field public static P0:Ljava/lang/Class;

.field public static Q0:Ljava/lang/reflect/Method;

.field public static final R0:Lp42;

.field public static S0:Lo6;

.field public static T0:Ljava/lang/reflect/Method;


# instance fields
.field public final A:Ljl2;

.field public final A0:Lra3;

.field public final B:Lzs2;

.field public final B0:Lp42;

.field public final C:Lk7;

.field public C0:F

.field public D:Lv7;

.field public D0:F

.field public final E:Ld6;

.field public final E0:Lh5;

.field public final F:Ly8;

.field public final F0:Ln6;

.field public final G:Lpj;

.field public G0:Z

.field public final H:Lp42;

.field public final H0:Lr61;

.field public I:Lp42;

.field public final I0:Lu6;

.field public J:Z

.field public final J0:Lzq;

.field public K:Z

.field public K0:Z

.field public final L:Lq22;

.field public L0:Z

.field public final M:Lys;

.field public final M0:Le2;

.field public final N:Lif2;

.field public N0:Landroid/view/View;

.field public final O:La90;

.field public final O0:Lz6;

.field public final P:Lf6;

.field public final Q:Li6;

.field public R:Z

.field public final S:Lm6;

.field public final T:Ll6;

.field public final U:Lgc2;

.field public V:Lnc;

.field public W:Ls30;

.field public a0:Z

.field public final b0:Lb02;

.field public c0:J

.field public final d:Lif2;

.field public final d0:[I

.field public e:J

.field public final e0:[F

.field public final f:Z

.field public final f0:[F

.field public g:Lg61;

.field public final g0:[F

.field public final h:Lxo1;

.field public h0:J

.field public i:Lft1;

.field public i0:Z

.field public j:Lgt1;

.field public j0:J

.field public k:Lxm2;

.field public final k0:Lif2;

.field public final l:Lqi;

.field public final l0:La90;

.field public final m:Ln6;

.field public m0:Lls0;

.field public final n:Lif2;

.field public n0:Ln63;

.field public final o:Landroid/view/View;

.field public o0:Ll63;

.field public final p:Ldq0;

.field public final p0:Ljava/util/concurrent/atomic/AtomicReference;

.field public q:Lm50;

.field public q0:Lj80;

.field public final r:Ll8;

.field public final r0:Lw2;

.field public final s:Les1;

.field public final s0:Lif2;

.field public final t:Lif2;

.field public final t0:Lif2;

.field public final u:La90;

.field public final u0:Lmh2;

.field public final v:Le2;

.field public final v0:Ll71;

.field public final w:Lyb;

.field public final w0:Lj12;

.field public final x:Lp71;

.field public final x0:Lpb;

.field public final y:Lvo1;

.field public y0:Landroid/view/MotionEvent;

.field public final z:Le42;

.field public z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    sput-object v0, Le7;->R0:Lp42;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lp20;)V
    .locals 15

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-direct/range {p0 .. p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Le7;->d:Lif2;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Le7;->e:J

    const/4 v10, 0x1

    iput-boolean v10, p0, Le7;->f:Z

    iget-object v0, v9, Lp20;->r:Lxo1;

    iput-object v0, p0, Le7;->h:Lxo1;

    sget-object v0, Ly2;->I:Ly2;

    iput-object v0, p0, Le7;->k:Lxm2;

    new-instance v0, Lqi;

    invoke-direct {v0}, Lqi;-><init>()V

    iput-object v0, p0, Le7;->l:Lqi;

    new-instance v0, Ln6;

    const/4 v11, 0x0

    invoke-direct {v0, p0, v11}, Ln6;-><init>(Le7;B)V

    iput-object v0, p0, Le7;->m:Ln6;

    invoke-static {v8}, Lla3;->c(Landroid/content/Context;)Lv80;

    move-result-object v0

    sget-object v1, Lx32;->p:Lx32;

    new-instance v3, Lif2;

    invoke-direct {v3, v0, v1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v3, p0, Le7;->n:Lif2;

    new-instance v0, Ldq0;

    invoke-direct {v0, p0, p0}, Ldq0;-><init>(Le7;Le7;)V

    iput-object v0, p0, Le7;->p:Ldq0;

    iget-object v0, v9, Lp20;->b:Lv20;

    invoke-virtual {v0}, Lv20;->j()Lm50;

    move-result-object v0

    iput-object v0, p0, Le7;->q:Lm50;

    new-instance v0, Ll8;

    invoke-direct {v0}, Ll8;-><init>()V

    iput-object v0, p0, Le7;->r:Ll8;

    new-instance v0, Les1;

    invoke-direct {v0}, Les1;-><init>()V

    iput-object v0, p0, Le7;->s:Les1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Le7;->t:Lif2;

    new-instance v0, Lu6;

    invoke-direct {v0, p0, v11}, Lu6;-><init>(Le7;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    iput-object v0, p0, Le7;->u:La90;

    iget-object v0, v9, Lp20;->t:Le2;

    iput-object v0, p0, Le7;->v:Le2;

    iget-object v0, v9, Lp20;->q:Lyb;

    iput-object v0, p0, Le7;->w:Lyb;

    new-instance v0, Lp71;

    invoke-direct {v0}, Lp71;-><init>()V

    iput-object v0, p0, Le7;->x:Lp71;

    new-instance v0, Lvo1;

    const/4 v12, 0x3

    invoke-direct {v0, v12}, Lvo1;-><init>(I)V

    sget-object v1, Ltn2;->c:Ltn2;

    invoke-virtual {v0, v1}, Lvo1;->c0(Le02;)V

    invoke-virtual {p0}, Le7;->getDensity()Lt80;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvo1;->Z(Lt80;)V

    invoke-virtual {p0}, Le7;->getViewConfiguration()Lce3;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvo1;->e0(Lce3;)V

    new-instance v1, Lb7;

    invoke-direct {v1, p0}, Lb7;-><init>(Le7;)V

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v3

    check-cast v3, Ldq0;

    iget-object v3, v3, Ldq0;->e:Lbq0;

    invoke-interface {v1, v3}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-virtual {p0}, Le7;->getDragAndDropManager()Ll8;

    move-result-object v3

    iget-object v3, v3, Ll8;->c:Lk8;

    invoke-interface {v1, v3}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvo1;->d0(Li12;)V

    iput-object v0, p0, Le7;->y:Lvo1;

    sget-object v0, Lc81;->a:Le42;

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    iput-object v0, p0, Le7;->z:Le42;

    new-instance v0, Ljl2;

    invoke-virtual {p0}, Le7;->getLayoutNodes()Le42;

    invoke-direct {v0, p0}, Ljl2;-><init>(Le7;)V

    iput-object v0, p0, Le7;->A:Ljl2;

    new-instance v0, Lzs2;

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    new-instance v3, Lqk0;

    invoke-direct {v3}, Lh12;-><init>()V

    invoke-virtual {p0}, Le7;->getLayoutNodes()Le42;

    move-result-object v4

    invoke-direct {v0, v1, v3, v4}, Lzs2;-><init>(Lvo1;Lqk0;Le42;)V

    iput-object v0, p0, Le7;->B:Lzs2;

    new-instance v13, Lk7;

    invoke-direct {v13, p0}, Lk7;-><init>(Le7;)V

    iput-object v13, p0, Le7;->C:Lk7;

    new-instance v14, Lv7;

    new-instance v0, Lt6;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const-class v3, Lq7;

    const-string v4, "getContentCaptureSessionCompat"

    const-string v5, "getContentCaptureSessionCompat(Landroid/view/View;)Landroidx/compose/ui/contentcapture/ContentCaptureSessionWrapper;"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lt6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v14, p0, v0}, Lv7;-><init>(Le7;Lt6;)V

    iput-object v14, p0, Le7;->D:Lv7;

    iget-object v0, v9, Lp20;->j:Ld6;

    iput-object v0, p0, Le7;->E:Ld6;

    new-instance v0, Ly8;

    invoke-direct {v0, p0}, Ly8;-><init>(Le7;)V

    iput-object v0, p0, Le7;->F:Ly8;

    new-instance v0, Lpj;

    invoke-direct {v0}, Lpj;-><init>()V

    iput-object v0, p0, Le7;->G:Lpj;

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, Le7;->H:Lp42;

    new-instance v0, Lq22;

    invoke-direct {v0}, Lq22;-><init>()V

    iput-object v0, p0, Le7;->L:Lq22;

    new-instance v0, Lys;

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lys;->b:Ljava/lang/Object;

    new-instance v3, Lz21;

    iget-object v1, v1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->c:Lf71;

    invoke-direct {v3, v1}, Lz21;-><init>(Ldo1;)V

    iput-object v3, v0, Lys;->c:Ljava/lang/Object;

    new-instance v1, Le2;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Le2;-><init>(B)V

    iput-object v1, v0, Lys;->d:Ljava/lang/Object;

    new-instance v1, Lc31;

    invoke-direct {v1}, Lc31;-><init>()V

    iput-object v1, v0, Lys;->e:Ljava/lang/Object;

    iput-object v0, p0, Le7;->M:Lys;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Le7;->N:Lif2;

    new-instance v0, Lu6;

    invoke-direct {v0, p0, v10}, Lu6;-><init>(Le7;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    iput-object v0, p0, Le7;->O:La90;

    new-instance v0, Lf6;

    invoke-virtual {p0}, Le7;->getAutofillTree()Lpj;

    move-result-object v1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf6;->d:Ljava/lang/Object;

    iput-object v1, v0, Lf6;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v3, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    const-string v4, "Autofill service could not be located."

    const/4 v6, 0x0

    if-eqz v1, :cond_7

    iput-object v1, v0, Lf6;->f:Ljava/lang/Object;

    invoke-virtual {p0, v10}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v1

    if-eqz v1, :cond_6

    iput-object v1, v0, Lf6;->g:Ljava/lang/Object;

    iput-object v0, p0, Le7;->P:Lf6;

    invoke-virtual {v8, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/autofill/AutofillManager;

    if-eqz v0, :cond_5

    new-instance v1, Li6;

    move-object v3, v1

    new-instance v1, Le2;

    const/16 v4, 0x17

    invoke-direct {v1, v0, v4}, Le2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v2

    invoke-virtual {p0}, Le7;->getRectManager()Ljl2;

    move-result-object v4

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    move-object v0, v3

    move-object v3, p0

    invoke-direct/range {v0 .. v5}, Li6;-><init>(Le2;Lzs2;Le7;Ljl2;Ljava/lang/String;)V

    iput-object v0, p0, Le7;->Q:Li6;

    iget-object v0, v9, Lp20;->l:Lm6;

    iput-object v0, p0, Le7;->S:Lm6;

    iget-object v0, v9, Lp20;->m:Ll6;

    iput-object v0, p0, Le7;->T:Ll6;

    new-instance v0, Lgc2;

    new-instance v1, Ly6;

    invoke-direct {v1, p0, v10}, Ly6;-><init>(Le7;B)V

    invoke-direct {v0, v1}, Lgc2;-><init>(Ly6;)V

    iput-object v0, p0, Le7;->U:Lgc2;

    new-instance v0, Lb02;

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-direct {v0, v1}, Lb02;-><init>(Lvo1;)V

    iput-object v0, p0, Le7;->b0:Lb02;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Le7;->c0:J

    filled-new-array {v11, v11}, [I

    move-result-object v0

    iput-object v0, p0, Le7;->d0:[I

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    iput-object v0, p0, Le7;->e0:[F

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    iput-object v0, p0, Le7;->f0:[F

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    iput-object v0, p0, Le7;->g0:[F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Le7;->h0:J

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    iput-wide v0, p0, Le7;->j0:J

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Le7;->k0:Lif2;

    new-instance v0, Lu6;

    invoke-direct {v0, p0, v12}, Lu6;-><init>(Le7;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v0

    iput-object v0, p0, Le7;->l0:La90;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Le7;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v9, Lp20;->n:Lw2;

    iput-object v0, p0, Le7;->r0:Lw2;

    iget-object v0, v9, Lp20;->o:Lif2;

    iput-object v0, p0, Le7;->s0:Lif2;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    sget-object v1, Lxp0;->a:[I

    sget-object v1, Leo1;->d:Leo1;

    if-eqz v0, :cond_0

    if-ne v0, v10, :cond_1

    sget-object v6, Leo1;->e:Leo1;

    goto :goto_0

    :cond_0
    move-object v6, v1

    :cond_1
    :goto_0
    if-eqz v6, :cond_2

    move-object v1, v6

    :cond_2
    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    iput-object v0, p0, Le7;->t0:Lif2;

    iget-object v0, v9, Lp20;->p:Lmh2;

    iput-object v0, p0, Le7;->u0:Lmh2;

    new-instance v0, Ll71;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    move v1, v10

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    invoke-direct {v0, v1}, Ll71;-><init>(I)V

    iput-object v0, p0, Le7;->v0:Ll71;

    new-instance v0, Lj12;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ld52;

    const/16 v4, 0x10

    new-array v5, v4, [Lfk;

    invoke-direct {v1, v5}, Ld52;-><init>([Ljava/lang/Object;)V

    new-instance v1, Ld52;

    new-array v5, v4, [Lzt2;

    invoke-direct {v1, v5}, Ld52;-><init>([Ljava/lang/Object;)V

    new-instance v1, Ld52;

    new-array v5, v4, [Lvo1;

    invoke-direct {v1, v5}, Ld52;-><init>([Ljava/lang/Object;)V

    new-instance v1, Ld52;

    new-array v4, v4, [Lzt2;

    invoke-direct {v1, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Le7;->w0:Lj12;

    new-instance v0, Lpb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltz1;

    new-instance v4, Lca;

    invoke-direct {v4, v0, v10}, Lca;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v4}, Ltz1;-><init>(Lca;)V

    iput-object v0, p0, Le7;->x0:Lpb;

    new-instance v0, Lra3;

    invoke-direct {v0, v3}, Lra3;-><init>(B)V

    iput-object v0, p0, Le7;->A0:Lra3;

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p0, Le7;->B0:Lp42;

    new-instance v0, Lh5;

    invoke-direct {v0, p0, v10}, Lh5;-><init>(Landroid/view/KeyEvent$Callback;B)V

    iput-object v0, p0, Le7;->E0:Lh5;

    new-instance v0, Ln6;

    invoke-direct {v0, p0, v10}, Ln6;-><init>(Le7;B)V

    iput-object v0, p0, Le7;->F0:Ln6;

    new-instance v0, Lr61;

    new-instance v1, Ly6;

    invoke-direct {v1, p0, v11}, Ly6;-><init>(Le7;B)V

    invoke-direct {v0, v8, v1}, Lr61;-><init>(Landroid/content/Context;Ly6;)V

    iput-object v0, p0, Le7;->H0:Lr61;

    new-instance v0, Lu6;

    invoke-direct {v0, p0, v3}, Lu6;-><init>(Le7;B)V

    iput-object v0, p0, Le7;->I0:Lu6;

    new-instance v0, Lzq;

    invoke-direct {v0}, Lzq;-><init>()V

    iput-object v0, p0, Le7;->J0:Lzq;

    iget-object v0, p0, Le7;->D:Lv7;

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v11}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusable(Z)V

    sget-object v0, Lp7;->a:Lp7;

    invoke-virtual {v0, p0, v10, v11}, Lp7;->a(Landroid/view/View;IZ)V

    invoke-virtual {p0, v10}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {p0, v11}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {p0, v13}, Lyd3;->a(Landroid/view/ViewGroup;Lr1;)V

    invoke-virtual {p0}, Le7;->getDragAndDropManager()Ll8;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnDragListener(Landroid/view/View$OnDragListener;)V

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lvo1;->d(Le7;)V

    sget-object v0, Ll7;->a:Ll7;

    invoke-virtual {v0, p0}, Ll7;->a(Landroid/view/View;)V

    invoke-static {}, Le7;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v8}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f05003e

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iput-object v0, p0, Le7;->o:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Le7;->addView(Landroid/view/View;I)V

    :cond_4
    new-instance v0, Le2;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Le2;-><init>(B)V

    iput-object v0, p0, Le7;->M0:Le2;

    new-instance v0, Lz6;

    invoke-direct {v0, p0}, Lz6;-><init>(Le7;)V

    iput-object v0, p0, Le7;->O0:Lz6;

    return-void

    :cond_5
    invoke-static {v4}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Required value was null."

    invoke-static {v0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    throw v6
.end method

.method public static final synthetic f(Le7;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Le7;)V
    .locals 0

    invoke-direct {p0}, Le7;->get_viewTreeOwners()Lr6;

    return-void
.end method

.method private final getDerivedIsAttached()Z
    .locals 0

    iget-object p0, p0, Le7;->u:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic getFontLoader$annotations()V
    .locals 0
    .annotation runtime Lw80;
    .end annotation

    return-void
.end method

.method public static synthetic getLastMatrixRecalculationAnimationTime$ui$annotations()V
    .locals 0

    return-void
.end method

.method private final getLegacyTextInputServiceAndroid()Ln63;
    .locals 2

    iget-object v0, p0, Le7;->n0:Ln63;

    if-nez v0, :cond_0

    new-instance v0, Ln63;

    invoke-virtual {p0}, Le7;->getView()Landroid/view/View;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ln63;-><init>(Landroid/view/View;Le7;)V

    iput-object v0, p0, Le7;->n0:Ln63;

    :cond_0
    return-object v0
.end method

.method public static synthetic getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRoot$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTextInputService$annotations()V
    .locals 0
    .annotation runtime Lw80;
    .end annotation

    return-void
.end method

.method public static synthetic getWindowInfo$annotations()V
    .locals 0

    return-void
.end method

.method private final get_composeViewContext()Lp20;
    .locals 0

    iget-object p0, p0, Le7;->d:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp20;

    return-object p0
.end method

.method private final get_viewTreeOwners()Lr6;
    .locals 0

    iget-object p0, p0, Le7;->k0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzp1;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(Landroid/view/ViewGroup;)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Le7;

    if-eqz v3, :cond_0

    check-cast v2, Le7;

    invoke-virtual {v2}, Le7;->x()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, Le7;->i(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static j(I)J
    .locals 4

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p0

    const/high16 v1, -0x80000000

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-wide/32 v0, 0x7fffffff

    return-wide v0

    :cond_2
    int-to-long v0, p0

    return-wide v0
.end method

.method public static m(Lvo1;)V
    .locals 3

    invoke-virtual {p0}, Lvo1;->C()V

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    invoke-static {v2}, Le7;->m(Lvo1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static o()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static p(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_2

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_1

    invoke-virtual {p0, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v1

    if-ge v0, v4, :cond_1

    sget-object v0, Lr22;->a:Lr22;

    invoke-virtual {v0, p0, v6}, Lr22;->a(Landroid/view/MotionEvent;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_2

    :cond_1
    move v0, v3

    :goto_2
    if-nez v0, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method private final setAttached(Z)V
    .locals 0

    iget-object p0, p0, Le7;->t:Lif2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setDensity(Lt80;)V
    .locals 0

    iget-object p0, p0, Le7;->n:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setFontFamilyResolver(Lzq0;)V
    .locals 0

    iget-object p0, p0, Le7;->s0:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private setLayoutDirection(Leo1;)V
    .locals 0

    iget-object p0, p0, Le7;->t0:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_composeViewContext(Lp20;)V
    .locals 0

    iget-object p0, p0, Le7;->d:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final set_viewTreeOwners(Lr6;)V
    .locals 0

    iget-object p0, p0, Le7;->k0:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lvo1;ZZ)V
    .locals 9

    iget-object v0, p1, Lvo1;->J:Lzo1;

    const/4 v1, 0x0

    sget-object v2, Lj91;->g:Lj91;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Le7;->b0:Lb02;

    if-eqz p2, :cond_7

    iget-object p2, v7, Lb02;->b:Lze;

    iget-object v8, v0, Lzo1;->d:Lro1;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_0

    if-eq v8, v6, :cond_d

    if-eq v8, v5, :cond_0

    if-eq v8, v4, :cond_d

    if-eq v8, v3, :cond_0

    invoke-static {}, Lji;->o()V

    return-void

    :cond_0
    iget-boolean v3, v0, Lzo1;->e:Z

    if-nez v3, :cond_1

    iget-boolean v3, v0, Lzo1;->f:Z

    if-eqz v3, :cond_2

    :cond_1
    if-eqz p3, :cond_d

    :cond_2
    iput-boolean v6, v0, Lzo1;->f:Z

    iput-boolean v6, v0, Lzo1;->g:Z

    iget-object p3, v0, Lzo1;->p:Ld02;

    iput-boolean v6, p3, Ld02;->y:Z

    iput-boolean v6, p3, Ld02;->z:Z

    iget-boolean p3, p1, Lvo1;->T:Z

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p3

    invoke-virtual {p1}, Lvo1;->I()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p3, :cond_3

    iget-object v0, p3, Lvo1;->J:Lzo1;

    iget-boolean v3, v0, Lzo1;->e:Z

    if-eq v3, v6, :cond_4

    iget-boolean v0, v0, Lzo1;->f:Z

    if-eq v0, v6, :cond_4

    :cond_3
    sget-object p3, Lj91;->e:Lj91;

    invoke-virtual {p2, p1, p3}, Lze;->a(Lvo1;Lj91;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lvo1;->H()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lvo1;->p()Z

    move-result v0

    if-eq v0, v6, :cond_6

    invoke-virtual {p3}, Lvo1;->q()Z

    move-result p3

    if-eq p3, v6, :cond_6

    :cond_5
    invoke-virtual {p2, p1, v2}, Lze;->a(Lvo1;Lj91;)V

    :cond_6
    :goto_0
    iget-boolean p1, v7, Lb02;->d:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Le7;->F(Lvo1;)V

    return-void

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, v0, Lzo1;->d:Lro1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_d

    if-eq p2, v6, :cond_d

    if-eq p2, v5, :cond_d

    if-eq p2, v4, :cond_d

    if-ne p2, v3, :cond_c

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lvo1;->H()Z

    move-result v3

    if-nez v3, :cond_8

    const/4 v3, 0x0

    goto :goto_1

    :cond_8
    move v3, v6

    :goto_1
    if-nez p3, :cond_9

    invoke-virtual {p1}, Lvo1;->q()Z

    move-result p3

    if-nez p3, :cond_d

    invoke-virtual {p1}, Lvo1;->p()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-virtual {p1}, Lvo1;->H()Z

    move-result p3

    if-ne p3, v3, :cond_9

    invoke-virtual {p1}, Lvo1;->H()Z

    move-result p3

    iget-object v4, v0, Lzo1;->p:Ld02;

    iget-boolean v4, v4, Ld02;->w:Z

    if-eq p3, v4, :cond_d

    :cond_9
    iget-object p3, v0, Lzo1;->p:Ld02;

    iput-boolean v6, p3, Ld02;->y:Z

    iput-boolean v6, p3, Ld02;->z:Z

    iget-boolean v0, p1, Lvo1;->T:Z

    if-nez v0, :cond_d

    iget-boolean p3, p3, Ld02;->w:Z

    if-eqz p3, :cond_d

    if-eqz v3, :cond_d

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lvo1;->p()Z

    move-result p3

    if-eq p3, v6, :cond_b

    invoke-virtual {p2}, Lvo1;->q()Z

    move-result p2

    if-eq p2, v6, :cond_b

    :cond_a
    iget-object p2, v7, Lb02;->b:Lze;

    invoke-virtual {p2, p1, v2}, Lze;->a(Lvo1;Lj91;)V

    :cond_b
    iget-boolean p1, v7, Lb02;->d:Z

    if-nez p1, :cond_d

    invoke-virtual {p0, v1}, Le7;->F(Lvo1;)V

    return-void

    :cond_c
    invoke-static {}, Lji;->o()V

    :cond_d
    return-void
.end method

.method public final B()V
    .locals 4

    iget-object v0, p0, Le7;->C:Lk7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk7;->A:Z

    iget-object v2, v0, Lk7;->g:Le7;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v2

    invoke-virtual {v0}, Lk7;->o()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lk7;->L:Z

    if-nez v3, :cond_0

    if-eqz v2, :cond_0

    iput-boolean v1, v0, Lk7;->L:Z

    iget-object v0, v0, Lk7;->N:Ln0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p0, p0, Le7;->D:Lv7;

    iput-boolean v1, p0, Lv7;->i:Z

    iget-object v0, p0, Lv7;->d:Le7;

    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {p0}, Lv7;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lv7;->o:Z

    if-nez v2, :cond_1

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lv7;->o:Z

    iget-object p0, p0, Lv7;->p:Ln0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 6

    iget-boolean v0, p0, Le7;->i0:Z

    if-nez v0, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Le7;->h0:J

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    iput-wide v0, p0, Le7;->h0:J

    iget-object v0, p0, Le7;->J0:Lzq;

    iget-object v1, p0, Le7;->f0:[F

    invoke-virtual {v0, p0, v1}, Lzq;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Le7;->g0:[F

    invoke-static {v1, v0}, Lzi;->E([F[F)Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v1, p0

    :goto_0
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    move-object v0, v1

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Le7;->d0:[I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v0, v2

    int-to-float v3, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    int-to-float v5, v5

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v1, v0, v2

    int-to-float v1, v1

    aget v0, v0, v4

    int-to-float v0, v0

    sub-float/2addr v3, v1

    sub-float/2addr v5, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    iput-wide v0, p0, Le7;->j0:J

    :cond_1
    return-void
.end method

.method public final D(Landroid/view/MotionEvent;)V
    .locals 9

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Le7;->h0:J

    iget-object v0, p0, Le7;->J0:Lzq;

    iget-object v1, p0, Le7;->f0:[F

    invoke-virtual {v0, p0, v1}, Lzq;->a(Landroid/view/View;[F)V

    iget-object v0, p0, Le7;->g0:[F

    invoke-static {v1, v0}, Lzi;->E([F[F)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-static {v3, v4, v1}, Lyz1;->b(J[F)J

    move-result-wide v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v3

    shr-long v4, v1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    shl-long/2addr v1, v0

    and-long/2addr v3, v7

    or-long/2addr v1, v3

    iput-wide v1, p0, Le7;->j0:J

    return-void
.end method

.method public final E()Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x82

    const/4 v1, 0x0

    invoke-super {p0, v0, v1}, Landroid/view/ViewGroup;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0
.end method

.method public final F(Lvo1;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p1, :cond_2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvo1;->r()Lto1;

    move-result-object v0

    sget-object v1, Lto1;->d:Lto1;

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Le7;->a0:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->c:Lf71;

    iget-wide v0, v0, Lhh2;->g:J

    invoke-static {v0, v1}, Ls30;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ls30;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_4
    return-void
.end method

.method public final G(J)J
    .locals 6

    invoke-virtual {p0}, Le7;->C()V

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Le7;->j0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v4, p0, Le7;->j0:J

    and-long/2addr v4, v2

    long-to-int p2, v4

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p1, p2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v4, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v4, v0

    and-long/2addr p1, v2

    or-long/2addr v4, p1

    iget-object p0, p0, Le7;->g0:[F

    invoke-static {v4, v5, p0}, Lyz1;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final H(Landroid/view/MotionEvent;)I
    .locals 10

    iget-boolean v0, p0, Le7;->K0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Le7;->K0:Z

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v0

    iget-object v0, v0, Lp20;->s:Les1;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v0

    sget-object v2, Lah3;->a:Lif2;

    new-instance v3, Lui2;

    invoke-direct {v3, v0}, Lui2;-><init>(I)V

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Le7;->L:Lq22;

    invoke-virtual {v0, p1, p0}, Lq22;->c(Landroid/view/MotionEvent;Le7;)Lh71;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, p0, Le7;->M:Lys;

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v2, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    const/4 v7, 0x5

    if-ltz v6, :cond_2

    :goto_0
    add-int/lit8 v8, v6, -0x1

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lpi2;

    iget-boolean v9, v9, Lpi2;->e:Z

    if-eqz v9, :cond_1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_3

    :cond_1
    if-ltz v8, :cond_2

    move v6, v8

    goto :goto_0

    :cond_2
    move-object v6, v5

    :cond_3
    check-cast v6, Lpi2;

    if-eqz v6, :cond_4

    iget-wide v8, v6, Lpi2;->d:J

    iput-wide v8, p0, Le7;->e:J

    :cond_4
    invoke-virtual {p0, p1}, Le7;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    invoke-virtual {v4, v2, p0, v1}, Lys;->a(Lh71;Le7;Z)I

    move-result p0

    iput-object v5, v2, Lh71;->f:Ljava/lang/Object;

    if-eqz v3, :cond_5

    if-ne v3, v7, :cond_6

    :cond_5
    and-int/lit8 v1, p0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    return p0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result p1

    iget-object v1, v0, Lq22;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v0, v0, Lq22;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseLongArray;->delete(I)V

    return p0

    :cond_8
    iget-boolean p0, v4, Lys;->a:Z

    if-nez p0, :cond_a

    iget-object p0, v4, Lys;->d:Ljava/lang/Object;

    check-cast p0, Le2;

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lww1;

    iget p1, p0, Lww1;->g:I

    iget-object v0, p0, Lww1;->f:[Ljava/lang/Object;

    move v2, v1

    :goto_1
    if-ge v2, p1, :cond_9

    aput-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    iput v1, p0, Lww1;->g:I

    iput-boolean v1, p0, Lww1;->d:Z

    iget-object p0, v4, Lys;->c:Ljava/lang/Object;

    check-cast p0, Lz21;

    invoke-virtual {p0}, Lz21;->c()V

    :cond_a
    return v1
.end method

.method public final I(Landroid/view/MotionEvent;IJZ)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v5, p2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, -0x1

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    const/4 v7, 0x6

    if-ne v2, v7, :cond_1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    if-eq v5, v2, :cond_1

    const/16 v2, 0xa

    if-eq v5, v2, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ltz v3, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    sub-int/2addr v2, v7

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-array v7, v2, [Landroid/view/MotionEvent$PointerProperties;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_4

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    new-array v8, v2, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v2, :cond_5

    new-instance v10, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v10}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    const/4 v9, 0x0

    :goto_4
    if-ge v9, v2, :cond_7

    if-ltz v3, :cond_6

    if-lt v9, v3, :cond_6

    move v10, v6

    goto :goto_5

    :cond_6
    const/4 v10, 0x0

    :goto_5
    add-int/2addr v10, v9

    aget-object v11, v7, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerProperties(ILandroid/view/MotionEvent$PointerProperties;)V

    aget-object v11, v8, v9

    invoke-virtual {v1, v10, v11}, Landroid/view/MotionEvent;->getPointerCoords(ILandroid/view/MotionEvent$PointerCoords;)V

    iget v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    iget v12, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v13, v10

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v4, v10

    const/16 v10, 0x20

    shl-long/2addr v13, v10

    const-wide v15, 0xffffffffL

    and-long/2addr v4, v15

    or-long/2addr v13, v4

    invoke-virtual {v0, v13, v14}, Le7;->t(J)J

    move-result-wide v4

    shr-long v13, v4, v10

    long-to-int v10, v13

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iput v10, v11, Landroid/view/MotionEvent$PointerCoords;->x:F

    and-long/2addr v4, v15

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iput v4, v11, Landroid/view/MotionEvent$PointerCoords;->y:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    if-eqz p5, :cond_8

    const/4 v10, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v4

    move v10, v4

    :goto_6
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v11

    cmp-long v3, v3, v11

    if-nez v3, :cond_9

    move-wide/from16 v3, p3

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v3

    :goto_7
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getXPrecision()F

    move-result v11

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getYPrecision()F

    move-result v12

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v14

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getSource()I

    move-result v15

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getFlags()I

    move-result v16

    move/from16 v5, p2

    move v6, v2

    move-wide v1, v3

    move-wide/from16 v3, p3

    invoke-static/range {v1 .. v16}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    iget-object v2, v0, Le7;->L:Lq22;

    invoke-virtual {v2, v1, v0}, Lq22;->c(Landroid/view/MotionEvent;Le7;)Lh71;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Le7;->M:Lys;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v0, v4}, Lys;->a(Lh71;Le7;Z)I

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final J(Li9;Lr40;)V
    .locals 4

    instance-of v0, p2, Ld7;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld7;

    iget v1, v0, Ld7;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld7;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld7;

    invoke-direct {v0, p0, p2}, Ld7;-><init>(Le7;Lr40;)V

    :goto_0
    iget-object p2, v0, Ld7;->g:Ljava/lang/Object;

    iget v1, v0, Ld7;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance p2, Ly6;

    const/4 v1, 0x2

    invoke-direct {p2, p0, v1}, Ly6;-><init>(Le7;B)V

    iput v2, v0, Ld7;->i:I

    new-instance v1, Ltb0;

    const/4 v2, 0x0

    iget-object p0, p0, Le7;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, p2, p0, p1, v2}, Ltb0;-><init>(Lls0;Ljava/util/concurrent/atomic/AtomicReference;Lps0;Lq40;)V

    invoke-static {v1, v0}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lji;->l()V

    return-void
.end method

.method public final K(Landroid/content/res/Configuration;)V
    .locals 3

    invoke-virtual {p0}, Le7;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, v1}, Le7;->setConfiguration(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    iget v2, p1, Landroid/content/res/Configuration;->fontScale:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p1, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v1, v2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lla3;->c(Landroid/content/Context;)Lv80;

    move-result-object v1

    invoke-direct {p0, v1}, Le7;->setDensity(Lt80;)V

    :cond_1
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result p1

    const v0, -0x5000e280

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    iget-object p0, p0, Le7;->s:Les1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    return-void
.end method

.method public final L()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Le7;->d0:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v2, v0, Le7;->c0:J

    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    const/4 v3, 0x0

    aget v8, v1, v3

    const/4 v9, 0x1

    if-ne v5, v8, :cond_0

    aget v10, v1, v9

    if-ne v2, v10, :cond_0

    iget-wide v10, v0, Le7;->h0:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    :cond_0
    aget v1, v1, v9

    int-to-long v10, v8

    shl-long/2addr v10, v4

    int-to-long v12, v1

    and-long/2addr v12, v6

    or-long/2addr v10, v12

    iput-wide v10, v0, Le7;->c0:J

    const v1, 0x7fffffff

    if-eq v5, v1, :cond_2

    if-eq v2, v1, :cond_2

    invoke-virtual {v0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-virtual {v1}, Lvo1;->y()Ld52;

    move-result-object v1

    iget-object v2, v1, Ld52;->d:[Ljava/lang/Object;

    iget v1, v1, Ld52;->f:I

    move v4, v3

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, v2, v4

    check-cast v5, Lvo1;

    iget-object v5, v5, Lvo1;->J:Lzo1;

    iget-object v5, v5, Lzo1;->p:Ld02;

    invoke-virtual {v5}, Ld02;->d1()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v1, v9

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0}, Le7;->C()V

    iget-object v2, v0, Le7;->N0:Landroid/view/View;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    iput-object v2, v0, Le7;->N0:Landroid/view/View;

    :cond_3
    invoke-virtual {v0}, Le7;->getRectManager()Ljl2;

    move-result-object v4

    iget-wide v11, v0, Le7;->c0:J

    iget-wide v5, v0, Le7;->j0:J

    invoke-static {v5, v6}, Lbj;->a0(J)J

    move-result-wide v13

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v17

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Le7;->f0:[F

    array-length v5, v2

    const/16 v6, 0x10

    const/4 v7, 0x2

    if-ge v5, v6, :cond_4

    move v5, v3

    goto/16 :goto_4

    :cond_4
    aget v5, v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v6

    const/4 v8, 0x0

    if-nez v5, :cond_5

    aget v5, v2, v9

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    aget v5, v2, v7

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x4

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x5

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    const/4 v5, 0x6

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0x8

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0x9

    aget v5, v2, v5

    cmpg-float v5, v5, v8

    if-nez v5, :cond_5

    const/16 v5, 0xa

    aget v5, v2, v5

    cmpg-float v5, v5, v6

    if-nez v5, :cond_5

    move v5, v9

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_2
    const/16 v10, 0xc

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_6

    const/16 v10, 0xd

    aget v10, v2, v10

    cmpg-float v10, v10, v8

    if-nez v10, :cond_6

    const/16 v10, 0xe

    aget v10, v2, v10

    cmpg-float v8, v10, v8

    if-nez v8, :cond_6

    const/16 v8, 0xf

    aget v8, v2, v8

    cmpg-float v6, v8, v6

    if-nez v6, :cond_6

    move v6, v9

    goto :goto_3

    :cond_6
    move v6, v3

    :goto_3
    shl-int/2addr v5, v9

    or-int/2addr v5, v6

    :goto_4
    iget-object v10, v4, Ljl2;->c:Lx73;

    and-int/2addr v5, v7

    if-nez v5, :cond_7

    :goto_5
    move-object v15, v2

    goto :goto_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    invoke-virtual/range {v10 .. v17}, Lx73;->b(JJ[FII)Z

    move-result v2

    if-nez v2, :cond_8

    iget-boolean v2, v4, Ljl2;->f:Z

    if-eqz v2, :cond_9

    :cond_8
    move v3, v9

    :cond_9
    iput-boolean v3, v4, Ljl2;->f:Z

    iget-object v2, v0, Le7;->b0:Lb02;

    invoke-virtual {v2, v1}, Lb02;->a(Z)V

    invoke-virtual {v0}, Le7;->getRectManager()Ljl2;

    move-result-object v0

    invoke-virtual {v0}, Ljl2;->a()V

    return-void
.end method

.method public final M(F)V
    .locals 2

    invoke-static {}, Le7;->o()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    iget v0, p0, Le7;->C0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Le7;->C0:F

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    :cond_0
    iput p1, p0, Le7;->C0:F

    return-void

    :cond_1
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    iget v0, p0, Le7;->D0:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Le7;->D0:F

    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    :cond_2
    iput p1, p0, Le7;->D0:F

    :cond_3
    return-void
.end method

.method public final a(Lbt1;)V
    .locals 1

    iget-object p0, p0, Le7;->j:Lgt1;

    if-eqz p0, :cond_4

    iget-object p1, p0, Lgt1;->a:Le2;

    iget-object p1, p1, Le2;->e:Ljava/lang/Object;

    check-cast p1, Lgz1;

    iget-boolean v0, p1, Lgz1;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, Lgz1;->f:Z

    if-nez v0, :cond_1

    iget-object p1, p0, Lgt1;->d:Lkr;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkr;->cancel()V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lgt1;->d:Lkr;

    return-void

    :cond_1
    iget-boolean p0, p1, Lgz1;->e:Z

    if-nez p0, :cond_4

    iget-boolean p0, p1, Lgz1;->f:Z

    if-nez p0, :cond_2

    const-string p0, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    invoke-static {p0}, Ldj2;->a(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p1, Lgz1;->g:Lv42;

    invoke-virtual {p0}, Lv42;->i()Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Attempted to start retaining exited values with pending exited values"

    invoke-static {p0}, Ldj2;->a(Ljava/lang/String;)V

    :cond_3
    const/4 p0, 0x0

    iput-boolean p0, p1, Lgz1;->f:Z

    :cond_4
    return-void
.end method

.method public final addFocusables(Ljava/util/ArrayList;II)V
    .locals 12

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    iget-object v0, v0, Ldq0;->c:Lrq0;

    iget-boolean v1, v0, Lh12;->q:Z

    if-eqz v1, :cond_19

    iget-object v1, v0, Lh12;->d:Lh12;

    iget-boolean v1, v1, Lh12;->q:Z

    const-string v2, "visitSubtreeIf called on an unattached node"

    if-nez v1, :cond_0

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ld52;

    const/16 v3, 0x10

    new-array v4, v3, [Lh12;

    invoke-direct {v1, v4}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v4, v0, Lh12;->i:Lh12;

    if-nez v4, :cond_1

    invoke-static {v1, v0}, Lai;->l(Ld52;Lh12;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v4}, Ld52;->b(Ljava/lang/Object;)V

    :goto_0
    iget v0, v1, Ld52;->f:I

    if-eqz v0, :cond_19

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh12;

    iget v4, v0, Lh12;->g:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_18

    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_18

    iget-boolean v5, v4, Lh12;->q:Z

    if-eqz v5, :cond_18

    iget v5, v4, Lh12;->f:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_17

    const/4 v5, 0x0

    move-object v6, v4

    move-object v7, v5

    :cond_2
    :goto_2
    if-eqz v6, :cond_17

    instance-of v8, v6, Lrq0;

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_10

    check-cast v6, Lrq0;

    iget-boolean v8, v6, Lh12;->q:Z

    if-eqz v8, :cond_16

    invoke-virtual {v6}, Lrq0;->u1()Lgq0;

    move-result-object v6

    iget-boolean v6, v6, Lgq0;->a:Z

    if-eqz v6, :cond_16

    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addFocusables(Ljava/util/ArrayList;II)V

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p2

    check-cast p2, Ldq0;

    iget-object p2, p2, Ldq0;->c:Lrq0;

    iget-boolean p3, p2, Lh12;->q:Z

    if-eqz p3, :cond_f

    iget-object p3, p2, Lh12;->d:Lh12;

    iget-boolean p3, p3, Lh12;->q:Z

    if-nez p3, :cond_3

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    new-instance p3, Ld52;

    new-array v0, v3, [Lh12;

    invoke-direct {p3, v0}, Ld52;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lh12;->d:Lh12;

    iget-object v0, p2, Lh12;->i:Lh12;

    if-nez v0, :cond_4

    invoke-static {p3, p2}, Lai;->l(Ld52;Lh12;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p3, v0}, Ld52;->b(Ljava/lang/Object;)V

    :goto_3
    iget p2, p3, Ld52;->f:I

    if-eqz p2, :cond_f

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p3, p2}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh12;

    iget v0, p2, Lh12;->g:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_e

    move-object v0, p2

    :goto_4
    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lh12;->q:Z

    if-eqz v1, :cond_e

    iget v1, v0, Lh12;->f:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_d

    move-object v1, v0

    move-object v2, v5

    :cond_5
    :goto_5
    if-eqz v1, :cond_d

    instance-of v4, v1, Lrq0;

    if-eqz v4, :cond_6

    check-cast v1, Lrq0;

    iget-boolean v4, v1, Lh12;->q:Z

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Lrq0;->u1()Lgq0;

    move-result-object v4

    iget-boolean v6, v1, Lh12;->q:Z

    if-eqz v6, :cond_c

    iget-boolean v1, v1, Lrq0;->r:Z

    if-nez v1, :cond_c

    iget-boolean v1, v4, Lgq0;->a:Z

    if-eqz v1, :cond_c

    goto/16 :goto_a

    :cond_6
    iget v4, v1, Lh12;->f:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_c

    instance-of v4, v1, Li80;

    if-eqz v4, :cond_c

    move-object v4, v1

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    move v6, v10

    :goto_6
    if-eqz v4, :cond_b

    iget v7, v4, Lh12;->f:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_a

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v9, :cond_7

    move-object v1, v4

    goto :goto_7

    :cond_7
    if-nez v2, :cond_8

    new-instance v2, Ld52;

    new-array v7, v3, [Lh12;

    invoke-direct {v2, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v2, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v5

    :cond_9
    invoke-virtual {v2, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_7
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_6

    :cond_b
    if-eq v6, v9, :cond_5

    :cond_c
    invoke-static {v2}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_5

    :cond_d
    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_4

    :cond_e
    invoke-static {p3, p2}, Lai;->l(Ld52;Lh12;)V

    goto :goto_3

    :cond_f
    if-eqz p1, :cond_19

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_10
    iget v8, v6, Lh12;->f:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_16

    instance-of v8, v6, Li80;

    if-eqz v8, :cond_16

    move-object v8, v6

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    :goto_8
    if-eqz v8, :cond_15

    iget v11, v8, Lh12;->f:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_14

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v9, :cond_11

    move-object v6, v8

    goto :goto_9

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Ld52;

    new-array v11, v3, [Lh12;

    invoke-direct {v7, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v6, :cond_13

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object v6, v5

    :cond_13
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_14
    :goto_9
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_8

    :cond_15
    if-eq v10, v9, :cond_2

    :cond_16
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto/16 :goto_2

    :cond_17
    iget-object v4, v4, Lh12;->i:Lh12;

    goto/16 :goto_1

    :cond_18
    invoke-static {v1, v0}, Lai;->l(Ld52;Lh12;)V

    goto/16 :goto_0

    :cond_19
    :goto_a
    return-void
.end method

.method public final addView(Landroid/view/View;)V
    .locals 1

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Le7;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p2, 0x1

    const/4 p3, -0x1

    invoke-virtual {p0, p1, p3, v0, p2}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    return-void
.end method

.method public final autofill(Landroid/util/SparseArray;)V
    .locals 10

    const/4 v0, 0x0

    iget-object v1, p0, Le7;->Q:Li6;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_4

    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    iget-object v6, v1, Li6;->e:Lzs2;

    iget-object v6, v6, Lzs2;->c:Le42;

    invoke-virtual {v6, v4}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvo1;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lvo1;->w()Lss2;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lss2;->d:Lv42;

    sget-object v6, Lrs2;->g:Let2;

    invoke-virtual {v4, v6}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    check-cast v6, Lo1;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lo1;->b:Lxs0;

    check-cast v6, Lls0;

    if-eqz v6, :cond_1

    new-instance v8, Lme;

    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Lme;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v8}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    :cond_1
    sget-object v6, Lrs2;->h:Let2;

    invoke-virtual {v4, v6}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    move-object v7, v4

    :cond_2
    check-cast v7, Lo1;

    if-eqz v7, :cond_3

    iget-object v4, v7, Lo1;->b:Lxs0;

    check-cast v4, Lls0;

    if-eqz v4, :cond_3

    new-instance v6, Ls8;

    invoke-direct {v6, v5}, Ls8;-><init>(Landroid/view/autofill/AutofillValue;)V

    invoke-interface {v4, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Le7;->P:Lf6;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast p0, Lpj;

    iget-object v1, p0, Lpj;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v1

    :goto_1
    if-ge v0, v1, :cond_a

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/autofill/AutofillValue;

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v3, p0, Lpj;->a:Ljava/util/LinkedHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {}, Lji;->d()V

    return-void

    :cond_5
    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isDate()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v3}, Landroid/view/autofill/AutofillValue;->isToggle()Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    new-instance p0, Lz50;

    const-string p1, "An operation is not implemented: b/138604541:  Add onFill() callback for toggle"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lz50;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for list"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Lz50;

    const-string p1, "An operation is not implemented: b/138604541: Add onFill() callback for date"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    return-void
.end method

.method public final c(Lbt1;)V
    .locals 3

    iget-object p1, p0, Le7;->j:Lgt1;

    if-eqz p1, :cond_3

    iget-object p0, p0, Le7;->i:Lft1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lgt1;->a:Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Lgz1;

    iget-boolean v1, v0, Lgz1;->d:Z

    if-eqz v1, :cond_3

    iget-boolean v1, v0, Lgz1;->f:Z

    if-nez v1, :cond_3

    :try_start_0
    new-instance v1, Lca;

    const/16 v2, 0xa

    invoke-direct {v1, p1, v2}, Lca;-><init>(Ljava/lang/Object;B)V

    check-cast p0, Lui3;

    iget-object p0, p0, Lui3;->a:Lv20;

    invoke-virtual {p0, v1}, Lv20;->s(Lca;)Lkr;

    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-boolean p0, v0, Lgz1;->e:Z

    if-nez p0, :cond_1

    iget-boolean p0, v0, Lgz1;->f:Z

    if-eqz p0, :cond_0

    const-string p0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {p0}, Ldj2;->a(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Lgz1;->a()V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lgz1;->f:Z

    :cond_1
    const/4 p0, 0x0

    :goto_0
    iget-object v0, p1, Lgt1;->d:Lkr;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkr;->cancel()V

    :cond_2
    iput-object p0, p1, Lgt1;->d:Lkr;

    :cond_3
    return-void
.end method

.method public final canScrollHorizontally(I)Z
    .locals 3

    const/4 v0, 0x0

    iget-wide v1, p0, Le7;->e:J

    iget-object p0, p0, Le7;->C:Lk7;

    invoke-virtual {p0, v0, p1, v1, v2}, Lk7;->f(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 3

    const/4 v0, 0x1

    iget-wide v1, p0, Le7;->e:J

    iget-object p0, p0, Le7;->C:Lk7;

    invoke-virtual {p0, v0, p1, v1, v2}, Lk7;->f(ZIJ)Z

    move-result p0

    return p0
.end method

.method public final d(Lrq0;Lrq0;)V
    .locals 12

    if-eqz p1, :cond_1f

    move-object p0, p1

    check-cast p0, Lh12;

    iget-object v0, p0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    const-string v1, "visitAncestors called on an unattached node"

    if-nez v0, :cond_0

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lh12;->d:Lh12;

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    const/4 v0, 0x0

    move-object v2, v0

    :goto_0
    const/16 v3, 0x10

    const/high16 v4, 0x200000

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_d

    iget-object v7, p1, Lvo1;->I:Lf72;

    iget-object v7, v7, Lf72;->f:Lh12;

    iget v7, v7, Lh12;->g:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_b

    :goto_1
    if-eqz p0, :cond_b

    iget v7, p0, Lh12;->f:I

    and-int/2addr v7, v4

    if-eqz v7, :cond_a

    move-object v7, p0

    move-object v8, v0

    :cond_1
    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Lp61;

    if-eqz v9, :cond_3

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_3

    :cond_3
    move v9, v6

    :goto_3
    if-eqz v9, :cond_9

    iget v9, v7, Lh12;->f:I

    and-int/2addr v9, v4

    if-eqz v9, :cond_9

    instance-of v9, v7, Li80;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Li80;

    iget-object v9, v9, Li80;->s:Lh12;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_8

    iget v11, v9, Lh12;->f:I

    and-int/2addr v11, v4

    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Ld52;

    new-array v11, v3, [Lh12;

    invoke-direct {v8, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Ld52;->b(Ljava/lang/Object;)V

    move-object v7, v0

    :cond_6
    invoke-virtual {v8, v9}, Ld52;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lh12;->i:Lh12;

    goto :goto_4

    :cond_8
    if-eq v10, v6, :cond_1

    :cond_9
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object p0, p1, Lvo1;->I:Lf72;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lf72;->e:La33;

    goto :goto_0

    :cond_c
    move-object p0, v0

    goto :goto_0

    :cond_d
    if-eqz v2, :cond_1f

    if-eqz p2, :cond_1c

    iget-object p0, p2, Lh12;->d:Lh12;

    iget-boolean p0, p0, Lh12;->q:Z

    if-nez p0, :cond_e

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_e
    iget-object p0, p2, Lh12;->d:Lh12;

    invoke-static {p2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    move-object p2, v0

    :goto_6
    if-eqz p1, :cond_1b

    iget-object v1, p1, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->f:Lh12;

    iget v1, v1, Lh12;->g:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_19

    :goto_7
    if-eqz p0, :cond_19

    iget v1, p0, Lh12;->f:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_18

    move-object v1, p0

    move-object v7, v0

    :cond_f
    :goto_8
    if-eqz v1, :cond_18

    instance-of v8, v1, Lp61;

    if-eqz v8, :cond_11

    if-nez p2, :cond_10

    sget-object p2, Ltp2;->a:Lw42;

    new-instance p2, Lw42;

    invoke-direct {p2}, Lw42;-><init>()V

    :cond_10
    invoke-virtual {p2, v1}, Lw42;->a(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_9

    :cond_11
    move v8, v6

    :goto_9
    if-eqz v8, :cond_17

    iget v8, v1, Lh12;->f:I

    and-int/2addr v8, v4

    if-eqz v8, :cond_17

    instance-of v8, v1, Li80;

    if-eqz v8, :cond_17

    move-object v8, v1

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v5

    :goto_a
    if-eqz v8, :cond_16

    iget v10, v8, Lh12;->f:I

    and-int/2addr v10, v4

    if-eqz v10, :cond_15

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v6, :cond_12

    move-object v1, v8

    goto :goto_b

    :cond_12
    if-nez v7, :cond_13

    new-instance v7, Ld52;

    new-array v10, v3, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v7, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_14
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_15
    :goto_b
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_a

    :cond_16
    if-eq v9, v6, :cond_f

    :cond_17
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_8

    :cond_18
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_7

    :cond_19
    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p0, p1, Lvo1;->I:Lf72;

    if-eqz p0, :cond_1a

    iget-object p0, p0, Lf72;->e:La33;

    goto :goto_6

    :cond_1a
    move-object p0, v0

    goto :goto_6

    :cond_1b
    move-object v0, p2

    :cond_1c
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result p0

    move p1, v5

    :goto_c
    if-ge p1, p0, :cond_1f

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lp61;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p2}, Lw42;->c(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_d

    :cond_1d
    move v1, v5

    :goto_d
    if-nez v1, :cond_1e

    invoke-interface {p2}, Lp61;->R()V

    :cond_1e
    add-int/lit8 p1, p1, 0x1

    goto :goto_c

    :cond_1f
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, Le7;->H:Lp42;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-static {v1}, Le7;->m(Lvo1;)V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Le7;->u(Z)V

    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v2

    invoke-virtual {v2}, Lgy2;->m()V

    iput-boolean v1, p0, Le7;->J:Z

    const-string v1, "AndroidOwner:draw"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, Le7;->v:Le2;

    iget-object v2, v1, Le2;->e:Ljava/lang/Object;

    check-cast v2, Lj6;

    iget-object v3, v2, Lj6;->a:Landroid/graphics/Canvas;

    iput-object p1, v2, Lj6;->a:Landroid/graphics/Canvas;

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Lvo1;->i(Lnr;Lm01;)V

    iget-object v1, v1, Le2;->e:Ljava/lang/Object;

    check-cast v1, Lj6;

    iput-object v3, v1, Lj6;->a:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Lp42;->i()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget v1, v0, Lp42;->b:I

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {v0, v3}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lec2;

    check-cast v4, Lo01;

    invoke-virtual {v4}, Lo01;->g()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget v1, Lfe3;->d:I

    invoke-virtual {v0}, Lp42;->d()V

    iput-boolean v2, p0, Le7;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v1, p0, Le7;->I:Lp42;

    if-eqz v1, :cond_2

    invoke-virtual {v0, v1}, Lp42;->b(Lp42;)V

    invoke-virtual {v1}, Lp42;->d()V

    :cond_2
    invoke-static {}, Le7;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, p0, Le7;->C0:F

    invoke-static {p0, v0}, Lxe;->a(Landroid/view/View;F)V

    iget-object v0, p0, Le7;->o:Landroid/view/View;

    if-eqz v0, :cond_3

    iget v1, p0, Le7;->D0:F

    invoke-static {v0, v1}, Lxe;->a(Landroid/view/View;F)V

    iget v1, p0, Le7;->D0:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v1

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    :cond_3
    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, Le7;->C0:F

    iput p1, p0, Le7;->D0:F

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Le7;->G0:Z

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v0, Le7;->F0:Ln6;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    if-ne v5, v3, :cond_0

    iput-boolean v4, v0, Le7;->G0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ln6;->run()V

    :cond_1
    :goto_0
    invoke-static {v1}, Le7;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_8f

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_8f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const-string v5, "visitAncestors called on an unattached node"

    const/4 v6, -0x1

    const/16 v8, 0x10

    const/4 v9, 0x1

    if-ne v2, v3, :cond_33

    const/high16 v2, 0x400000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    const/16 v3, 0x1a

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getAxisValue(I)F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDeviceId()I

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v2

    check-cast v2, Ldq0;

    iget-object v3, v2, Ldq0;->d:Lyp0;

    iget-boolean v3, v3, Lyp0;->e:Z

    if-eqz v3, :cond_2

    const-string v0, "FocusRelatedWarning: Dispatching rotary event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v4

    :cond_2
    iget-object v2, v2, Ldq0;->c:Lrq0;

    invoke-static {v2}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-object v3, v2, Lh12;->d:Lh12;

    iget-boolean v3, v3, Lh12;->q:Z

    if-nez v3, :cond_3

    invoke-static {v5}, Lz61;->b(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v2, Lh12;->d:Lh12;

    invoke-static {v2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    :goto_1
    if-eqz v2, :cond_e

    iget-object v10, v2, Lvo1;->I:Lf72;

    iget-object v10, v10, Lf72;->f:Lh12;

    iget v10, v10, Lh12;->g:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_c

    :goto_2
    if-eqz v3, :cond_c

    iget v10, v3, Lh12;->f:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_b

    move-object v10, v3

    const/4 v11, 0x0

    :cond_4
    :goto_3
    if-eqz v10, :cond_b

    instance-of v12, v10, Lq6;

    if-nez v12, :cond_f

    iget v12, v10, Lh12;->f:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_a

    instance-of v12, v10, Li80;

    if-eqz v12, :cond_a

    move-object v12, v10

    check-cast v12, Li80;

    iget-object v12, v12, Li80;->s:Lh12;

    move v13, v4

    :goto_4
    if-eqz v12, :cond_9

    iget v14, v12, Lh12;->f:I

    and-int/lit16 v14, v14, 0x4000

    if-eqz v14, :cond_8

    add-int/lit8 v13, v13, 0x1

    if-ne v13, v9, :cond_5

    move-object v10, v12

    goto :goto_5

    :cond_5
    if-nez v11, :cond_6

    new-instance v11, Ld52;

    new-array v14, v8, [Lh12;

    invoke-direct {v11, v14}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_6
    if-eqz v10, :cond_7

    invoke-virtual {v11, v10}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v10, 0x0

    :cond_7
    invoke-virtual {v11, v12}, Ld52;->b(Ljava/lang/Object;)V

    :cond_8
    :goto_5
    iget-object v12, v12, Lh12;->i:Lh12;

    goto :goto_4

    :cond_9
    if-eq v13, v9, :cond_4

    :cond_a
    invoke-static {v11}, Lai;->W(Ld52;)Lh12;

    move-result-object v10

    goto :goto_3

    :cond_b
    iget-object v3, v3, Lh12;->h:Lh12;

    goto :goto_2

    :cond_c
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v2, Lvo1;->I:Lf72;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lf72;->e:La33;

    goto :goto_1

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    const/4 v10, 0x0

    :cond_f
    check-cast v10, Lq6;

    goto :goto_6

    :cond_10
    const/4 v10, 0x0

    :goto_6
    if-eqz v10, :cond_32

    iget-object v2, v10, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_11

    invoke-static {v5}, Lz61;->b(Ljava/lang/String;)V

    :cond_11
    iget-object v2, v10, Lh12;->d:Lh12;

    iget-object v2, v2, Lh12;->h:Lh12;

    invoke-static {v10}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v3

    const/4 v5, 0x0

    :goto_7
    if-eqz v3, :cond_1e

    iget-object v11, v3, Lvo1;->I:Lf72;

    iget-object v11, v11, Lf72;->f:Lh12;

    iget v11, v11, Lh12;->g:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1c

    :goto_8
    if-eqz v2, :cond_1c

    iget v11, v2, Lh12;->f:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_1b

    move-object v11, v2

    const/4 v12, 0x0

    :cond_12
    :goto_9
    if-eqz v11, :cond_1b

    instance-of v13, v11, Lq6;

    if-eqz v13, :cond_14

    if-nez v5, :cond_13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_13
    invoke-interface {v5, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_a

    :cond_14
    move v13, v9

    :goto_a
    if-eqz v13, :cond_1a

    iget v13, v11, Lh12;->f:I

    and-int/lit16 v13, v13, 0x4000

    if-eqz v13, :cond_1a

    instance-of v13, v11, Li80;

    if-eqz v13, :cond_1a

    move-object v13, v11

    check-cast v13, Li80;

    iget-object v13, v13, Li80;->s:Lh12;

    move v14, v4

    :goto_b
    if-eqz v13, :cond_19

    iget v15, v13, Lh12;->f:I

    and-int/lit16 v15, v15, 0x4000

    if-eqz v15, :cond_18

    add-int/lit8 v14, v14, 0x1

    if-ne v14, v9, :cond_15

    move-object v11, v13

    goto :goto_c

    :cond_15
    if-nez v12, :cond_16

    new-instance v12, Ld52;

    new-array v15, v8, [Lh12;

    invoke-direct {v12, v15}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v12, v11}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    :cond_17
    invoke-virtual {v12, v13}, Ld52;->b(Ljava/lang/Object;)V

    :cond_18
    :goto_c
    iget-object v13, v13, Lh12;->i:Lh12;

    goto :goto_b

    :cond_19
    if-eq v14, v9, :cond_12

    :cond_1a
    invoke-static {v12}, Lai;->W(Ld52;)Lh12;

    move-result-object v11

    goto :goto_9

    :cond_1b
    iget-object v2, v2, Lh12;->h:Lh12;

    goto :goto_8

    :cond_1c
    invoke-virtual {v3}, Lvo1;->u()Lvo1;

    move-result-object v3

    if-eqz v3, :cond_1d

    iget-object v2, v3, Lvo1;->I:Lf72;

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lf72;->e:La33;

    goto :goto_7

    :cond_1d
    const/4 v2, 0x0

    goto :goto_7

    :cond_1e
    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v6

    if-ltz v2, :cond_1f

    :goto_d
    add-int/lit8 v3, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v3, :cond_1f

    move v2, v3

    goto :goto_d

    :cond_1f
    iget-object v2, v10, Lh12;->d:Lh12;

    const/4 v3, 0x0

    :cond_20
    :goto_e
    if-eqz v2, :cond_27

    instance-of v6, v2, Lq6;

    if-nez v6, :cond_26

    iget v6, v2, Lh12;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_26

    instance-of v6, v2, Li80;

    if-eqz v6, :cond_26

    move-object v6, v2

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    move v11, v4

    :goto_f
    if-eqz v6, :cond_25

    iget v12, v6, Lh12;->f:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_24

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v9, :cond_21

    move-object v2, v6

    goto :goto_10

    :cond_21
    if-nez v3, :cond_22

    new-instance v3, Ld52;

    new-array v12, v8, [Lh12;

    invoke-direct {v3, v12}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_22
    if-eqz v2, :cond_23

    invoke-virtual {v3, v2}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_23
    invoke-virtual {v3, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_24
    :goto_10
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_f

    :cond_25
    if-eq v11, v9, :cond_20

    :cond_26
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_e

    :cond_27
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, v10, Lh12;->d:Lh12;

    const/4 v1, 0x0

    :cond_28
    :goto_11
    if-eqz v0, :cond_2f

    instance-of v2, v0, Lq6;

    if-nez v2, :cond_2e

    iget v2, v0, Lh12;->f:I

    and-int/lit16 v2, v2, 0x4000

    if-eqz v2, :cond_2e

    instance-of v2, v0, Li80;

    if-eqz v2, :cond_2e

    move-object v2, v0

    check-cast v2, Li80;

    iget-object v2, v2, Li80;->s:Lh12;

    move v3, v4

    :goto_12
    if-eqz v2, :cond_2d

    iget v6, v2, Lh12;->f:I

    and-int/lit16 v6, v6, 0x4000

    if-eqz v6, :cond_2c

    add-int/lit8 v3, v3, 0x1

    if-ne v3, v9, :cond_29

    move-object v0, v2

    goto :goto_13

    :cond_29
    if-nez v1, :cond_2a

    new-instance v1, Ld52;

    new-array v6, v8, [Lh12;

    invoke-direct {v1, v6}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_2a
    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_2b
    invoke-virtual {v1, v2}, Ld52;->b(Ljava/lang/Object;)V

    :cond_2c
    :goto_13
    iget-object v2, v2, Lh12;->i:Lh12;

    goto :goto_12

    :cond_2d
    if-eq v3, v9, :cond_28

    :cond_2e
    invoke-static {v1}, Lai;->W(Ld52;)Lh12;

    move-result-object v0

    goto :goto_11

    :cond_2f
    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_14
    if-ge v1, v0, :cond_32

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lq6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_30
    invoke-virtual/range {p0 .. p1}, Le7;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_32

    :cond_31
    return v9

    :cond_32
    return v4

    :cond_33
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8e

    iget-object v3, v0, Le7;->g:Lg61;

    iget-object v10, v0, Le7;->L:Lq22;

    iget-object v11, v10, Lq22;->e:Lww1;

    iget-object v12, v10, Lq22;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    invoke-virtual {v10, v1}, Lq22;->b(Landroid/view/MotionEvent;)V

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v13, v14, :cond_34

    invoke-virtual {v12}, Landroid/util/SparseLongArray;->clear()V

    iget-object v1, v10, Lq22;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->clear()V

    move-object/from16 v22, v5

    move/from16 v16, v6

    move/from16 v18, v8

    const/4 v3, 0x0

    const/16 v17, 0x0

    goto/16 :goto_21

    :cond_34
    invoke-virtual {v10, v1}, Lq22;->a(Landroid/view/MotionEvent;)V

    if-eq v13, v9, :cond_36

    const/4 v14, 0x6

    if-eq v13, v14, :cond_35

    move v14, v6

    goto :goto_15

    :cond_35
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    goto :goto_15

    :cond_36
    move v14, v4

    :goto_15
    if-eqz v13, :cond_37

    if-eq v13, v15, :cond_37

    move/from16 v16, v6

    const/4 v6, 0x5

    if-eq v13, v6, :cond_38

    move v6, v4

    goto :goto_16

    :cond_37
    move/from16 v16, v6

    :cond_38
    move v6, v9

    :goto_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v13

    const/16 v17, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    move v15, v4

    :goto_17
    if-ge v15, v13, :cond_42

    move/from16 v18, v8

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    move/from16 v19, v9

    invoke-virtual {v12, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v9

    const-wide/16 v20, 0x1

    if-ltz v9, :cond_39

    invoke-virtual {v12, v9}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v8

    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move-wide v4, v8

    goto :goto_18

    :cond_39
    move-object/from16 v22, v5

    iget-wide v4, v10, Lq22;->a:J

    move-object/from16 v24, v3

    add-long v2, v4, v20

    iput-wide v2, v10, Lq22;->a:J

    invoke-virtual {v12, v8, v4, v5}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_18
    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-object v8, v10

    int-to-long v9, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v25, 0x20

    shl-long v9, v9, v25

    const-wide v26, 0xffffffffL

    and-long v2, v2, v26

    or-long v30, v9, v2

    if-eq v15, v14, :cond_3a

    move/from16 v32, v19

    goto :goto_19

    :cond_3a
    const/16 v32, 0x0

    :goto_19
    iget-object v2, v11, Lww1;->e:[J

    iget v3, v11, Lww1;->g:I

    invoke-static {v2, v3, v4, v5}, Lla3;->q([JIJ)I

    move-result v2

    if-ltz v2, :cond_3b

    iget-object v3, v11, Lww1;->f:[Ljava/lang/Object;

    aget-object v2, v3, v2

    sget-object v3, Lla3;->t:Ljava/lang/Object;

    if-ne v2, v3, :cond_3c

    :cond_3b
    move-object/from16 v2, v17

    :cond_3c
    check-cast v2, Lp22;

    const-wide/32 v9, 0x7fffffff

    if-ne v15, v14, :cond_3d

    invoke-virtual {v11, v4, v5}, Lww1;->c(J)V

    move-wide v3, v4

    move-wide/from16 v33, v9

    move/from16 v9, v25

    const v5, 0xffff

    goto :goto_1b

    :cond_3d
    if-eqz v6, :cond_3e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    and-long v28, v28, v9

    shl-long v28, v28, v19

    or-long v28, v20, v28

    move-wide/from16 v33, v9

    shr-long v9, v30, v25

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    float-to-int v9, v9

    int-to-short v9, v9

    move-wide/from16 v35, v4

    const v5, 0xffff

    and-long v3, v30, v26

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v3, v3

    int-to-short v3, v3

    shl-int/lit8 v9, v9, 0x10

    and-int/2addr v3, v5

    or-int/2addr v9, v3

    int-to-long v3, v9

    shl-long v3, v3, v25

    or-long v3, v28, v3

    new-instance v9, Lp22;

    invoke-direct {v9, v3, v4}, Lp22;-><init>(J)V

    move-wide/from16 v3, v35

    invoke-virtual {v11, v3, v4, v9}, Lww1;->b(JLjava/lang/Object;)V

    :goto_1a
    move/from16 v9, v25

    goto :goto_1b

    :cond_3e
    move-wide v3, v4

    move-wide/from16 v33, v9

    const v5, 0xffff

    goto :goto_1a

    :goto_1b
    new-instance v25, Lh61;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v28

    move-wide/from16 v34, v33

    invoke-virtual {v1, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v33

    if-eqz v2, :cond_3f

    move/from16 v36, v5

    move v10, v6

    iget-wide v5, v2, Lp22;->a:J

    shr-long v37, v5, v19

    and-long v37, v37, v34

    ushr-long/2addr v5, v9

    long-to-int v5, v5

    ushr-int/lit8 v6, v5, 0x10

    int-to-short v6, v6

    int-to-float v6, v6

    and-int v5, v5, v36

    int-to-short v5, v5

    int-to-float v5, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v34, v9

    move/from16 v39, v10

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v9, v9, v34

    and-long v5, v5, v26

    or-long/2addr v9, v5

    move-wide/from16 v34, v37

    move-wide/from16 v36, v9

    goto :goto_1c

    :cond_3f
    move/from16 v39, v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v37

    move-wide/from16 v34, v37

    move-wide/from16 v36, v30

    :goto_1c
    if-eqz v2, :cond_41

    iget-wide v5, v2, Lp22;->a:J

    and-long v5, v5, v20

    const-wide/16 v9, 0x0

    cmp-long v2, v5, v9

    if-eqz v2, :cond_40

    move/from16 v2, v19

    goto :goto_1d

    :cond_40
    const/4 v2, 0x0

    :goto_1d
    move/from16 v38, v2

    :goto_1e
    move-wide/from16 v26, v3

    goto :goto_1f

    :cond_41
    const/16 v38, 0x0

    goto :goto_1e

    :goto_1f
    invoke-direct/range {v25 .. v38}, Lh61;-><init>(JJJZFJJZ)V

    move-object/from16 v2, v25

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object v10, v8

    move/from16 v8, v18

    move/from16 v9, v19

    move-object/from16 v5, v22

    move-object/from16 v3, v24

    move/from16 v6, v39

    goto/16 :goto_17

    :cond_42
    move-object/from16 v24, v3

    move-object/from16 v22, v5

    move/from16 v18, v8

    move/from16 v19, v9

    move-object v8, v10

    invoke-virtual {v8, v1}, Lq22;->e(Landroid/view/MotionEvent;)V

    if-eqz v24, :cond_43

    move-object/from16 v2, v24

    iget v2, v2, Lg61;->a:I

    goto :goto_20

    :cond_43
    const/high16 v2, 0x200000

    invoke-virtual {v1, v2}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v3

    if-eqz v3, :cond_8d

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-eqz v2, :cond_49

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v3

    move/from16 v4, v19

    invoke-virtual {v2, v4}, Landroid/view/InputDevice;->getMotionRange(I)Landroid/view/InputDevice$MotionRange;

    move-result-object v2

    if-eqz v3, :cond_44

    if-eqz v2, :cond_46

    :cond_44
    if-eqz v2, :cond_45

    if-eqz v3, :cond_48

    :cond_45
    if-eqz v3, :cond_49

    if-eqz v2, :cond_49

    invoke-virtual {v3}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v3

    invoke-virtual {v2}, Landroid/view/InputDevice$MotionRange;->getRange()F

    move-result v2

    cmpl-float v4, v3, v2

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v6, 0x0

    if-lez v4, :cond_47

    cmpg-float v4, v2, v6

    if-eqz v4, :cond_46

    div-float v4, v3, v2

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_47

    :cond_46
    const/4 v2, 0x1

    goto :goto_20

    :cond_47
    cmpl-float v4, v2, v3

    if-lez v4, :cond_49

    cmpg-float v4, v3, v6

    if-eqz v4, :cond_48

    div-float/2addr v2, v3

    cmpl-float v2, v2, v5

    if-ltz v2, :cond_49

    :cond_48
    const/4 v2, 0x2

    goto :goto_20

    :cond_49
    const/4 v2, 0x0

    :goto_20
    new-instance v3, La9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, La9;->b:Ljava/lang/Object;

    iput v2, v3, La9;->a:I

    iput-object v1, v3, La9;->c:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8c

    :goto_21
    iget-object v1, v0, Le7;->H0:Lr61;

    if-eqz v3, :cond_6f

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    iget-object v2, v0, Ldq0;->d:Lyp0;

    iget-boolean v2, v2, Lyp0;->e:Z

    if-eqz v2, :cond_4b

    const-string v0, "FocusRelatedWarning: Dispatching indirect pointer event while the focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_4a
    const/4 v0, 0x0

    goto/16 :goto_34

    :cond_4b
    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v2, v0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_4c

    invoke-static/range {v22 .. v22}, Lz61;->b(Ljava/lang/String;)V

    :cond_4c
    iget-object v2, v0, Lh12;->d:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    :goto_22
    if-eqz v0, :cond_56

    iget-object v4, v0, Lvo1;->I:Lf72;

    iget-object v4, v4, Lf72;->f:Lh12;

    iget v4, v4, Lh12;->g:I

    const/high16 v23, 0x200000

    and-int v4, v4, v23

    if-eqz v4, :cond_54

    :goto_23
    if-eqz v2, :cond_54

    iget v4, v2, Lh12;->f:I

    and-int v4, v4, v23

    if-eqz v4, :cond_53

    move-object v4, v2

    move-object/from16 v5, v17

    :goto_24
    if-eqz v4, :cond_53

    instance-of v6, v4, Lp61;

    if-nez v6, :cond_57

    iget v6, v4, Lh12;->f:I

    and-int v6, v6, v23

    if-eqz v6, :cond_52

    instance-of v6, v4, Li80;

    if-eqz v6, :cond_52

    move-object v6, v4

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_25
    if-eqz v6, :cond_51

    iget v8, v6, Lh12;->f:I

    and-int v8, v8, v23

    if-eqz v8, :cond_50

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x1

    if-ne v7, v8, :cond_4d

    move-object v4, v6

    goto :goto_26

    :cond_4d
    if-nez v5, :cond_4e

    new-instance v5, Ld52;

    move/from16 v8, v18

    new-array v10, v8, [Lh12;

    invoke-direct {v5, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4e
    if-eqz v4, :cond_4f

    invoke-virtual {v5, v4}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v4, v17

    :cond_4f
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_50
    :goto_26
    iget-object v6, v6, Lh12;->i:Lh12;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_25

    :cond_51
    const/4 v8, 0x1

    if-ne v7, v8, :cond_52

    :goto_27
    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_24

    :cond_52
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v4

    goto :goto_27

    :cond_53
    iget-object v2, v2, Lh12;->h:Lh12;

    const/16 v18, 0x10

    const/high16 v23, 0x200000

    goto :goto_23

    :cond_54
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v2, v0, Lvo1;->I:Lf72;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lf72;->e:La33;

    goto :goto_28

    :cond_55
    move-object/from16 v2, v17

    :goto_28
    const/16 v18, 0x10

    goto :goto_22

    :cond_56
    move-object/from16 v4, v17

    :cond_57
    check-cast v4, Lp61;

    goto :goto_29

    :cond_58
    move-object/from16 v4, v17

    :goto_29
    if-eqz v4, :cond_6a

    move-object v0, v4

    check-cast v0, Lh12;

    iget-object v2, v0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_59

    invoke-static/range {v22 .. v22}, Lz61;->b(Ljava/lang/String;)V

    :cond_59
    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {v4}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    move-object/from16 v5, v17

    :goto_2a
    if-eqz v2, :cond_66

    iget-object v6, v2, Lvo1;->I:Lf72;

    iget-object v6, v6, Lf72;->f:Lh12;

    iget v6, v6, Lh12;->g:I

    const/high16 v23, 0x200000

    and-int v6, v6, v23

    if-eqz v6, :cond_64

    :goto_2b
    if-eqz v0, :cond_64

    iget v6, v0, Lh12;->f:I

    and-int v6, v6, v23

    if-eqz v6, :cond_63

    move-object v6, v0

    move-object/from16 v7, v17

    :cond_5a
    :goto_2c
    if-eqz v6, :cond_63

    instance-of v8, v6, Lp61;

    if-eqz v8, :cond_5c

    if-nez v5, :cond_5b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_5b
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x0

    goto :goto_2d

    :cond_5c
    const/4 v8, 0x1

    :goto_2d
    if-eqz v8, :cond_62

    iget v8, v6, Lh12;->f:I

    const/high16 v23, 0x200000

    and-int v8, v8, v23

    if-eqz v8, :cond_62

    instance-of v8, v6, Li80;

    if-eqz v8, :cond_62

    move-object v8, v6

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    const/4 v10, 0x0

    :goto_2e
    if-eqz v8, :cond_61

    iget v11, v8, Lh12;->f:I

    and-int v11, v11, v23

    if-eqz v11, :cond_60

    add-int/lit8 v10, v10, 0x1

    const/4 v11, 0x1

    if-ne v10, v11, :cond_5d

    move-object v6, v8

    goto :goto_2f

    :cond_5d
    if-nez v7, :cond_5e

    new-instance v7, Ld52;

    const/16 v11, 0x10

    new-array v12, v11, [Lh12;

    invoke-direct {v7, v12}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5e
    if-eqz v6, :cond_5f

    invoke-virtual {v7, v6}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v6, v17

    :cond_5f
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_60
    :goto_2f
    iget-object v8, v8, Lh12;->i:Lh12;

    const/high16 v23, 0x200000

    goto :goto_2e

    :cond_61
    const/4 v8, 0x1

    if-eq v10, v8, :cond_5a

    :cond_62
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v6

    goto :goto_2c

    :cond_63
    iget-object v0, v0, Lh12;->h:Lh12;

    const/high16 v23, 0x200000

    goto :goto_2b

    :cond_64
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_65

    iget-object v0, v2, Lvo1;->I:Lf72;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lf72;->e:La33;

    goto/16 :goto_2a

    :cond_65
    move-object/from16 v0, v17

    goto/16 :goto_2a

    :cond_66
    sget-object v0, Lhi2;->d:Lhi2;

    if-eqz v5, :cond_67

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_67

    :goto_30
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp61;

    invoke-interface {v2, v3, v0}, Lp61;->b0(La9;Lhi2;)V

    if-ltz v6, :cond_67

    move v2, v6

    goto :goto_30

    :cond_67
    invoke-interface {v4, v3, v0}, Lp61;->b0(La9;Lhi2;)V

    sget-object v0, Lhi2;->e:Lhi2;

    invoke-interface {v4, v3, v0}, Lp61;->b0(La9;Lhi2;)V

    if-eqz v5, :cond_68

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_31
    if-ge v6, v2, :cond_68

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp61;

    invoke-interface {v7, v3, v0}, Lp61;->b0(La9;Lhi2;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_31

    :cond_68
    sget-object v0, Lhi2;->f:Lhi2;

    if-eqz v5, :cond_69

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_69

    :goto_32
    add-int/lit8 v6, v2, -0x1

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp61;

    invoke-interface {v2, v3, v0}, Lp61;->b0(La9;Lhi2;)V

    if-ltz v6, :cond_69

    move v2, v6

    goto :goto_32

    :cond_69
    invoke-interface {v4, v3, v0}, Lp61;->b0(La9;Lhi2;)V

    :cond_6a
    iget-object v0, v3, La9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v2, :cond_4a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh61;

    iget-boolean v5, v5, Lh61;->i:Z

    if-eqz v5, :cond_6b

    const/4 v0, 0x1

    goto :goto_34

    :cond_6b
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :goto_34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, La9;->c:Ljava/lang/Object;

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_6d

    if-eq v4, v8, :cond_6c

    const/4 v3, 0x2

    if-ne v4, v3, :cond_6e

    :cond_6c
    if-eqz v0, :cond_6e

    const/4 v9, 0x0

    iput v9, v1, Lr61;->b:I

    iput-boolean v8, v1, Lr61;->c:Z

    goto :goto_35

    :cond_6d
    const/4 v9, 0x0

    iget v0, v3, La9;->a:I

    iput v0, v1, Lr61;->b:I

    iput-boolean v9, v1, Lr61;->c:Z

    :cond_6e
    :goto_35
    iget-object v0, v1, Lr61;->d:Landroid/view/GestureDetector;

    invoke-virtual {v0, v2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v8

    :cond_6f
    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v0

    if-eqz v0, :cond_7c

    iget-object v2, v0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_70

    invoke-static/range {v22 .. v22}, Lz61;->b(Ljava/lang/String;)V

    :cond_70
    iget-object v2, v0, Lh12;->d:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    :goto_36
    if-eqz v0, :cond_7a

    iget-object v3, v0, Lvo1;->I:Lf72;

    iget-object v3, v3, Lf72;->f:Lh12;

    iget v3, v3, Lh12;->g:I

    const/high16 v23, 0x200000

    and-int v3, v3, v23

    if-eqz v3, :cond_78

    :goto_37
    if-eqz v2, :cond_78

    iget v3, v2, Lh12;->f:I

    and-int v3, v3, v23

    if-eqz v3, :cond_77

    move-object v3, v2

    move-object/from16 v4, v17

    :goto_38
    if-eqz v3, :cond_77

    instance-of v5, v3, Lp61;

    if-nez v5, :cond_7b

    iget v5, v3, Lh12;->f:I

    and-int v5, v5, v23

    if-eqz v5, :cond_76

    instance-of v5, v3, Li80;

    if-eqz v5, :cond_76

    move-object v5, v3

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    const/4 v6, 0x0

    :goto_39
    if-eqz v5, :cond_75

    iget v7, v5, Lh12;->f:I

    and-int v7, v7, v23

    if-eqz v7, :cond_74

    add-int/lit8 v6, v6, 0x1

    const/4 v8, 0x1

    if-ne v6, v8, :cond_71

    move-object v3, v5

    goto :goto_3a

    :cond_71
    if-nez v4, :cond_72

    new-instance v4, Ld52;

    const/16 v8, 0x10

    new-array v7, v8, [Lh12;

    invoke-direct {v4, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_72
    if-eqz v3, :cond_73

    invoke-virtual {v4, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v17

    :cond_73
    invoke-virtual {v4, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_74
    :goto_3a
    iget-object v5, v5, Lh12;->i:Lh12;

    const/high16 v23, 0x200000

    goto :goto_39

    :cond_75
    const/4 v8, 0x1

    if-ne v6, v8, :cond_76

    :goto_3b
    const/high16 v23, 0x200000

    goto :goto_38

    :cond_76
    invoke-static {v4}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_3b

    :cond_77
    iget-object v2, v2, Lh12;->h:Lh12;

    const/high16 v23, 0x200000

    goto :goto_37

    :cond_78
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_79

    iget-object v2, v0, Lvo1;->I:Lf72;

    if-eqz v2, :cond_79

    iget-object v2, v2, Lf72;->e:La33;

    goto :goto_36

    :cond_79
    move-object/from16 v2, v17

    goto :goto_36

    :cond_7a
    move-object/from16 v3, v17

    :cond_7b
    check-cast v3, Lp61;

    goto :goto_3c

    :cond_7c
    move-object/from16 v3, v17

    :goto_3c
    if-eqz v3, :cond_8b

    move-object v0, v3

    check-cast v0, Lh12;

    iget-object v2, v0, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_7d

    invoke-static/range {v22 .. v22}, Lz61;->b(Ljava/lang/String;)V

    :cond_7d
    iget-object v0, v0, Lh12;->d:Lh12;

    iget-object v0, v0, Lh12;->h:Lh12;

    invoke-static {v3}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    move-object/from16 v4, v17

    :goto_3d
    if-eqz v2, :cond_8a

    iget-object v5, v2, Lvo1;->I:Lf72;

    iget-object v5, v5, Lf72;->f:Lh12;

    iget v5, v5, Lh12;->g:I

    const/high16 v23, 0x200000

    and-int v5, v5, v23

    if-eqz v5, :cond_88

    :goto_3e
    if-eqz v0, :cond_88

    iget v5, v0, Lh12;->f:I

    and-int v5, v5, v23

    if-eqz v5, :cond_87

    move-object v5, v0

    move-object/from16 v6, v17

    :cond_7e
    :goto_3f
    if-eqz v5, :cond_87

    instance-of v7, v5, Lp61;

    if-eqz v7, :cond_80

    if-nez v4, :cond_7f

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7f
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_40

    :cond_80
    const/4 v7, 0x1

    :goto_40
    if-eqz v7, :cond_86

    iget v7, v5, Lh12;->f:I

    const/high16 v23, 0x200000

    and-int v7, v7, v23

    if-eqz v7, :cond_86

    instance-of v7, v5, Li80;

    if-eqz v7, :cond_86

    move-object v7, v5

    check-cast v7, Li80;

    iget-object v7, v7, Li80;->s:Lh12;

    const/4 v8, 0x0

    :goto_41
    if-eqz v7, :cond_85

    iget v10, v7, Lh12;->f:I

    and-int v10, v10, v23

    if-eqz v10, :cond_84

    add-int/lit8 v8, v8, 0x1

    const/4 v11, 0x1

    if-ne v8, v11, :cond_81

    move-object v5, v7

    goto :goto_42

    :cond_81
    if-nez v6, :cond_82

    new-instance v6, Ld52;

    const/16 v11, 0x10

    new-array v10, v11, [Lh12;

    invoke-direct {v6, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_82
    if-eqz v5, :cond_83

    invoke-virtual {v6, v5}, Ld52;->b(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    :cond_83
    invoke-virtual {v6, v7}, Ld52;->b(Ljava/lang/Object;)V

    :cond_84
    :goto_42
    iget-object v7, v7, Lh12;->i:Lh12;

    goto :goto_41

    :cond_85
    const/4 v7, 0x1

    if-eq v8, v7, :cond_7e

    :cond_86
    invoke-static {v6}, Lai;->W(Ld52;)Lh12;

    move-result-object v5

    goto :goto_3f

    :cond_87
    const/high16 v23, 0x200000

    iget-object v0, v0, Lh12;->h:Lh12;

    goto :goto_3e

    :cond_88
    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v2, :cond_89

    iget-object v0, v2, Lvo1;->I:Lf72;

    if-eqz v0, :cond_89

    iget-object v0, v0, Lf72;->e:La33;

    goto :goto_3d

    :cond_89
    move-object/from16 v0, v17

    goto/16 :goto_3d

    :cond_8a
    invoke-interface {v3}, Lp61;->R()V

    if-eqz v4, :cond_8b

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_43
    if-ge v2, v0, :cond_8b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp61;

    invoke-interface {v3}, Lp61;->R()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_8b
    const/4 v9, 0x0

    iput v9, v1, Lr61;->b:I

    const/4 v8, 0x1

    iput-boolean v8, v1, Lr61;->c:Z

    return v8

    :cond_8c
    const-string v0, "changes cannot be empty"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    throw v17

    :cond_8d
    const/4 v9, 0x0

    const-string v0, "MotionEvent must be a touch navigation source"

    invoke-static {v0}, Lji;->q(Ljava/lang/String;)V

    return v9

    :cond_8e
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8f
    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Le7;->G0:Z

    iget-object v3, v0, Le7;->F0:Ln6;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Ln6;->run()V

    :cond_0
    invoke-static {v1}, Le7;->p(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v0, Le7;->C:Lk7;

    iget-object v5, v2, Lk7;->g:Le7;

    iget-object v6, v2, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v7

    const/16 v8, 0xa

    const/4 v9, 0x7

    const/4 v10, 0x1

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/16 v7, 0x100

    const/16 v11, 0x80

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/high16 v14, -0x80000000

    if-eq v6, v9, :cond_2

    const/16 v15, 0x9

    if-eq v6, v15, :cond_2

    if-ne v6, v8, :cond_6

    iget v6, v2, Lk7;->h:I

    if-eq v6, v14, :cond_1

    if-eq v6, v14, :cond_6

    iput v14, v2, Lk7;->h:I

    invoke-static {v2, v14, v11, v12, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    invoke-static {v2, v6, v7, v12, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v5}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v15

    invoke-virtual {v5, v10}, Le7;->u(Z)V

    new-instance v20, Lc31;

    invoke-direct/range {v20 .. v20}, Lc31;-><init>()V

    invoke-virtual {v5}, Le7;->getRoot()Lvo1;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v16, v8

    int-to-long v7, v6

    const/16 v6, 0x20

    shl-long v16, v16, v6

    const-wide v18, 0xffffffffL

    and-long v7, v7, v18

    or-long v6, v16, v7

    iget-object v8, v14, Lvo1;->I:Lf72;

    iget-object v9, v8, Lf72;->d:Lj72;

    sget-object v14, Lj72;->P:Lzm2;

    invoke-virtual {v9, v6, v7}, Lj72;->v1(J)J

    move-result-wide v18

    iget-object v6, v8, Lf72;->d:Lj72;

    sget-object v17, Lj72;->T:Ltz1;

    const/16 v21, 0x1

    const/16 v22, 0x1

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v22}, Lj72;->D1(Lh72;JLc31;IZ)V

    move-object/from16 v6, v20

    iget-object v6, v6, Lc31;->d:Lp42;

    iget v7, v6, Lp42;->b:I

    sub-int/2addr v7, v10

    :goto_0
    const/4 v8, -0x1

    if-ge v8, v7, :cond_5

    invoke-virtual {v6, v7}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Lh12;

    invoke-static {v8}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v8

    invoke-virtual {v5}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v9

    invoke-virtual {v9}, Lnc;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgc;

    if-nez v9, :cond_5

    iget-object v9, v8, Lvo1;->I:Lf72;

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Lf72;->c(I)Z

    move-result v9

    if-eqz v9, :cond_3

    iget v9, v8, Lvo1;->e:I

    invoke-virtual {v2, v9}, Lk7;->t(I)I

    move-result v9

    invoke-static {v8, v4}, Lqz1;->e(Lvo1;Z)Lws2;

    move-result-object v8

    invoke-static {v8}, Lla3;->M(Lws2;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-virtual {v8}, Lws2;->k()Lss2;

    move-result-object v8

    sget-object v14, Lbt2;->B:Let2;

    iget-object v8, v8, Lss2;->d:Lv42;

    invoke-virtual {v8, v14}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    :cond_3
    add-int/lit8 v7, v7, -0x1

    goto :goto_0

    :cond_4
    move v14, v9

    goto :goto_1

    :cond_5
    const/high16 v14, -0x80000000

    :goto_1
    invoke-virtual {v5}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v5

    invoke-virtual {v5, v1}, Landroid/view/View;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    iget v5, v2, Lk7;->h:I

    if-eq v5, v14, :cond_6

    iput v14, v2, Lk7;->h:I

    invoke-static {v2, v14, v11, v12, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    const/16 v15, 0x100

    invoke-static {v2, v5, v15, v12, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    :cond_6
    :goto_2
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v5, 0x7

    if-eq v2, v5, :cond_9

    const/16 v5, 0xa

    if-ne v2, v5, :cond_a

    invoke-virtual/range {p0 .. p1}, Le7;->q(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1, v4}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_7

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v2

    if-nez v2, :cond_b

    :cond_7
    iget-object v2, v0, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    invoke-static {v1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v1

    iput-object v1, v0, Le7;->y0:Landroid/view/MotionEvent;

    iput-boolean v10, v0, Le7;->G0:Z

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return v4

    :cond_9
    invoke-virtual/range {p0 .. p1}, Le7;->r(Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    invoke-virtual/range {p0 .. p1}, Le7;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/2addr v0, v10

    if-eqz v0, :cond_b

    return v10

    :cond_b
    return v4
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v0

    iget-object v0, v0, Lp20;->s:Les1;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget-object v2, Lah3;->a:Lif2;

    new-instance v3, Lui2;

    invoke-direct {v3, v0}, Lui2;-><init>(I)V

    invoke-virtual {v2, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    sget-object v2, Le30;->q:Le30;

    check-cast v0, Ldq0;

    invoke-virtual {v0, p1, v2}, Ldq0;->e(Landroid/view/KeyEvent;Las0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    new-instance v2, Lv6;

    invoke-direct {v2, p0, p1, v1}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v0, Ldq0;

    invoke-virtual {v0, p1, v2}, Ldq0;->e(Landroid/view/KeyEvent;Las0;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    iget-object v3, v0, Ldq0;->d:Lyp0;

    iget-boolean v3, v3, Lyp0;->e:Z

    if-eqz v3, :cond_0

    const-string v0, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    iget-object v0, v0, Ldq0;->c:Lrq0;

    invoke-static {v0}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v3, v0, Lh12;->d:Lh12;

    iget-boolean v3, v3, Lh12;->q:Z

    if-nez v3, :cond_1

    const-string v3, "visitAncestors called on an unattached node"

    invoke-static {v3}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v3, v0, Lh12;->d:Lh12;

    invoke-static {v0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v4, v0, Lvo1;->I:Lf72;

    iget-object v4, v4, Lf72;->f:Lh12;

    iget v4, v4, Lh12;->g:I

    const/high16 v5, 0x20000

    and-int/2addr v4, v5

    const/4 v6, 0x0

    if-eqz v4, :cond_a

    :goto_1
    if-eqz v3, :cond_a

    iget v4, v3, Lh12;->f:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_9

    move-object v4, v3

    move-object v7, v6

    :cond_2
    :goto_2
    if-eqz v4, :cond_9

    iget v8, v4, Lh12;->f:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_8

    instance-of v8, v4, Li80;

    if-eqz v8, :cond_8

    move-object v8, v4

    check-cast v8, Li80;

    iget-object v8, v8, Li80;->s:Lh12;

    move v9, v1

    :goto_3
    if-eqz v8, :cond_7

    iget v10, v8, Lh12;->f:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_6

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v2, :cond_3

    move-object v4, v8

    goto :goto_4

    :cond_3
    if-nez v7, :cond_4

    new-instance v7, Ld52;

    const/16 v10, 0x10

    new-array v10, v10, [Lh12;

    invoke-direct {v7, v10}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v7, v4}, Ld52;->b(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_5
    invoke-virtual {v7, v8}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_4
    iget-object v8, v8, Lh12;->i:Lh12;

    goto :goto_3

    :cond_7
    if-eq v9, v2, :cond_2

    :cond_8
    invoke-static {v7}, Lai;->W(Ld52;)Lh12;

    move-result-object v4

    goto :goto_2

    :cond_9
    iget-object v3, v3, Lh12;->h:Lh12;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v3, v0, Lvo1;->I:Lf72;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lf72;->e:La33;

    goto :goto_0

    :cond_b
    move-object v3, v6

    goto :goto_0

    :cond_c
    :goto_5
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEventPreIme(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_d

    return v2

    :cond_d
    return v1
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-boolean v0, p0, Le7;->G0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Le7;->F0:Ln6;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Le7;->y0:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    if-ne v2, v3, :cond_0

    iput-boolean v1, p0, Le7;->G0:Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ln6;->run()V

    :cond_1
    :goto_0
    invoke-static {p1}, Le7;->p(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    invoke-virtual {p0, p1}, Le7;->r(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    invoke-virtual {p0, p1}, Le7;->l(Landroid/view/MotionEvent;)I

    move-result v0

    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x5

    if-eq v2, v4, :cond_4

    move v2, v1

    goto :goto_1

    :cond_4
    move v2, v3

    :goto_1
    const/16 v4, 0x2002

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x100008

    invoke-virtual {p1, v4}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v4

    if-nez v4, :cond_5

    move v4, v1

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    if-eqz v2, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v4, v2, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_7

    const v4, 0x7f05002e

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    :cond_7
    new-instance v2, Lij;

    invoke-direct {v2, v3}, Lij;-><init>(I)V

    :cond_8
    new-instance v4, Lij;

    invoke-direct {v4, v3}, Lij;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v2

    check-cast v2, Ldq0;

    invoke-virtual {v2}, Ldq0;->g()Lrq0;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, Lai;->c0(Lh80;)Lj72;

    move-result-object v2

    invoke-static {v2}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    const/16 p1, 0x20

    shl-long/2addr v4, p1

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Lil2;->a(J)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    invoke-static {p0}, Laq0;->a(Laq0;)V

    :cond_9
    and-int/2addr v0, v3

    if-eqz v0, :cond_a

    return v3

    :cond_a
    return v1
.end method

.method public final findViewByAccessibilityIdTraversal(I)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Landroid/view/View;

    const-string v2, "findViewByAccessibilityIdTraversal"

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final focusSearch(Landroid/view/View;I)Landroid/view/View;
    .locals 7

    if-eqz p1, :cond_a

    iget-object v0, p0, Le7;->b0:Lb02;

    iget-boolean v0, v0, Lb02;->c:Z

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lq7;->t(Landroid/view/View;Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    if-ne p1, p0, :cond_3

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v2

    check-cast v2, Ldq0;

    iget-object v2, v2, Ldq0;->c:Lrq0;

    invoke-static {v2}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lsh;->v(Lrq0;)Lil2;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_4

    invoke-static {p1, p0}, Lxp0;->a(Landroid/view/View;Landroid/view/View;)Lil2;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, Lxp0;->a(Landroid/view/View;Landroid/view/View;)Lil2;

    move-result-object v1

    :cond_4
    :goto_0
    invoke-static {p2}, Lxp0;->d(I)Lqp0;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-byte v2, v2, Lqp0;->a:B

    goto :goto_1

    :cond_5
    const/4 v2, 0x6

    :goto_1
    new-instance v3, Lol2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lol2;-><init>(B)V

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v5

    new-instance v6, Lw6;

    invoke-direct {v6, v3, v4}, Lw6;-><init>(Lol2;B)V

    check-cast v5, Ldq0;

    invoke-virtual {v5, v2, v1, v6}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_6

    return-object p1

    :cond_6
    iget-object v3, v3, Lol2;->e:Ljava/lang/Object;

    if-nez v3, :cond_7

    if-nez v0, :cond_9

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v0, :cond_8

    const/4 p1, 0x1

    if-eq v2, p1, :cond_8

    const/4 p1, 0x2

    if-eq v2, p1, :cond_8

    check-cast v3, Lrq0;

    invoke-static {v3}, Lsh;->v(Lrq0;)Lil2;

    move-result-object p1

    invoke-static {v0, p0}, Lxp0;->a(Landroid/view/View;Landroid/view/View;)Lil2;

    move-result-object p2

    invoke-static {p1, p2, v1, v2}, Lzt2;->N(Lil2;Lil2;Lil2;I)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    return-object p0

    :cond_9
    return-object v0

    :cond_a
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->focusSearch(Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getAccessibilityManager()Ld6;
    .locals 0

    iget-object p0, p0, Le7;->E:Ld6;

    return-object p0
.end method

.method public bridge synthetic getAccessibilityManager()Lx1;
    .locals 0

    invoke-virtual {p0}, Le7;->getAccessibilityManager()Ld6;

    move-result-object p0

    return-object p0
.end method

.method public final getAndroidViewsHandler$ui()Lnc;
    .locals 2

    iget-object v0, p0, Le7;->V:Lnc;

    if-nez v0, :cond_0

    new-instance v0, Lnc;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Le7;->V:Lnc;

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Le7;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p0, p0, Le7;->V:Lnc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getAutofill()Lkj;
    .locals 0

    iget-object p0, p0, Le7;->P:Lf6;

    return-object p0
.end method

.method public getAutofillManager()Loj;
    .locals 0

    iget-object p0, p0, Le7;->Q:Li6;

    return-object p0
.end method

.method public getAutofillTree()Lpj;
    .locals 0

    iget-object p0, p0, Le7;->G:Lpj;

    return-object p0
.end method

.method public getClipboard()Ll6;
    .locals 0

    iget-object p0, p0, Le7;->T:Ll6;

    return-object p0
.end method

.method public bridge synthetic getClipboard()Lty;
    .locals 0

    invoke-virtual {p0}, Le7;->getClipboard()Ll6;

    move-result-object p0

    return-object p0
.end method

.method public getClipboardManager()Lm6;
    .locals 0

    iget-object p0, p0, Le7;->S:Lm6;

    return-object p0
.end method

.method public bridge synthetic getClipboardManager()Luy;
    .locals 0

    invoke-virtual {p0}, Le7;->getClipboardManager()Lm6;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContext()Lp20;
    .locals 0

    invoke-direct {p0}, Le7;->get_composeViewContext()Lp20;

    move-result-object p0

    return-object p0
.end method

.method public final getComposeViewContextIncrementedDuringInit$ui()Z
    .locals 0

    iget-boolean p0, p0, Le7;->L0:Z

    return p0
.end method

.method public final getConfiguration()Landroid/content/res/Configuration;
    .locals 0

    iget-object p0, p0, Le7;->N:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Configuration;

    return-object p0
.end method

.method public final getContentCaptureManager$ui()Lv7;
    .locals 0

    iget-object p0, p0, Le7;->D:Lv7;

    return-object p0
.end method

.method public getCoroutineContext()Lm50;
    .locals 0

    iget-object p0, p0, Le7;->q:Lm50;

    return-object p0
.end method

.method public getDensity()Lt80;
    .locals 0

    iget-object p0, p0, Le7;->n:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt80;

    return-object p0
.end method

.method public getDragAndDropManager()Ll8;
    .locals 0

    iget-object p0, p0, Le7;->r:Ll8;

    return-object p0
.end method

.method public bridge synthetic getDragAndDropManager()Lra0;
    .locals 0

    invoke-virtual {p0}, Le7;->getDragAndDropManager()Ll8;

    move-result-object p0

    return-object p0
.end method

.method public getEmbeddedViewFocusRect()Lil2;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    iget-object p0, p0, Ldq0;->c:Lrq0;

    invoke-static {p0}, Lsh;->r(Lrq0;)Lrq0;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lsh;->v(Lrq0;)Lil2;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, Lxp0;->a(Landroid/view/View;Landroid/view/View;)Lil2;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public getFocusOwner()Laq0;
    .locals 0

    iget-object p0, p0, Le7;->p:Ldq0;

    return-object p0
.end method

.method public final getFocusedRect(Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p0}, Le7;->getEmbeddedViewFocusRect()Lil2;

    move-result-object v0

    if-eqz v0, :cond_0

    iget p0, v0, Lil2;->a:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    iget p0, v0, Lil2;->b:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    iget p0, v0, Lil2;->c:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    iget p0, v0, Lil2;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_0
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    sget-object v1, Lx6;->f:Lx6;

    check-cast v0, Ldq0;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, -0x80000000

    invoke-virtual {p1, p0, p0, p0, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->getFocusedRect(Landroid/graphics/Rect;)V

    return-void
.end method

.method public getFontFamilyResolver()Lzq0;
    .locals 0

    iget-object p0, p0, Le7;->s0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq0;

    return-object p0
.end method

.method public getFontLoader()Lyq0;
    .locals 0

    iget-object p0, p0, Le7;->r0:Lw2;

    return-object p0
.end method

.method public final getFrameEndScheduler$ui()Lft1;
    .locals 0

    iget-object p0, p0, Le7;->i:Lft1;

    return-object p0
.end method

.method public getGraphicsContext()Lk01;
    .locals 0

    iget-object p0, p0, Le7;->F:Ly8;

    return-object p0
.end method

.method public getHapticFeedBack()Lj21;
    .locals 0

    iget-object p0, p0, Le7;->u0:Lmh2;

    return-object p0
.end method

.method public getHasPendingMeasureOrLayout()Z
    .locals 1

    iget-object v0, p0, Le7;->b0:Lb02;

    iget-object v0, v0, Lb02;->b:Lze;

    invoke-virtual {v0}, Lze;->v()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Le7;->l:Lqi;

    invoke-virtual {p0}, Lqi;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public getImportantForAutofill()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getInputModeManager()Lk71;
    .locals 0

    iget-object p0, p0, Le7;->v0:Ll71;

    return-object p0
.end method

.method public final getInsetsListener()Lp71;
    .locals 0

    iget-object p0, p0, Le7;->x:Lp71;

    return-object p0
.end method

.method public final getLastMatrixRecalculationAnimationTime$ui()J
    .locals 2

    iget-wide v0, p0, Le7;->h0:J

    return-wide v0
.end method

.method public getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Le7;->t0:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leo1;

    return-object p0
.end method

.method public bridge synthetic getLayoutNodes()Lb81;
    .locals 0

    invoke-virtual {p0}, Le7;->getLayoutNodes()Le42;

    move-result-object p0

    return-object p0
.end method

.method public getLayoutNodes()Le42;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Le42;"
        }
    .end annotation

    iget-object p0, p0, Le7;->z:Le42;

    return-object p0
.end method

.method public getLocaleList()Lgw1;
    .locals 0

    iget-object p0, p0, Le7;->O:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgw1;

    return-object p0
.end method

.method public getMeasureIteration()J
    .locals 2

    iget-object p0, p0, Le7;->b0:Lb02;

    iget-boolean p0, p0, Lb02;->c:Z

    if-nez p0, :cond_0

    const-string p0, "measureIteration should be only used during the measure/layout pass"

    invoke-static {p0}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getModifierLocalManager()Lj12;
    .locals 0

    iget-object p0, p0, Le7;->w0:Lj12;

    return-object p0
.end method

.method public getOutOfFrameExecutor()Le7;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic getOutOfFrameExecutor()Ljb2;
    .locals 0

    invoke-virtual {p0}, Le7;->getOutOfFrameExecutor()Le7;

    move-result-object p0

    return-object p0
.end method

.method public getPlacementScope()Lgh2;
    .locals 2

    sget v0, Lih2;->b:I

    new-instance v0, Lbx1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lbx1;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public getPointerIconService()Lmi2;
    .locals 0

    iget-object p0, p0, Le7;->O0:Lz6;

    return-object p0
.end method

.method public final getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui()Lg61;
    .locals 0

    iget-object p0, p0, Le7;->g:Lg61;

    return-object p0
.end method

.method public getRectManager()Ljl2;
    .locals 0

    iget-object p0, p0, Le7;->A:Ljl2;

    return-object p0
.end method

.method public getRetainedValuesStore()Lxm2;
    .locals 0

    iget-object p0, p0, Le7;->k:Lxm2;

    return-object p0
.end method

.method public getRoot()Lvo1;
    .locals 0

    iget-object p0, p0, Le7;->y:Lvo1;

    return-object p0
.end method

.method public getRootForTest()Lsn2;
    .locals 0

    return-object p0
.end method

.method public final getScrollCaptureInProgress$ui()Z
    .locals 0

    iget-object p0, p0, Le7;->M0:Le2;

    if-eqz p0, :cond_0

    iget-object p0, p0, Le2;->e:Ljava/lang/Object;

    check-cast p0, Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getSemanticsOwner()Lzs2;
    .locals 0

    iget-object p0, p0, Le7;->B:Lzs2;

    return-object p0
.end method

.method public getSharedDrawScope()Lxo1;
    .locals 0

    iget-object p0, p0, Le7;->h:Lxo1;

    return-object p0
.end method

.method public getShowLayoutBounds()Z
    .locals 1

    sget-object v0, Lte;->a:Lte;

    invoke-virtual {v0, p0}, Lte;->a(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public getSnapshotObserver()Lgc2;
    .locals 0

    iget-object p0, p0, Le7;->U:Lgc2;

    return-object p0
.end method

.method public getSoftwareKeyboardController()Ldz2;
    .locals 2

    iget-object v0, p0, Le7;->q0:Lj80;

    if-nez v0, :cond_0

    new-instance v0, Lj80;

    invoke-virtual {p0}, Le7;->getTextInputService()Ll63;

    move-result-object v1

    invoke-direct {v0, v1}, Lj80;-><init>(Ll63;)V

    iput-object v0, p0, Le7;->q0:Lj80;

    :cond_0
    return-object v0
.end method

.method public getTextInputService()Ll63;
    .locals 2

    iget-object v0, p0, Le7;->o0:Ll63;

    if-nez v0, :cond_0

    new-instance v0, Ll63;

    invoke-direct {p0}, Le7;->getLegacyTextInputServiceAndroid()Ln63;

    move-result-object v1

    invoke-direct {v0, v1}, Ll63;-><init>(Lci2;)V

    iput-object v0, p0, Le7;->o0:Ll63;

    :cond_0
    return-object v0
.end method

.method public getTextToolbar()Ln73;
    .locals 0

    iget-object p0, p0, Le7;->x0:Lpb;

    return-object p0
.end method

.method public final getUncaughtExceptionHandler$ui()Lrn2;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getViewConfiguration()Lce3;
    .locals 0

    iget-object p0, p0, Le7;->w:Lyb;

    return-object p0
.end method

.method public final getViewTreeOwners()Lr6;
    .locals 0

    iget-object p0, p0, Le7;->l0:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lzp1;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getWindowInfo()Lzg3;
    .locals 0

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object p0

    iget-object p0, p0, Lp20;->s:Les1;

    return-object p0
.end method

.method public final get_autofillManager$ui()Li6;
    .locals 0

    iget-object p0, p0, Le7;->Q:Li6;

    return-object p0
.end method

.method public final h(ILandroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Le7;->C:Lk7;

    iget-object v0, p0, Lk7;->G:Ljava/lang/String;

    invoke-static {p3, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk7;->E:Lc42;

    invoke-virtual {p0, p1}, Lc42;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, Lk7;->H:Ljava/lang/String;

    invoke-static {p3, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lk7;->F:Lc42;

    invoke-virtual {p0, p1}, Lc42;->d(I)I

    move-result p0

    if-eq p0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p1, p3, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method public final k(Lvo1;Z)V
    .locals 0

    iget-object p0, p0, Le7;->b0:Lb02;

    invoke-virtual {p0, p1, p2}, Lb02;->f(Lvo1;Z)V

    return-void
.end method

.method public final l(Landroid/view/MotionEvent;)I
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Le7;->E0:Lh5;

    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p1}, Le7;->D(Landroid/view/MotionEvent;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, Le7;->i0:Z

    invoke-virtual {v1, v7}, Le7;->u(Z)V

    const-string v2, "AndroidOwner:onTouch"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    iget-object v2, v1, Le7;->y0:Landroid/view/MotionEvent;

    const/4 v10, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v10, :cond_0

    move v11, v8

    goto :goto_0

    :cond_0
    move v11, v7

    :goto_0
    const/16 v12, 0xa

    iget-object v13, v1, Le7;->M:Lys;

    if-eqz v2, :cond_4

    :try_start_2
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getSource()I

    move-result v4

    if-ne v3, v4, :cond_1

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v3

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v4

    if-ne v3, v4, :cond_1

    move v3, v7

    goto :goto_1

    :cond_1
    move v3, v8

    :goto_1
    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eqz v3, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x6

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v12, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    const/4 v6, 0x1

    const/16 v3, 0xa

    invoke-virtual/range {v1 .. v6}, Le7;->I(Landroid/view/MotionEvent;IJZ)V

    move-object v14, v2

    goto :goto_4

    :cond_2
    move-object v14, v2

    iget-boolean v1, v13, Lys;->a:Z

    if-nez v1, :cond_5

    iget-object v1, v13, Lys;->d:Ljava/lang/Object;

    check-cast v1, Le2;

    iget-object v1, v1, Le2;->e:Ljava/lang/Object;

    check-cast v1, Lww1;

    iget v2, v1, Lww1;->g:I

    iget-object v3, v1, Lww1;->f:[Ljava/lang/Object;

    move v4, v7

    :goto_2
    if-ge v4, v2, :cond_3

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    iput v7, v1, Lww1;->g:I

    iput-boolean v7, v1, Lww1;->d:Z

    iget-object v1, v13, Lys;->c:Ljava/lang/Object;

    check-cast v1, Lz21;

    invoke-virtual {v1}, Lz21;->c()V

    goto :goto_4

    :goto_3
    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_4
    move-object v14, v2

    :cond_5
    :goto_4
    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    if-ne v1, v10, :cond_6

    move v1, v8

    goto :goto_5

    :cond_6
    move v1, v7

    :goto_5
    const/16 v15, 0x9

    if-nez v11, :cond_7

    if-eqz v1, :cond_7

    if-eq v9, v10, :cond_7

    if-eq v9, v15, :cond_7

    invoke-virtual/range {p0 .. p1}, Le7;->q(Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v6, 0x1

    const/16 v3, 0x9

    move-object/from16 v1, p0

    move-object v2, v0

    :try_start_3
    invoke-virtual/range {v1 .. v6}, Le7;->I(Landroid/view/MotionEvent;IJZ)V

    goto :goto_6

    :cond_7
    move-object/from16 v1, p0

    :goto_6
    if-eqz v14, :cond_8

    invoke-virtual {v14}, Landroid/view/MotionEvent;->recycle()V

    :cond_8
    iget-object v0, v1, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_13

    iget-object v0, v1, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    goto :goto_7

    :cond_9
    const/4 v0, -0x1

    :goto_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v3, v1, Le7;->L:Lq22;

    if-ne v2, v15, :cond_a

    :try_start_4
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_a

    if-ltz v0, :cond_13

    iget-object v2, v3, Lq22;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lq22;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    goto/16 :goto_c

    :cond_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v1, Le7;->y0:Landroid/view/MotionEvent;

    const/high16 v4, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    goto :goto_8

    :cond_b
    move v2, v4

    :goto_8
    iget-object v5, v1, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    cmpg-float v2, v2, v5

    if-nez v2, :cond_d

    cmpg-float v2, v4, v6

    if-nez v2, :cond_d

    move v2, v7

    goto :goto_9

    :cond_d
    move v2, v8

    :goto_9
    iget-object v4, v1, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v4

    goto :goto_a

    :cond_e
    const-wide/16 v4, -0x1

    :goto_a
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v9

    cmp-long v4, v4, v9

    if-eqz v4, :cond_f

    move v4, v8

    goto :goto_b

    :cond_f
    move v4, v7

    :goto_b
    if-nez v2, :cond_10

    if-eqz v4, :cond_13

    :cond_10
    if-ltz v0, :cond_11

    iget-object v2, v3, Lq22;->c:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iget-object v2, v3, Lq22;->b:Landroid/util/SparseLongArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseLongArray;->delete(I)V

    :cond_11
    iget-object v0, v13, Lys;->c:Ljava/lang/Object;

    check-cast v0, Lz21;

    iget-boolean v2, v0, Lz21;->d:Z

    if-eqz v2, :cond_12

    iput-boolean v8, v0, Lz21;->d:Z

    goto :goto_c

    :cond_12
    iget-object v0, v0, Lz21;->g:Lo72;

    iget-object v0, v0, Lo72;->a:Ld52;

    invoke-virtual {v0}, Ld52;->g()V

    :cond_13
    :goto_c
    invoke-static/range {p1 .. p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Le7;->y0:Landroid/view/MotionEvent;

    invoke-virtual/range {p0 .. p1}, Le7;->H(Landroid/view/MotionEvent;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iput-boolean v7, v1, Le7;->i0:Z

    return v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    :goto_d
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    iput-boolean v7, v1, Le7;->i0:Z

    throw v0
.end method

.method public final n(Lvo1;)V
    .locals 3

    iget-object v0, p0, Le7;->b0:Lb02;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lb02;->r(Lvo1;Z)Z

    invoke-virtual {p1}, Lvo1;->y()Ld52;

    move-result-object p1

    iget-object v0, p1, Ld52;->d:[Ljava/lang/Object;

    iget p1, p1, Ld52;->f:I

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v2, v0, v1

    check-cast v2, Lvo1;

    invoke-virtual {p0, v2}, Le7;->n(Lvo1;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Le7;->setAttached(Z)V

    iget-object v1, p0, Le7;->x:Lp71;

    invoke-virtual {v1, p0}, Lp71;->onViewAttachedToWindow(Landroid/view/View;)V

    sget-object v1, Le7;->S0:Lo6;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_4

    new-instance v1, Lo6;

    invoke-direct {v1, v2}, Lo6;-><init>(B)V

    sput-object v1, Le7;->S0:Lo6;

    invoke-static {}, Landroid/os/StrictMode;->getVmPolicy()Landroid/os/StrictMode$VmPolicy;

    move-result-object v4

    :try_start_0
    sget-object v5, Le7;->P0:Ljava/lang/Class;

    if-nez v5, :cond_0

    const-string v5, "android.os.SystemProperties"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    sput-object v5, Le7;->P0:Ljava/lang/Class;

    :cond_0
    sget-object v5, Le7;->Q0:Ljava/lang/reflect/Method;

    if-nez v5, :cond_2

    sget-object v5, Landroid/os/StrictMode$VmPolicy;->LAX:Landroid/os/StrictMode$VmPolicy;

    invoke-static {v5}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    sget-object v5, Le7;->P0:Ljava/lang/Class;

    if-eqz v5, :cond_1

    const-string v6, "addChangeCallback"

    const-class v7, Ljava/lang/Runnable;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    sput-object v5, Le7;->Q0:Ljava/lang/reflect/Method;

    :cond_2
    if-eqz v5, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_3
    invoke-static {v4}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    :cond_4
    sget-object v1, Le7;->R0:Lp42;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, p0}, Lp42;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    iget-boolean v1, p0, Le7;->L0:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v1

    invoke-virtual {v1}, Lp20;->c()V

    :cond_5
    iput-boolean v2, p0, Le7;->L0:Z

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-virtual {p0, v1}, Le7;->n(Lvo1;)V

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-static {v1}, Le7;->m(Lvo1;)V

    invoke-virtual {p0}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v1

    iget-object v1, v1, Lgc2;->a:Lcz2;

    invoke-virtual {v1}, Lcz2;->d()V

    iget-object v1, p0, Le7;->P:Lf6;

    if-eqz v1, :cond_6

    sget-object v4, Llj;->a:Llj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf6;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v4}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_6
    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v1

    iget-object v1, v1, Lp20;->c:Lbt1;

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v1

    iget-object v1, v1, Lp20;->e:Ld10;

    iget-object v4, p0, Le7;->i:Lft1;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    invoke-virtual {v1}, Ld10;->d()Lix1;

    move-result-object v1

    new-instance v4, Lie3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-object v5, La60;->b:La60;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lf6;

    invoke-direct {v6, v1, v4, v5}, Lf6;-><init>(Lix1;Lke3;Lb60;)V

    const-class v1, Lht1;

    invoke-static {v1}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object v1

    invoke-virtual {v1}, Liy;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v5, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v1, v4}, Lf6;->d(Liy;Ljava/lang/String;)Lge3;

    move-result-object v1

    check-cast v1, Lht1;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v1, v1, Lht1;->b:Le42;

    invoke-virtual {v1, v4}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v5, Lp42;

    invoke-direct {v5, v0}, Lp42;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Le42;->i(ILjava/lang/Object;)V

    :cond_7
    check-cast v5, Lp42;

    iget-object v1, v5, Lp42;->a:[Ljava/lang/Object;

    iget v4, v5, Lp42;->b:I

    :goto_1
    if-ge v2, v4, :cond_8

    aget-object v6, v1, v2

    move-object v7, v6

    check-cast v7, Lgt1;

    iget-boolean v7, v7, Lgt1;->c:Z

    if-eqz v7, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    move-object v6, v3

    :cond_9
    check-cast v6, Lgt1;

    if-nez v6, :cond_a

    new-instance v6, Lgt1;

    invoke-direct {v6}, Lgt1;-><init>()V

    invoke-virtual {v5, v6}, Lp42;->a(Ljava/lang/Object;)V

    :cond_a
    iput-boolean v0, v6, Lgt1;->c:Z

    iput-object v6, p0, Le7;->j:Lgt1;

    iget-object v1, v6, Lgt1;->b:Le2;

    goto :goto_2

    :cond_b
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v1, v3

    :goto_2
    if-nez v1, :cond_d

    sget-object v1, Ly2;->I:Ly2;

    :cond_d
    iput-object v1, p0, Le7;->k:Lxm2;

    iget-object v1, p0, Le7;->m0:Lls0;

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v2

    invoke-interface {v1, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Le7;->m0:Lls0;

    :cond_e
    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v1

    iget-object v1, v1, Lp20;->c:Lbt1;

    invoke-interface {v1}, Lbt1;->g()Let1;

    move-result-object v1

    invoke-virtual {v1, p0}, Let1;->a(Lat1;)V

    iget-object v2, p0, Le7;->D:Lv7;

    invoke-virtual {v1, v2}, Let1;->a(Lat1;)V

    iget-object v1, p0, Le7;->v0:Ll71;

    invoke-virtual {p0}, Landroid/view/View;->isInTouchMode()Z

    move-result v2

    if-nez v2, :cond_f

    const/4 v0, 0x2

    :cond_f
    iget-object v1, v1, Ll71;->a:Lif2;

    new-instance v2, Lj71;

    invoke-direct {v2, v0}, Lj71;-><init>(I)V

    invoke-virtual {v1, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    sget-object v0, Ln7;->a:Ln7;

    invoke-virtual {v0, p0}, Ln7;->b(Landroid/view/View;)V

    iget-object v0, p0, Le7;->Q:Li6;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v1

    check-cast v1, Ldq0;

    iget-object v1, v1, Ldq0;->g:Lp42;

    invoke-virtual {v1, v0}, Lp42;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v1

    iget-object v1, v1, Lzs2;->d:Lp42;

    invoke-virtual {v1, v0}, Lp42;->a(Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    iget-object v0, v0, Ldq0;->g:Lp42;

    invoke-virtual {v0, p0}, Lp42;->a(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onCheckIsTextEditor()Z
    .locals 2

    iget-object v0, p0, Le7;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lut2;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lea;

    if-nez v0, :cond_1

    invoke-direct {p0}, Le7;->getLegacyTextInputServiceAndroid()Ln63;

    move-result-object p0

    iget-boolean p0, p0, Ln63;->d:Z

    return p0

    :cond_1
    iget-object p0, v0, Lea;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lut2;

    if-eqz p0, :cond_2

    iget-object v1, p0, Lut2;->b:Ljava/lang/Object;

    :cond_2
    check-cast v1, Li71;

    if-eqz v1, :cond_3

    iget-boolean p0, v1, Li71;->e:Z

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    if-ne p0, v0, :cond_3

    return v0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0, p1}, Le7;->K(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Le7;->p0:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lut2;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lut2;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lea;

    const/16 v4, 0x12

    if-nez v2, :cond_1a

    invoke-direct {v0}, Le7;->getLegacyTextInputServiceAndroid()Ln63;

    move-result-object v0

    iget-boolean v2, v0, Ln63;->d:Z

    if-nez v2, :cond_1

    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_1
    iget-object v2, v0, Ln63;->h:Ln51;

    iget-object v5, v0, Ln63;->g:Lg63;

    iget v6, v2, Ln51;->e:I

    iget-boolean v7, v2, Ln51;->a:Z

    const/4 v8, 0x5

    const/4 v9, 0x1

    const/4 v11, 0x4

    const/4 v12, 0x7

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x2

    if-ne v6, v9, :cond_2

    if-nez v7, :cond_9

    const/4 v3, 0x0

    :goto_1
    const/16 v16, 0x0

    goto :goto_2

    :cond_2
    if-nez v6, :cond_3

    move v3, v9

    goto :goto_1

    :cond_3
    if-ne v6, v15, :cond_4

    move v3, v15

    goto :goto_1

    :cond_4
    if-ne v6, v13, :cond_5

    move v3, v8

    goto :goto_1

    :cond_5
    if-ne v6, v8, :cond_6

    move v3, v12

    goto :goto_1

    :cond_6
    if-ne v6, v14, :cond_7

    move v3, v14

    goto :goto_1

    :cond_7
    if-ne v6, v11, :cond_8

    move v3, v11

    goto :goto_1

    :cond_8
    if-ne v6, v12, :cond_19

    :cond_9
    move v3, v13

    goto :goto_1

    :goto_2
    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    iget-boolean v10, v2, Ln51;->d:Z

    if-ne v10, v9, :cond_a

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :goto_3
    move v4, v9

    :goto_4
    move v10, v4

    goto :goto_5

    :cond_a
    if-ne v10, v15, :cond_b

    iput v9, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const/high16 v4, -0x80000000

    or-int/2addr v3, v4

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_3

    :cond_b
    if-ne v10, v14, :cond_c

    iput v15, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v15

    goto :goto_4

    :cond_c
    if-ne v10, v11, :cond_d

    iput v14, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    move v4, v14

    goto :goto_4

    :cond_d
    if-ne v10, v8, :cond_e

    const/16 v4, 0x11

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_e
    if-ne v10, v13, :cond_f

    const/16 v4, 0x21

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_f
    if-ne v10, v12, :cond_10

    const/16 v4, 0x81

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_10
    const/16 v11, 0x8

    if-ne v10, v11, :cond_11

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :cond_11
    const/16 v4, 0x9

    if-ne v10, v4, :cond_18

    const/16 v4, 0x2002

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_4

    :goto_5
    if-nez v7, :cond_12

    and-int/2addr v4, v9

    if-ne v4, v9, :cond_12

    const/high16 v4, 0x20000

    or-int/2addr v10, v4

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-ne v6, v9, :cond_12

    const/high16 v4, 0x40000000    # 2.0f

    or-int/2addr v3, v4

    iput v3, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_12
    and-int/lit8 v3, v10, 0x1

    if-ne v3, v9, :cond_16

    iget v3, v2, Ln51;->b:I

    if-ne v3, v9, :cond_13

    or-int/lit16 v10, v10, 0x1000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_13
    if-ne v3, v15, :cond_14

    or-int/lit16 v10, v10, 0x2000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_6

    :cond_14
    if-ne v3, v14, :cond_15

    or-int/lit16 v10, v10, 0x4000

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_15
    :goto_6
    iget-boolean v2, v2, Ln51;->c:Z

    if-eqz v2, :cond_16

    const v2, 0x8000

    or-int/2addr v10, v2

    iput v10, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_16
    iget-wide v2, v5, Lg63;->b:J

    sget v4, Le73;->c:I

    const/16 v4, 0x20

    shr-long v6, v2, v4

    long-to-int v4, v6

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v6, 0xffffffffL

    and-long/2addr v2, v6

    long-to-int v2, v2

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    iget-object v2, v5, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/inputmethod/EditorInfo;->setInitialSurroundingSubText(Ljava/lang/CharSequence;I)V

    iget v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v3, 0x2000000

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    invoke-static {}, Lyj0;->d()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {}, Lyj0;->a()Lyj0;

    move-result-object v2

    invoke-virtual {v2, v1}, Lyj0;->g(Landroid/view/inputmethod/EditorInfo;)V

    :cond_17
    iget-object v1, v0, Ln63;->g:Lg63;

    iget-object v2, v0, Ln63;->h:Ln51;

    iget-boolean v2, v2, Ln51;->c:Z

    new-instance v3, Lly2;

    invoke-direct {v3, v0, v8}, Lly2;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lel2;

    invoke-direct {v4, v1, v3, v2}, Lel2;-><init>(Lg63;Lly2;Z)V

    iget-object v0, v0, Ln63;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_18
    const-string v0, "Invalid Keyboard Type"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v16

    :cond_19
    const/16 v16, 0x0

    const-string v0, "invalid ImeAction"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-object v16

    :cond_1a
    const/16 v16, 0x0

    iget-object v0, v2, Lea;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lut2;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lut2;->b:Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    move-object/from16 v0, v16

    :goto_7
    check-cast v0, Li71;

    if-eqz v0, :cond_1e

    iget-object v2, v0, Li71;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Li71;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1c

    monitor-exit v2

    return-object v16

    :cond_1c
    :try_start_1
    iget-object v3, v0, Li71;->a:Lms1;

    invoke-virtual {v3, v1}, Lms1;->a(Landroid/view/inputmethod/EditorInfo;)Lfl2;

    move-result-object v1

    new-instance v3, Ll4;

    invoke-direct {v3, v0, v4}, Ll4;-><init>(Ljava/lang/Object;B)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x22

    if-lt v4, v5, :cond_1d

    new-instance v4, Lf82;

    invoke-direct {v4, v1, v3}, Le82;-><init>(Lfl2;Ll4;)V

    goto :goto_8

    :cond_1d
    new-instance v4, Le82;

    invoke-direct {v4, v1, v3}, Le82;-><init>(Lfl2;Ll4;)V

    :goto_8
    iget-object v0, v0, Li71;->d:Ld52;

    new-instance v1, Lgf3;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ld52;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1e
    :goto_9
    return-object v16
.end method

.method public final onCreateVirtualViewTranslationRequests([J[ILjava/util/function/Consumer;)V
    .locals 6

    iget-object p0, p0, Le7;->D:Lv7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p2, p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_2

    aget-wide v1, p1, v0

    invoke-virtual {p0}, Lv7;->g()Lb81;

    move-result-object v3

    long-to-int v1, v1

    invoke-virtual {v3, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lys2;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lys2;->a:Lws2;

    if-eqz v1, :cond_1

    new-instance v2, Landroid/view/translation/ViewTranslationRequest$Builder;

    iget-object v3, p0, Lv7;->d:Le7;

    invoke-virtual {v3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v3

    iget v4, v1, Lws2;->f:I

    int-to-long v4, v4

    invoke-direct {v2, v3, v4, v5}, Landroid/view/translation/ViewTranslationRequest$Builder;-><init>(Landroid/view/autofill/AutofillId;J)V

    iget-object v1, v1, Lws2;->d:Lss2;

    sget-object v3, Lbt2;->C:Let2;

    iget-object v1, v1, Lss2;->d:Lv42;

    invoke-virtual {v1, v3}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v4, "\n"

    const/16 v5, 0x3e

    invoke-static {v1, v4, v3, v5}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lme;

    invoke-direct {v3, v1}, Lme;-><init>(Ljava/lang/String;)V

    const-string v1, "android:text"

    invoke-static {v3}, Landroid/view/translation/TranslationRequestValue;->forText(Ljava/lang/CharSequence;)Landroid/view/translation/TranslationRequestValue;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/view/translation/ViewTranslationRequest$Builder;->setValue(Ljava/lang/String;Landroid/view/translation/TranslationRequestValue;)Landroid/view/translation/ViewTranslationRequest$Builder;

    invoke-virtual {v2}, Landroid/view/translation/ViewTranslationRequest$Builder;->build()Landroid/view/translation/ViewTranslationRequest;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 10

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Le7;->setAttached(Z)V

    iget-object v1, p0, Le7;->x:Lp71;

    invoke-virtual {v1, p0}, Lp71;->onViewDetachedFromWindow(Landroid/view/View;)V

    iget-object v1, p0, Le7;->o:Landroid/view/View;

    invoke-static {}, Le7;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v1, Le7;->R0:Lp42;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p0}, Lp42;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v1

    invoke-virtual {v1}, Lp20;->b()V

    invoke-virtual {p0}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v1

    iget-object v1, v1, Lgc2;->a:Lcz2;

    iget-object v2, v1, Lcz2;->h:Li3;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Li3;->b()V

    :cond_1
    invoke-virtual {v1}, Lcz2;->a()V

    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object v1

    iget-object v1, v1, Lp20;->c:Lbt1;

    invoke-interface {v1}, Lbt1;->g()Let1;

    move-result-object v1

    iget-object v2, p0, Le7;->D:Lv7;

    invoke-virtual {v1, v2}, Let1;->f(Lat1;)V

    invoke-virtual {v1, p0}, Let1;->f(Lat1;)V

    iget-object v1, p0, Le7;->P:Lf6;

    if-eqz v1, :cond_2

    sget-object v2, Llj;->a:Llj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lf6;->f:Ljava/lang/Object;

    check-cast v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v1, v2}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnTouchModeChangeListener(Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;)V

    iget-object v1, p0, Le7;->j:Lgt1;

    if-eqz v1, :cond_3

    iput-boolean v0, v1, Lgt1;->c:Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Le7;->j:Lgt1;

    sget-object v1, Ln7;->a:Ln7;

    invoke-virtual {v1, p0}, Ln7;->a(Landroid/view/View;)V

    iget-object v1, p0, Le7;->Q:Li6;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v2

    iget-object v2, v2, Lzs2;->d:Lp42;

    invoke-virtual {v2, v1}, Lp42;->j(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v2

    check-cast v2, Ldq0;

    iget-object v2, v2, Ldq0;->g:Lp42;

    invoke-virtual {v2, v1}, Lp42;->j(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p0}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    iget-object v2, v1, Ljl2;->c:Lx73;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v9}, Lx73;->b(JJ[FII)Z

    move-result v2

    iput-boolean v2, v1, Ljl2;->f:Z

    invoke-virtual {p0}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    invoke-virtual {v1}, Ljl2;->a()V

    invoke-virtual {p0}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    iget-object v2, v1, Ljl2;->h:Ln0;

    if-eqz v2, :cond_5

    iget-object v3, v1, Ljl2;->a:Le7;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-object v0, v1, Ljl2;->h:Ln0;

    :cond_5
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    iget-object v0, v0, Ldq0;->g:Lp42;

    invoke-virtual {v0, p0}, Lp42;->j(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Landroid/view/View;->onFocusChanged(ZILandroid/graphics/Rect;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    iget-object p1, p0, Ldq0;->c:Lrq0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Loh;->s(Lrq0;Z)Z

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldq0;->g()Lrq0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Ldq0;->j(Lrq0;)V

    if-eqz p1, :cond_0

    sget-object p0, Lmq0;->d:Lmq0;

    sget-object p2, Lmq0;->f:Lmq0;

    invoke-virtual {p1, p0, p2}, Lrq0;->t1(Lmq0;Lmq0;)V

    :cond_0
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Le7;->h0:J

    invoke-virtual {p0}, Le7;->L()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x20

    if-gt v1, v0, :cond_0

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {p0, v0}, Le7;->K(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    const-string p1, "AndroidOwner:onLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    :try_start_0
    iput-wide v0, p0, Le7;->h0:J

    iget-object p1, p0, Le7;->b0:Lb02;

    iget-object v0, p0, Le7;->I0:Lu6;

    invoke-virtual {p1, v0}, Lb02;->k(Lu6;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Le7;->W:Ls30;

    invoke-virtual {p0}, Le7;->L()V

    iget-object p1, p0, Le7;->V:Lnc;

    if-eqz p1, :cond_0

    const-string p1, "AndroidOwner:viewLayout"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object p0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onMeasure(II)V
    .locals 8

    iget-object v0, p0, Le7;->b0:Lb02;

    const-string v1, "AndroidOwner:onMeasure"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v1

    invoke-virtual {p0, v1}, Le7;->n(Lvo1;)V

    :cond_0
    invoke-static {p1}, Le7;->j(I)J

    move-result-wide v1

    const/16 p1, 0x20

    ushr-long v3, v1, p1

    long-to-int v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-static {p2}, Le7;->j(I)J

    move-result-wide v6

    ushr-long p1, v6, p1

    long-to-int p1, p1

    and-long/2addr v6, v4

    long-to-int p2, v6

    invoke-static {v3, v1, p1, p2}, Lhe;->A(IIII)J

    move-result-wide p1

    iget-object v1, p0, Le7;->W:Ls30;

    if-nez v1, :cond_1

    new-instance v1, Ls30;

    invoke-direct {v1, p1, p2}, Ls30;-><init>(J)V

    iput-object v1, p0, Le7;->W:Ls30;

    const/4 v1, 0x0

    iput-boolean v1, p0, Le7;->a0:Z

    goto :goto_0

    :cond_1
    iget-wide v1, v1, Ls30;->a:J

    invoke-static {v1, v2, p1, p2}, Ls30;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, Le7;->a0:Z

    :cond_2
    :goto_0
    invoke-virtual {v0, p1, p2}, Lb02;->s(J)V

    invoke-virtual {v0}, Lb02;->m()V

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object p1

    iget-object p1, p1, Lvo1;->J:Lzo1;

    iget-object p1, p1, Lzo1;->p:Ld02;

    iget p1, p1, Lhh2;->d:I

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object p2

    iget-object p2, p2, Lvo1;->J:Lzo1;

    iget-object p2, p2, Lzo1;->p:Ld02;

    iget p2, p2, Lhh2;->e:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-object p1, p0, Le7;->V:Lnc;

    if-eqz p1, :cond_3

    const-string p1, "AndroidOwner:androidViewMeasure"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object p1

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object p2

    iget-object p2, p2, Lvo1;->J:Lzo1;

    iget-object p2, p2, Lzo1;->p:Ld02;

    iget p2, p2, Lhh2;->d:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget p0, p0, Lhh2;->e:I

    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    invoke-virtual {p1, p2, p0}, Landroid/view/View;->measure(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 11

    if-eqz p1, :cond_6

    const/4 p2, 0x1

    iget-object v0, p0, Le7;->Q:Li6;

    if-eqz v0, :cond_4

    iget-object v1, v0, Li6;->e:Lzs2;

    iget-object v1, v1, Lzs2;->a:Lvo1;

    iget-object v2, v0, Li6;->j:Landroid/view/autofill/AutofillId;

    iget-object v3, v0, Li6;->h:Ljava/lang/String;

    iget-object v0, v0, Li6;->g:Ljl2;

    invoke-static {p1, v1, v2, v3, v0}, Lzt2;->a0(Landroid/view/ViewStructure;Lvo1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ljl2;)V

    sget-object v4, Lh82;->a:[Ljava/lang/Object;

    new-instance v4, Lp42;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, Lp42;-><init>(I)V

    invoke-virtual {v4, v1}, Lp42;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Lp42;->a(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Lp42;->i()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, v4, Lp42;->b:I

    sub-int/2addr v1, p2

    invoke-virtual {v4, v1}, Lp42;->k(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/ViewStructure;

    iget v5, v4, Lp42;->b:I

    sub-int/2addr v5, p2

    invoke-virtual {v4, v5}, Lp42;->k(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lvo1;

    invoke-virtual {v5}, Lvo1;->n()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ln42;

    iget-object v6, v5, Ln42;->e:Ljava/lang/Object;

    check-cast v6, Ld52;

    iget v6, v6, Ld52;->f:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v6, :cond_0

    invoke-virtual {v5, v7}, Ln42;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lvo1;

    iget-boolean v9, v8, Lvo1;->T:Z

    if-nez v9, :cond_3

    invoke-virtual {v8}, Lvo1;->G()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lvo1;->H()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lvo1;->w()Lss2;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Lss2;->d:Lv42;

    sget-object v10, Lrs2;->g:Let2;

    invoke-virtual {v9, v10}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Lrs2;->h:Let2;

    invoke-virtual {v9, v10}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Lbt2;->r:Let2;

    invoke-virtual {v9, v10}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    sget-object v10, Lbt2;->s:Let2;

    invoke-virtual {v9, v10}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    invoke-virtual {v1, p2}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v9

    invoke-static {v9, v8, v2, v3, v0}, Lzt2;->a0(Landroid/view/ViewStructure;Lvo1;Landroid/view/autofill/AutofillId;Ljava/lang/String;Ljl2;)V

    invoke-virtual {v4, v8}, Lp42;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v9}, Lp42;->a(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v8}, Lp42;->a(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lp42;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    iget-object p0, p0, Le7;->P:Lf6;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lf6;->e:Ljava/lang/Object;

    check-cast v0, Lpj;

    iget-object v1, v0, Lpj;->a:Ljava/util/LinkedHashMap;

    iget-object v0, v0, Lpj;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v1

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lji;->d()V

    return-void

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    iget-object v0, p0, Lf6;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillId;

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    iget-object p0, p0, Lf6;->d:Ljava/lang/Object;

    check-cast p0, Le7;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, v2, p0, v0, v0}, Landroid/view/ViewStructure;->setId(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewStructure;->setAutofillType(I)V

    throw v0

    :cond_6
    return-void
.end method

.method public final onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;
    .locals 2

    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v0

    const/16 v1, 0x2002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x4002

    invoke-virtual {p1, v1}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Le7;->getPointerIconService()Lmi2;

    move-result-object v0

    check-cast v0, Lz6;

    iget-object v0, v0, Lz6;->a:Lfa;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    iget-short p1, v0, Lfa;->b:S

    invoke-static {p0, p1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onResolvePointerIcon(Landroid/view/MotionEvent;I)Landroid/view/PointerIcon;

    move-result-object p0

    return-object p0
.end method

.method public final onRtlPropertiesChanged(I)V
    .locals 2

    iget-boolean v0, p0, Le7;->f:Z

    if-eqz v0, :cond_3

    sget-object v0, Lxp0;->a:[I

    sget-object v0, Leo1;->d:Leo1;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Leo1;->e:Leo1;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    move-object v0, p1

    :cond_2
    invoke-direct {p0, v0}, Le7;->setLayoutDirection(Leo1;)V

    :cond_3
    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/graphics/Rect;Landroid/graphics/Point;Ljava/util/function/Consumer;)V
    .locals 12

    iget-object v4, p0, Le7;->M0:Le2;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object p1

    invoke-virtual {p0}, Le7;->getCoroutineContext()Lm50;

    move-result-object p2

    new-instance v7, Ld52;

    const/16 v0, 0x10

    new-array v0, v0, [Lzp2;

    invoke-direct {v7, v0}, Ld52;-><init>([Ljava/lang/Object;)V

    invoke-virtual {p1}, Lzs2;->a()Lws2;

    move-result-object p1

    new-instance v5, Lyp2;

    const-string v10, "add(Ljava/lang/Object;)Z"

    const/16 v11, 0x8

    const/4 v6, 0x1

    const-class v8, Ld52;

    const-string v9, "add"

    invoke-direct/range {v5 .. v11}, Lm3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v5}, Lbv1;->W(Lws2;ILyp2;)V

    const/4 p1, 0x2

    new-array p1, p1, [Lls0;

    sget-object v1, Lfq0;->w:Lfq0;

    aput-object v1, p1, v0

    sget-object v1, Lfq0;->x:Lfq0;

    aput-object v1, p1, v6

    invoke-static {p1}, Lai;->s([Lls0;)Lo00;

    move-result-object p1

    iget-object v1, v7, Ld52;->d:[Ljava/lang/Object;

    iget v2, v7, Ld52;->f:I

    invoke-static {v1, v0, v2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget p1, v7, Ld52;->f:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sub-int/2addr p1, v6

    iget-object v0, v7, Ld52;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    :goto_0
    check-cast p1, Lzp2;

    if-eqz p1, :cond_1

    iget-object v2, p1, Lzp2;->c:Lh81;

    invoke-static {p2}, Ltr;->e(Lm50;)Lp40;

    move-result-object v3

    new-instance v0, Lf20;

    iget-object v1, p1, Lzp2;->a:Lws2;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lf20;-><init>(Lws2;Lh81;Lp40;Le2;Le7;)V

    iget-object p0, p1, Lzp2;->d:Lj72;

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object p1

    invoke-interface {p1, p0, v6}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p0

    invoke-virtual {v2}, Lh81;->c()J

    move-result-wide p1

    invoke-static {p0}, Ltr;->U(Lil2;)Lh81;

    move-result-object p0

    invoke-static {p0}, Lzt2;->j0(Lh81;)Landroid/graphics/Rect;

    move-result-object p0

    new-instance v1, Landroid/graphics/Point;

    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-direct {v1, v3, p1}, Landroid/graphics/Point;-><init>(II)V

    new-instance p1, Landroid/view/ScrollCaptureTarget;

    invoke-direct {p1, v5, p0, v1, v0}, Landroid/view/ScrollCaptureTarget;-><init>(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/view/ScrollCaptureCallback;)V

    invoke-static {v2}, Lzt2;->j0(Lh81;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    invoke-interface {p3, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, Le7;->L()V

    return-void
.end method

.method public final onTouchModeChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    iget-object p0, p0, Le7;->v0:Ll71;

    iget-object p0, p0, Ll71;->a:Lif2;

    new-instance v0, Lj71;

    invoke-direct {v0, p1}, Lj71;-><init>(I)V

    invoke-virtual {p0, v0}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onVirtualViewTranslationResponses(Landroid/util/LongSparseArray;)V
    .locals 3

    iget-object p0, p0, Le7;->D:Lv7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {v0, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lxz1;->j(Lv7;Landroid/util/LongSparseArray;)V

    return-void

    :cond_0
    iget-object v0, p0, Lv7;->d:Le7;

    new-instance v1, Ls7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Le7;->K0:Z

    invoke-super {p0, p1}, Landroid/view/View;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final q(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v1, 0x0

    cmpg-float v2, v1, v0

    if-gtz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Le7;->y0:Landroid/view/MotionEvent;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result p0

    cmpg-float p0, p1, p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v1
.end method

.method public final requestFocus(ILandroid/graphics/Rect;)Z
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, Lxp0;->d(I)Lqp0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-byte p1, p1, Lqp0;->a:B

    goto :goto_0

    :cond_0
    const/4 p1, 0x7

    :goto_0
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    new-instance v3, Lil2;

    iget v4, p2, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    iget v5, p2, Landroid/graphics/Rect;->top:I

    int-to-float v5, v5

    iget v6, p2, Landroid/graphics/Rect;->right:I

    int-to-float v6, v6

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    int-to-float p2, p2

    invoke-direct {v3, v4, v5, v6, p2}, Lil2;-><init>(FFFF)V

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    new-instance p2, La7;

    const/4 v4, 0x0

    invoke-direct {p2, p1, v4}, La7;-><init>(IB)V

    check-cast v0, Ldq0;

    invoke-virtual {v0, p1, v3, p2}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object p2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p2

    new-instance v3, La7;

    invoke-direct {v3, p1, v1}, La7;-><init>(IB)V

    check-cast p2, Ldq0;

    invoke-virtual {p2, p1, v2, v3}, Ldq0;->f(ILil2;Lls0;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    return v1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_5

    if-eq p1, v1, :cond_4

    const/4 p2, 0x2

    if-ne p1, p2, :cond_5

    :cond_4
    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object p0

    check-cast p0, Ldq0;

    invoke-virtual {p0, p1}, Ldq0;->i(I)Z

    move-result p0

    return p0

    :cond_5
    return v4
.end method

.method public final s([F)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Le7;->C()V

    iget-object v2, v0, Le7;->f0:[F

    invoke-static {v1, v2}, Lyz1;->h([F[F)V

    iget-wide v2, v0, Le7;->j0:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-wide v3, v0, Le7;->j0:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v0, v0, Le7;->e0:[F

    invoke-static {v0}, Lyz1;->d([F)V

    invoke-static {v0, v2, v3}, Lyz1;->i([FFF)V

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lq7;->v(II[F[F)F

    move-result v3

    const/4 v4, 0x1

    invoke-static {v2, v4, v0, v1}, Lq7;->v(II[F[F)F

    move-result v5

    const/4 v6, 0x2

    invoke-static {v2, v6, v0, v1}, Lq7;->v(II[F[F)F

    move-result v7

    const/4 v8, 0x3

    invoke-static {v2, v8, v0, v1}, Lq7;->v(II[F[F)F

    move-result v9

    invoke-static {v4, v2, v0, v1}, Lq7;->v(II[F[F)F

    move-result v10

    invoke-static {v4, v4, v0, v1}, Lq7;->v(II[F[F)F

    move-result v11

    invoke-static {v4, v6, v0, v1}, Lq7;->v(II[F[F)F

    move-result v12

    invoke-static {v4, v8, v0, v1}, Lq7;->v(II[F[F)F

    move-result v13

    invoke-static {v6, v2, v0, v1}, Lq7;->v(II[F[F)F

    move-result v14

    invoke-static {v6, v4, v0, v1}, Lq7;->v(II[F[F)F

    move-result v15

    invoke-static {v6, v6, v0, v1}, Lq7;->v(II[F[F)F

    move-result v16

    invoke-static {v6, v8, v0, v1}, Lq7;->v(II[F[F)F

    move-result v17

    invoke-static {v8, v2, v0, v1}, Lq7;->v(II[F[F)F

    move-result v18

    invoke-static {v8, v4, v0, v1}, Lq7;->v(II[F[F)F

    move-result v19

    invoke-static {v8, v6, v0, v1}, Lq7;->v(II[F[F)F

    move-result v20

    invoke-static {v8, v8, v0, v1}, Lq7;->v(II[F[F)F

    move-result v0

    aput v3, v1, v2

    aput v5, v1, v4

    aput v7, v1, v6

    aput v9, v1, v8

    const/4 v2, 0x4

    aput v10, v1, v2

    const/4 v2, 0x5

    aput v11, v1, v2

    const/4 v2, 0x6

    aput v12, v1, v2

    const/4 v2, 0x7

    aput v13, v1, v2

    const/16 v2, 0x8

    aput v14, v1, v2

    const/16 v2, 0x9

    aput v15, v1, v2

    const/16 v2, 0xa

    aput v16, v1, v2

    const/16 v2, 0xb

    aput v17, v1, v2

    const/16 v2, 0xc

    aput v18, v1, v2

    const/16 v2, 0xd

    aput v19, v1, v2

    const/16 v2, 0xe

    aput v20, v1, v2

    const/16 v2, 0xf

    aput v0, v1, v2

    return-void
.end method

.method public setAccessibilityEventBatchIntervalMillis(J)V
    .locals 0

    iget-object p0, p0, Le7;->C:Lk7;

    iput-wide p1, p0, Lk7;->k:J

    return-void
.end method

.method public final setComposeViewContext(Lp20;)V
    .locals 4

    invoke-virtual {p0}, Le7;->getCoroutineContext()Lm50;

    move-result-object v0

    iget-object v1, p1, Lp20;->b:Lv20;

    invoke-virtual {v1}, Lv20;->j()Lm50;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Le7;->getRoot()Lvo1;

    move-result-object v0

    invoke-virtual {v0}, Lvo1;->n()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ln42;

    invoke-virtual {v0}, Ln42;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first."

    invoke-static {v0}, Lz61;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgy2;->e()Lls0;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v2

    :try_start_0
    invoke-direct {p0}, Le7;->get_composeViewContext()Lp20;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v2, v1}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    if-eq p1, v3, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lp20;->b()V

    invoke-virtual {p1}, Lp20;->c()V

    :cond_2
    invoke-direct {p0, p1}, Le7;->set_composeViewContext(Lp20;)V

    iget-object p1, p1, Lp20;->b:Lv20;

    invoke-virtual {p1}, Lv20;->j()Lm50;

    move-result-object p1

    invoke-virtual {p0, p1}, Le7;->setCoroutineContext(Lm50;)V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v2, v1}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public final setComposeViewContextIncrementedDuringInit$ui(Z)V
    .locals 0

    iput-boolean p1, p0, Le7;->L0:Z

    return-void
.end method

.method public final setConfiguration(Landroid/content/res/Configuration;)V
    .locals 0

    iget-object p0, p0, Le7;->N:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setContentCaptureManager$ui(Lv7;)V
    .locals 0

    iput-object p1, p0, Le7;->D:Lv7;

    return-void
.end method

.method public setCoroutineContext(Lm50;)V
    .locals 0

    iput-object p1, p0, Le7;->q:Lm50;

    return-void
.end method

.method public final setFrameEndScheduler$ui(Lft1;)V
    .locals 0

    iput-object p1, p0, Le7;->i:Lft1;

    return-void
.end method

.method public final setLastMatrixRecalculationAnimationTime$ui(J)V
    .locals 0

    iput-wide p1, p0, Le7;->h0:J

    return-void
.end method

.method public final setOnReadyForComposition(Lls0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Le7;->getDerivedIsAttached()Z

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Le7;->L0:Z

    if-nez v0, :cond_0

    iput-object p1, p0, Le7;->m0:Lls0;

    return-void

    :cond_0
    invoke-virtual {p0}, Le7;->getComposeViewContext()Lp20;

    move-result-object p0

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui(Lg61;)V
    .locals 0

    iput-object p1, p0, Le7;->g:Lg61;

    return-void
.end method

.method public setShowLayoutBounds(Z)V
    .locals 0

    return-void
.end method

.method public setUncaughtExceptionHandler(Lrn2;)V
    .locals 0

    iget-object p0, p0, Le7;->b0:Lb02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final setUncaughtExceptionHandler$ui(Lrn2;)V
    .locals 0

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(J)J
    .locals 7

    invoke-virtual {p0}, Le7;->C()V

    iget-object v0, p0, Le7;->f0:[F

    invoke-static {p1, p2, v0}, Lyz1;->b(J[F)J

    move-result-wide p1

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-wide v2, p0, Le7;->j0:J

    shr-long/2addr v2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-wide v5, p0, Le7;->j0:J

    and-long/2addr v5, v3

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v1, p0

    shl-long/2addr p1, v0

    and-long/2addr v1, v3

    or-long/2addr p1, v1

    return-wide p1
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Le7;->b0:Lb02;

    iget-object v1, v0, Lb02;->b:Lze;

    invoke-virtual {v1}, Lze;->v()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Lb02;->e:Lh71;

    iget-object v1, v1, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    iget v1, v1, Ld52;->f:I

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    :try_start_0
    iget-object p1, p0, Le7;->I0:Lu6;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lb02;->k(Lu6;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lb02;->a(Z)V

    invoke-virtual {p0}, Le7;->getRectManager()Ljl2;

    move-result-object v0

    invoke-virtual {v0}, Ljl2;->a()V

    iget-boolean v0, p0, Le7;->K:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Le7;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final v(Lvo1;J)V
    .locals 2

    iget-object v0, p0, Le7;->b0:Lb02;

    const-string v1, "AndroidOwner:measureAndLayout"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, p1, p2, p3}, Lb02;->l(Lvo1;J)V

    iget-object p1, v0, Lb02;->b:Lze;

    invoke-virtual {p1}, Lze;->v()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lb02;->a(Z)V

    invoke-virtual {p0}, Le7;->getRectManager()Ljl2;

    move-result-object p2

    invoke-virtual {p2}, Ljl2;->a()V

    iget-boolean p2, p0, Le7;->K:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->dispatchOnGlobalLayout()V

    iput-boolean p1, p0, Le7;->K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final w(I)Z
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_3

    invoke-static {p1}, Lxp0;->c(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Invalid focus direction"

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Le7;->getFocusOwner()Laq0;

    move-result-object v3

    check-cast v3, Ldq0;

    invoke-virtual {v3}, Ldq0;->g()Lrq0;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {p1}, Lxp0;->c(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {v3}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v2

    iget-object v2, v2, Lvo1;->r:Lde3;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgc;->getInteropView()Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v4, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, p0}, Lq7;->t(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    :cond_1
    move-object p0, v3

    :cond_2
    if-eqz p0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v3}, Lxp0;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_3
    return v1

    :cond_4
    invoke-static {v2}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :cond_5
    const-string p0, "findNextViewInEmbeddedView called when owner does not have anything focused."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v1

    :cond_6
    invoke-static {v2}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method

.method public final x()V
    .locals 10

    iget-boolean v0, p0, Le7;->R:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v0

    iget-object v0, v0, Lgc2;->a:Lcz2;

    iget-object v3, v0, Lcz2;->g:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcz2;->f:Ld52;

    iget v4, v0, Ld52;->f:I

    move v5, v2

    move v6, v5

    :goto_0
    iget-object v7, v0, Ld52;->d:[Ljava/lang/Object;

    if-ge v5, v4, :cond_2

    aget-object v7, v7, v5

    check-cast v7, Lbz2;

    invoke-virtual {v7}, Lbz2;->d()V

    iget-object v7, v7, Lbz2;->f:Lv42;

    invoke-virtual {v7}, Lv42;->j()Z

    move-result v7

    if-nez v7, :cond_0

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_0
    if-lez v6, :cond_1

    iget-object v7, v0, Ld52;->d:[Ljava/lang/Object;

    sub-int v8, v5, v6

    aget-object v9, v7, v5

    aput-object v9, v7, v8

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-int v5, v4, v6

    invoke-static {v7, v5, v4, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v5, v0, Ld52;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iput-boolean v2, p0, Le7;->R:Z

    goto :goto_2

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Le7;->V:Lnc;

    if-eqz v0, :cond_4

    invoke-static {v0}, Le7;->i(Landroid/view/ViewGroup;)V

    :cond_4
    iget-object v0, p0, Le7;->Q:Li6;

    if-eqz v0, :cond_6

    iget-object v3, v0, Li6;->k:Lf42;

    iget v4, v3, Lf42;->d:I

    if-nez v4, :cond_5

    iget-boolean v4, v0, Li6;->l:Z

    if-eqz v4, :cond_5

    iget-object v4, v0, Li6;->d:Le2;

    iget-object v4, v4, Le2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v4}, Landroid/view/autofill/AutofillManager;->commit()V

    iput-boolean v2, v0, Li6;->l:Z

    :cond_5
    iget v3, v3, Lf42;->d:I

    if-eqz v3, :cond_6

    const/4 v3, 0x1

    iput-boolean v3, v0, Li6;->l:Z

    :cond_6
    :goto_3
    iget-object v0, p0, Le7;->B0:Lp42;

    invoke-virtual {v0}, Lp42;->i()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Le7;->B0:Lp42;

    invoke-virtual {v0, v2}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Le7;->B0:Lp42;

    iget v0, v0, Lp42;->b:I

    move v3, v2

    :goto_4
    iget-object v4, p0, Le7;->B0:Lp42;

    if-ge v3, v0, :cond_8

    invoke-virtual {v4, v3}, Lp42;->f(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Las0;

    iget-object v5, p0, Le7;->B0:Lp42;

    invoke-virtual {v5, v3, v1}, Lp42;->n(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Las0;->b()Ljava/lang/Object;

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v4, v2, v0}, Lp42;->l(II)V

    goto :goto_3

    :cond_9
    return-void
.end method

.method public final y(Lvo1;)V
    .locals 3

    iget-object v0, p0, Le7;->C:Lk7;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lk7;->A:Z

    invoke-virtual {v0}, Lk7;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, Lk7;->p(Lvo1;)V

    :cond_0
    iget-object p0, p0, Le7;->D:Lv7;

    iput-boolean v1, p0, Lv7;->i:Z

    invoke-virtual {p0}, Lv7;->h()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lv7;->j:Lop;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-interface {p0, p1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final z(Lvo1;ZZZ)V
    .locals 5

    iget-object v0, p0, Le7;->b0:Lb02;

    if-eqz p2, :cond_a

    iget-object p2, v0, Lb02;->b:Lze;

    iget-object v1, p1, Lvo1;->k:Lvo1;

    iget-object v2, p1, Lvo1;->J:Lzo1;

    if-nez v1, :cond_0

    const-string v1, "Error: requestLookaheadRemeasure cannot be called on a node outside LookaheadScope"

    invoke-static {v1}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, Lzo1;->d:Lro1;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_b

    const/4 v4, 0x2

    if-eq v1, v4, :cond_9

    const/4 v4, 0x3

    if-eq v1, v4, :cond_9

    const/4 v4, 0x4

    if-ne v1, v4, :cond_8

    iget-boolean v1, v2, Lzo1;->e:Z

    if-eqz v1, :cond_1

    if-eqz p3, :cond_b

    :cond_1
    iput-boolean v3, v2, Lzo1;->e:Z

    iget-object p3, v2, Lzo1;->p:Ld02;

    iput-boolean v3, p3, Ld02;->x:Z

    iget-boolean p3, p1, Lvo1;->T:Z

    if-nez p3, :cond_b

    invoke-virtual {p1}, Lvo1;->I()Ljava/lang/Boolean;

    move-result-object p3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p3, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-static {p1}, Lb02;->h(Lvo1;)Z

    move-result p3

    if-eqz p3, :cond_3

    :cond_2
    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p3

    if-eqz p3, :cond_6

    iget-object p3, p3, Lvo1;->J:Lzo1;

    iget-boolean p3, p3, Lzo1;->e:Z

    if-ne p3, v3, :cond_6

    :cond_3
    invoke-virtual {p1}, Lvo1;->H()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-static {p1}, Lb02;->i(Lvo1;)Z

    move-result p3

    if-eqz p3, :cond_7

    :cond_4
    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lvo1;->q()Z

    move-result p3

    if-eq p3, v3, :cond_7

    :cond_5
    sget-object p3, Lj91;->f:Lj91;

    invoke-virtual {p2, p1, p3}, Lze;->a(Lvo1;Lj91;)V

    goto :goto_0

    :cond_6
    sget-object p3, Lj91;->d:Lj91;

    invoke-virtual {p2, p1, p3}, Lze;->a(Lvo1;Lj91;)V

    :cond_7
    :goto_0
    iget-boolean p2, v0, Lb02;->d:Z

    if-nez p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Le7;->F(Lvo1;)V

    return-void

    :cond_8
    invoke-static {}, Lji;->o()V

    return-void

    :cond_9
    iget-object p0, v0, Lb02;->g:Ld52;

    new-instance p2, La02;

    invoke-direct {p2, p1, v3, p3}, La02;-><init>(Lvo1;ZZ)V

    invoke-virtual {p0, p2}, Ld52;->b(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-virtual {v0, p1, p3}, Lb02;->r(Lvo1;Z)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p4, :cond_b

    invoke-virtual {p0, p1}, Le7;->F(Lvo1;)V

    :cond_b
    return-void
.end method
