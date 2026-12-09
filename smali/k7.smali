.class public final Lk7;
.super Lr1;

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# static fields
.field public static final Q:Ld42;


# instance fields
.field public A:Z

.field public B:Lg7;

.field public C:Le42;

.field public final D:Lf42;

.field public final E:Lc42;

.field public final F:Lc42;

.field public final G:Ljava/lang/String;

.field public final H:Ljava/lang/String;

.field public final I:Lze;

.field public final J:Le42;

.field public K:Lxs2;

.field public L:Z

.field public final M:Lc42;

.field public final N:Ln0;

.field public final O:Ljava/util/ArrayList;

.field public final P:Lj7;

.field public final g:Le7;

.field public h:I

.field public final i:Lj7;

.field public final j:Landroid/view/accessibility/AccessibilityManager;

.field public k:J

.field public l:Ljava/util/List;

.field public final m:Lf7;

.field public n:I

.field public o:I

.field public p:Lc2;

.field public q:Lc2;

.field public r:Z

.field public final s:Le42;

.field public final t:Le42;

.field public final u:Lkz2;

.field public final v:Lkz2;

.field public w:I

.field public x:Ljava/lang/Integer;

.field public final y:Lyi;

.field public final z:Lop;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x20

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sget-object v2, La81;->a:Ld42;

    new-instance v2, Ld42;

    invoke-direct {v2, v0}, Ld42;-><init>(I)V

    iget v3, v2, Ld42;->b:I

    if-ltz v3, :cond_1

    add-int/lit8 v4, v3, 0x20

    invoke-virtual {v2, v4}, Ld42;->b(I)V

    iget-object v5, v2, Ld42;->a:[I

    iget v6, v2, Ld42;->b:I

    if-eq v3, v6, :cond_0

    invoke-static {v5, v5, v4, v3, v6}, Laj;->k0([I[IIII)V

    :cond_0
    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static {v1, v5, v3, v4, v6}, Laj;->o0([I[IIII)V

    iget v1, v2, Ld42;->b:I

    add-int/2addr v1, v0

    iput v1, v2, Ld42;->b:I

    sput-object v2, Lk7;->Q:Ld42;

    return-void

    :cond_1
    const-string v0, ""

    invoke-static {v0}, Lji;->n(Ljava/lang/String;)V

    return-void

    :array_0
    .array-data 4
        0x7f050001
        0x7f050002
        0x7f05000d
        0x7f050018
        0x7f05001b
        0x7f05001c
        0x7f05001d
        0x7f05001e
        0x7f05001f
        0x7f050020
        0x7f050003
        0x7f050004
        0x7f050005
        0x7f050006
        0x7f050007
        0x7f050008
        0x7f050009
        0x7f05000a
        0x7f05000b
        0x7f05000c
        0x7f05000e
        0x7f05000f
        0x7f050010
        0x7f050011
        0x7f050012
        0x7f050013
        0x7f050014
        0x7f050015
        0x7f050016
        0x7f050017
        0x7f050019
        0x7f05001a
    .end array-data
.end method

.method public constructor <init>(Le7;)V
    .locals 4

    invoke-direct {p0}, Lr1;-><init>()V

    iput-object p1, p0, Lk7;->g:Le7;

    const/high16 v0, -0x80000000

    iput v0, p0, Lk7;->h:I

    new-instance v1, Lj7;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lj7;-><init>(Lk7;B)V

    iput-object v1, p0, Lk7;->i:Lj7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "accessibility"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, p0, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    const-wide/16 v1, 0x64

    iput-wide v1, p0, Lk7;->k:J

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lf7;

    invoke-direct {v1, p0}, Lf7;-><init>(Lk7;)V

    iput-object v1, p0, Lk7;->m:Lf7;

    iput v0, p0, Lk7;->n:I

    iput v0, p0, Lk7;->o:I

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    iput-object v0, p0, Lk7;->s:Le42;

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    iput-object v0, p0, Lk7;->t:Le42;

    new-instance v0, Lkz2;

    invoke-direct {v0}, Lkz2;-><init>()V

    iput-object v0, p0, Lk7;->u:Lkz2;

    new-instance v0, Lkz2;

    invoke-direct {v0}, Lkz2;-><init>()V

    iput-object v0, p0, Lk7;->v:Lkz2;

    const/4 v0, -0x1

    iput v0, p0, Lk7;->w:I

    new-instance v0, Lyi;

    invoke-direct {v0}, Lyi;-><init>()V

    iput-object v0, p0, Lk7;->y:Lyi;

    const/4 v0, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lbj;->c(IILmp;)Lop;

    move-result-object v0

    iput-object v0, p0, Lk7;->z:Lop;

    iput-boolean v1, p0, Lk7;->A:Z

    sget-object v0, Lc81;->a:Le42;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lk7;->C:Le42;

    new-instance v2, Lf42;

    invoke-direct {v2}, Lf42;-><init>()V

    iput-object v2, p0, Lk7;->D:Lf42;

    new-instance v2, Lc42;

    invoke-direct {v2}, Lc42;-><init>()V

    iput-object v2, p0, Lk7;->E:Lc42;

    new-instance v2, Lc42;

    invoke-direct {v2}, Lc42;-><init>()V

    iput-object v2, p0, Lk7;->F:Lc42;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL"

    iput-object v2, p0, Lk7;->G:Ljava/lang/String;

    const-string v2, "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL"

    iput-object v2, p0, Lk7;->H:Ljava/lang/String;

    new-instance v2, Lze;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lze;-><init>(B)V

    iput-object v2, p0, Lk7;->I:Lze;

    new-instance v2, Le42;

    invoke-direct {v2}, Le42;-><init>()V

    iput-object v2, p0, Lk7;->J:Le42;

    new-instance v2, Lxs2;

    invoke-virtual {p1}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v3

    invoke-virtual {v3}, Lzs2;->a()Lws2;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Lxs2;-><init>(Lws2;Lb81;)V

    iput-object v2, p0, Lk7;->K:Lxs2;

    sget v0, Lx71;->a:I

    new-instance v0, Lc42;

    invoke-direct {v0}, Lc42;-><init>()V

    iput-object v0, p0, Lk7;->M:Lc42;

    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p1, Ln0;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lk7;->N:Ln0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk7;->O:Ljava/util/ArrayList;

    new-instance p1, Lj7;

    invoke-direct {p1, p0, v1}, Lj7;-><init>(Lk7;B)V

    iput-object p1, p0, Lk7;->P:Lj7;

    return-void
.end method

.method public static E(Lnb2;FF)Landroid/graphics/Rect;
    .locals 4

    instance-of v0, p0, Llb2;

    if-nez v0, :cond_0

    instance-of v0, p0, Lmb2;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lnb2;->a()Lil2;

    move-result-object p0

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lil2;->a:F

    add-float/2addr v1, p1

    float-to-int v1, v1

    iget v2, p0, Lil2;->b:F

    add-float/2addr v2, p2

    float-to-int v2, v2

    iget v3, p0, Lil2;->c:F

    add-float/2addr v3, p1

    float-to-int p1, v3

    iget p0, p0, Lil2;->d:F

    add-float/2addr p0, p2

    float-to-int p0, p0

    invoke-direct {v0, v1, v2, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static G(Lnb2;)[F
    .locals 13

    instance-of v0, p0, Lmb2;

    if-eqz v0, :cond_0

    check-cast p0, Lmb2;

    iget-object p0, p0, Lmb2;->a:Lun2;

    iget-wide v0, p0, Lun2;->h:J

    iget-wide v2, p0, Lun2;->g:J

    iget-wide v4, p0, Lun2;->f:J

    iget-wide v6, p0, Lun2;->e:J

    const/16 p0, 0x20

    shr-long v8, v6, p0

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v11, v4, p0

    long-to-int v7, v11

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v4, v9

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v11, v2, p0

    long-to-int v5, v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v11, v0, p0

    long-to-int p0, v11

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v0, v9

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/16 v1, 0x8

    new-array v1, v1, [F

    const/4 v3, 0x0

    aput v8, v1, v3

    const/4 v3, 0x1

    aput v6, v1, v3

    const/4 v3, 0x2

    aput v7, v1, v3

    const/4 v3, 0x3

    aput v4, v1, v3

    const/4 v3, 0x4

    aput v5, v1, v3

    const/4 v3, 0x5

    aput v2, v1, v3

    const/4 v2, 0x6

    aput p0, v1, v2

    const/4 p0, 0x7

    aput v0, v1, p0

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static H(Lnb2;FF)Landroid/graphics/Region;
    .locals 7

    instance-of v0, p0, Lkb2;

    if-eqz v0, :cond_1

    new-instance v0, Landroid/graphics/Region;

    check-cast p0, Lkb2;

    iget-object p0, p0, Lkb2;->a:Lx9;

    invoke-virtual {p0}, Lx9;->e()Lil2;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Lil2;->h(FF)Lil2;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    iget v3, v1, Lil2;->a:F

    const/4 v4, 0x0

    add-float/2addr v3, v4

    float-to-int v3, v3

    iget v5, v1, Lil2;->b:F

    add-float/2addr v5, v4

    float-to-int v5, v5

    iget v6, v1, Lil2;->c:F

    add-float/2addr v6, v4

    float-to-int v6, v6

    iget v1, v1, Lil2;->d:F

    add-float/2addr v1, v4

    float-to-int v1, v1

    invoke-direct {v2, v3, v5, v6, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v0, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1}, Landroid/graphics/Region;-><init>()V

    if-eqz p0, :cond_0

    iget-object p0, p0, Lx9;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->offset(FF)V

    invoke-virtual {v1, p0, v0}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const v1, 0x186a0

    if-gt v0, v1, :cond_1

    :cond_0
    return-object p0

    :cond_1
    const v0, 0x1869f

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v2

    if-eqz v2, :cond_2

    move v1, v0

    :cond_2
    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static m(Lws2;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    iget-object p0, p0, Lws2;->d:Lss2;

    iget-object v1, p0, Lss2;->d:Lv42;

    sget-object v2, Lbt2;->a:Let2;

    invoke-virtual {v1, v2}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v1, ","

    const/16 v2, 0x3e

    invoke-static {p0, v1, v0, v2}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lbt2;->G:Let2;

    invoke-virtual {v1, p0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    check-cast p0, Lme;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    return-object p0

    :cond_2
    sget-object p0, Lbt2;->C:Let2;

    invoke-virtual {v1, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    move-object p0, v0

    :cond_3
    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-static {p0}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lme;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lme;->e:Ljava/lang/String;

    return-object p0

    :cond_4
    return-object v0
.end method

.method public static final q(Lxp2;F)Z
    .locals 3

    iget-object v0, p0, Lxp2;->a:Las0;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_0

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v1

    if-gtz v2, :cond_1

    :cond_0
    cmpl-float p1, p1, v1

    if-lez p1, :cond_2

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, Lxp2;->b:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, p1, p0

    if-gez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final r(Lxp2;)Z
    .locals 3

    iget-object v0, p0, Lxp2;->a:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object p0, p0, Lxp2;->b:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static final s(Lxp2;)Z
    .locals 2

    iget-object v0, p0, Lxp2;->a:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p0, p0, Lxp2;->b:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    cmpg-float p0, v1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic x(Lk7;IILjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p3, v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lk7;->w(IILjava/lang/Integer;Ljava/util/List;)Z

    return-void
.end method


# virtual methods
.method public final A(Lb81;)V
    .locals 56

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    iget-object v9, v0, Lk7;->O:Ljava/util/ArrayList;

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iget-object v10, v6, Lb81;->b:[I

    iget-object v11, v6, Lb81;->a:[J

    array-length v1, v11

    const/4 v12, 0x2

    add-int/lit8 v13, v1, -0x2

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v13, :cond_4a

    move v15, v14

    :goto_0
    aget-wide v3, v11, v15

    move/from16 v16, v12

    move/from16 v17, v13

    not-long v12, v3

    const/16 v18, 0x7

    shl-long v12, v12, v18

    and-long/2addr v12, v3

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v19

    cmp-long v1, v12, v19

    if-eqz v1, :cond_49

    sub-int v1, v15, v17

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v13, v1, 0x8

    move-wide/from16 v21, v3

    move v1, v14

    :goto_1
    if-ge v1, v13, :cond_48

    const-wide/16 v23, 0xff

    and-long v3, v21, v23

    const-wide/16 v25, 0x80

    cmp-long v3, v3, v25

    if-gez v3, :cond_47

    shl-int/lit8 v3, v15, 0x3

    add-int/2addr v3, v1

    aget v3, v10, v3

    iget-object v4, v0, Lk7;->J:Le42;

    invoke-virtual {v4, v3}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxs2;

    if-eqz v4, :cond_47

    iget-object v4, v4, Lxs2;->a:Lss2;

    iget-object v5, v4, Lss2;->d:Lv42;

    invoke-virtual {v6, v3}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v14, v27

    check-cast v14, Lys2;

    move/from16 v27, v12

    if-eqz v14, :cond_0

    iget-object v14, v14, Lys2;->a:Lws2;

    goto :goto_2

    :cond_0
    const/4 v14, 0x0

    :goto_2
    if-eqz v14, :cond_46

    iget-object v12, v14, Lws2;->c:Lvo1;

    iget-object v6, v14, Lws2;->d:Lss2;

    move-object/from16 v29, v10

    iget v10, v14, Lws2;->f:I

    move-object/from16 v30, v11

    iget-object v11, v6, Lss2;->d:Lv42;

    move/from16 v31, v15

    iget-object v15, v11, Lv42;->b:[Ljava/lang/Object;

    move-object/from16 v32, v15

    iget-object v15, v11, Lv42;->c:[Ljava/lang/Object;

    move-object/from16 v33, v15

    iget-object v15, v11, Lv42;->a:[J

    move/from16 v34, v1

    array-length v1, v15

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v35, v15

    if-ltz v1, :cond_40

    move-object/from16 v40, v12

    move/from16 v39, v13

    const/4 v15, 0x0

    const/16 v38, 0x0

    :goto_3
    aget-wide v12, v35, v15

    move-object/from16 v41, v14

    move/from16 v42, v15

    not-long v14, v12

    shl-long v14, v14, v18

    and-long/2addr v14, v12

    and-long v14, v14, v19

    cmp-long v14, v14, v19

    if-eqz v14, :cond_3f

    sub-int v15, v42, v1

    not-int v14, v15

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v14, :cond_3e

    and-long v43, v12, v23

    cmp-long v43, v43, v25

    if-gez v43, :cond_3d

    shl-int/lit8 v43, v42, 0x3

    add-int v43, v43, v15

    aget-object v44, v32, v43

    move/from16 v45, v1

    aget-object v1, v33, v43

    move-object/from16 v43, v4

    move-object/from16 v4, v44

    check-cast v4, Let2;

    move-wide/from16 v46, v12

    sget-object v12, Lbt2;->v:Let2;

    invoke-static {v4, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    sget-object v13, Lbt2;->w:Let2;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1

    move/from16 v44, v15

    const/4 v15, 0x0

    goto :goto_8

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v13

    move/from16 v44, v15

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v13, :cond_3

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v48

    move/from16 v49, v13

    move-object/from16 v13, v48

    check-cast v13, Leq2;

    iget v13, v13, Leq2;->d:I

    if-ne v13, v3, :cond_2

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leq2;

    goto :goto_6

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move/from16 v13, v49

    goto :goto_5

    :cond_3
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_4

    const/4 v15, 0x0

    goto :goto_7

    :cond_4
    new-instance v13, Leq2;

    invoke-direct {v13, v3, v9}, Leq2;-><init>(ILjava/util/ArrayList;)V

    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_8
    if-nez v15, :cond_6

    invoke-virtual {v5, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_5

    const/4 v13, 0x0

    :cond_5
    invoke-static {v1, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    sget-object v13, Lbt2;->d:Let2;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v5, v13}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    move/from16 v13, v27

    invoke-virtual {v0, v1, v3, v13}, Lk7;->y(Ljava/lang/String;II)V

    :cond_7
    :goto_9
    move v13, v3

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move/from16 v28, v14

    move-object/from16 v15, v40

    move/from16 v7, v45

    move-object v8, v2

    goto/16 :goto_1c

    :cond_8
    move/from16 v13, v27

    sget-object v15, Lbt2;->b:Let2;

    invoke-static {v4, v15}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v7, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_9
    const/16 v15, 0x800

    sget-object v13, Lbt2;->K:Let2;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    const/16 v4, 0x2000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_a
    sget-object v13, Lbt2;->M:Let2;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    const/16 v4, 0xc00

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v4, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_b
    sget-object v13, Lbt2;->c:Let2;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    const/16 v13, 0x8

    invoke-static {v0, v1, v15, v7, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-static {v0, v1, v15, v2, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_9

    :cond_c
    sget-object v13, Lbt2;->J:Let2;

    invoke-static {v4, v13}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v48, v8

    const/4 v8, 0x4

    if-eqz v15, :cond_17

    sget-object v1, Lbt2;->z:Let2;

    invoke-virtual {v11, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Lqn2;

    if-eqz v1, :cond_16

    iget-byte v1, v1, Lqn2;->a:B

    if-ne v1, v8, :cond_16

    invoke-virtual {v11, v13}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-virtual {v0, v1, v8}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    new-instance v4, Lws2;

    move-object/from16 v13, v41

    iget-object v8, v13, Lws2;->a:Lh12;

    move-object/from16 v15, v40

    const/4 v12, 0x1

    invoke-direct {v4, v8, v12, v15, v6}, Lws2;-><init>(Lh12;ZLvo1;Lss2;)V

    invoke-virtual {v4}, Lws2;->k()Lss2;

    move-result-object v8

    sget-object v12, Lbt2;->a:Let2;

    iget-object v8, v8, Lss2;->d:Lv42;

    invoke-virtual {v8, v12}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_f

    const/4 v8, 0x0

    :cond_f
    check-cast v8, Ljava/util/List;

    const/16 v12, 0x3e

    move-object/from16 v40, v4

    const-string v4, ","

    move-object/from16 v41, v13

    const/4 v13, 0x0

    if-eqz v8, :cond_10

    invoke-static {v8, v4, v13, v12}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object v8

    move-object v13, v8

    :cond_10
    invoke-virtual/range {v40 .. v40}, Lws2;->k()Lss2;

    move-result-object v8

    sget-object v12, Lbt2;->C:Let2;

    iget-object v8, v8, Lss2;->d:Lv42;

    invoke-virtual {v8, v12}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_11

    const/4 v8, 0x0

    :cond_11
    check-cast v8, Ljava/util/List;

    move/from16 v28, v14

    const/4 v12, 0x0

    if-eqz v8, :cond_12

    const/16 v14, 0x3e

    invoke-static {v8, v4, v12, v14}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_12
    move-object v4, v12

    :goto_a
    if-eqz v13, :cond_13

    invoke-virtual {v1, v13}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_13
    if-eqz v4, :cond_14

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v0, v1}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_b

    :cond_15
    move/from16 v28, v14

    move-object/from16 v15, v40

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-static {v0, v1, v13, v2, v4}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_b

    :cond_16
    move/from16 v28, v14

    move-object/from16 v15, v40

    const/16 v4, 0x8

    const/16 v13, 0x800

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-static {v0, v1, v13, v7, v4}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-static {v0, v1, v13, v2, v4}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    :goto_b
    move-object v8, v2

    move v13, v3

    move-object v14, v5

    move-object/from16 v53, v7

    :goto_c
    move/from16 v7, v45

    goto/16 :goto_1b

    :cond_17
    move/from16 v36, v8

    move/from16 v28, v14

    move-object/from16 v15, v40

    const/16 v13, 0x800

    const/4 v14, 0x0

    sget-object v8, Lbt2;->a:Let2;

    invoke-static {v4, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v4

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v4, v13, v8, v1}, Lk7;->w(IILjava/lang/Integer;Ljava/util/List;)Z

    goto :goto_b

    :cond_18
    sget-object v8, Lbt2;->G:Let2;

    invoke-static {v4, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const-wide v49, 0xffffffffL

    const/16 v40, 0x20

    const-string v51, ""

    if-eqz v13, :cond_28

    sget-object v1, Lrs2;->k:Let2;

    invoke-virtual {v11, v1}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v5, v8}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_19

    move-object v13, v14

    :cond_19
    check-cast v13, Lme;

    if-nez v13, :cond_1a

    move-object/from16 v13, v51

    :cond_1a
    invoke-virtual {v11, v8}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1b

    move-object v1, v14

    :cond_1b
    check-cast v1, Lme;

    if-nez v1, :cond_1c

    move-object/from16 v1, v51

    :cond_1c
    invoke-static {v1}, Lk7;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v12

    if-le v8, v12, :cond_1d

    move v14, v12

    goto :goto_d

    :cond_1d
    move v14, v8

    :goto_d
    move-object/from16 v52, v2

    const/4 v2, 0x0

    :goto_e
    move-object/from16 v53, v7

    if-ge v2, v14, :cond_1e

    invoke-interface {v13, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    move/from16 v51, v8

    invoke-interface {v1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    if-ne v7, v8, :cond_1f

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v51

    move-object/from16 v7, v53

    goto :goto_e

    :cond_1e
    move/from16 v51, v8

    :cond_1f
    const/4 v7, 0x0

    :goto_f
    sub-int v8, v14, v2

    if-ge v7, v8, :cond_20

    add-int/lit8 v8, v51, -0x1

    sub-int/2addr v8, v7

    invoke-interface {v13, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    add-int/lit8 v54, v12, -0x1

    move/from16 v55, v7

    sub-int v7, v54, v55

    invoke-interface {v1, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v7

    if-ne v8, v7, :cond_21

    add-int/lit8 v7, v55, 0x1

    goto :goto_f

    :cond_20
    move/from16 v55, v7

    :cond_21
    sub-int v8, v51, v55

    sub-int/2addr v8, v2

    sub-int v1, v12, v55

    sub-int/2addr v1, v2

    sget-object v7, Lbt2;->L:Let2;

    invoke-virtual {v5, v7}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v7}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v7

    move/from16 v51, v7

    sget-object v7, Lbt2;->G:Let2;

    invoke-virtual {v5, v7}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    if-nez v14, :cond_22

    if-eqz v51, :cond_22

    const/16 v54, 0x1

    goto :goto_10

    :cond_22
    const/16 v54, 0x0

    :goto_10
    if-eqz v7, :cond_23

    if-eqz v14, :cond_23

    if-nez v51, :cond_23

    const/4 v7, 0x1

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    :goto_11
    if-nez v54, :cond_24

    if-nez v7, :cond_24

    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v12

    const/16 v14, 0x10

    invoke-virtual {v0, v12, v14}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    invoke-virtual {v12, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    invoke-virtual {v12, v8}, Landroid/view/accessibility/AccessibilityRecord;->setRemovedCount(I)V

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setAddedCount(I)V

    invoke-virtual {v12, v13}, Landroid/view/accessibility/AccessibilityRecord;->setBeforeText(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v13, v3

    move-object v14, v5

    move-object/from16 v2, v52

    goto :goto_12

    :cond_24
    invoke-virtual {v0, v3}, Lk7;->t(I)I

    move-result v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move v8, v3

    move-object/from16 v3, v52

    move-object v14, v5

    move v13, v8

    move-object v5, v4

    move-object v4, v2

    move-object/from16 v2, v52

    invoke-virtual/range {v0 .. v5}, Lk7;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v12

    :goto_12
    const-string v1, "android.widget.EditText"

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    if-nez v54, :cond_25

    if-eqz v7, :cond_26

    :cond_25
    sget-object v1, Lbt2;->H:Let2;

    invoke-virtual {v6, v1}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le73;

    iget-wide v3, v1, Le73;->a:J

    shr-long v7, v3, v40

    long-to-int v1, v7

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    and-long v3, v3, v49

    long-to-int v1, v3

    invoke-virtual {v12, v1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    invoke-virtual {v0, v12}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_26
    :goto_13
    move-object v8, v2

    goto/16 :goto_c

    :cond_27
    move v13, v3

    move-object v14, v5

    move-object/from16 v53, v7

    invoke-virtual {v0, v13}, Lk7;->t(I)I

    move-result v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x800

    const/16 v5, 0x8

    invoke-static {v0, v1, v4, v3, v5}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_13

    :cond_28
    move v13, v3

    move-object v14, v5

    move-object/from16 v53, v7

    move/from16 v7, v45

    sget-object v3, Lbt2;->H:Let2;

    invoke-static {v4, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v11, v8}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_29

    const/4 v1, 0x0

    :cond_29
    check-cast v1, Lme;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lme;->e:Ljava/lang/String;

    if-eqz v1, :cond_2a

    move-object/from16 v51, v1

    :cond_2a
    invoke-virtual {v6, v3}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le73;

    iget-wide v3, v1, Le73;->a:J

    invoke-virtual {v0, v13}, Lk7;->t(I)I

    move-result v1

    move v5, v1

    shr-long v0, v3, v40

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-long v3, v3, v49

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v51 .. v51}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v51 .. v51}, Lk7;->I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    move v8, v5

    move-object v5, v1

    move v1, v8

    move-object v8, v2

    move-object v2, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lk7;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v0, v10}, Lk7;->z(I)V

    goto/16 :goto_1b

    :cond_2b
    move-object v8, v2

    invoke-static {v4, v12}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    sget-object v2, Lbt2;->w:Let2;

    invoke-static {v4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_37

    sget-object v2, Lbt2;->l:Let2;

    invoke-static {v4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-virtual {v0, v10}, Lk7;->t(I)I

    move-result v1

    const/16 v4, 0x8

    invoke-virtual {v0, v1, v4}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    goto :goto_14

    :cond_2c
    const/16 v4, 0x8

    :goto_14
    invoke-virtual {v0, v10}, Lk7;->t(I)I

    move-result v1

    const/16 v2, 0x800

    invoke-static {v0, v1, v2, v8, v4}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto/16 :goto_1b

    :cond_2d
    sget-object v2, Lrs2;->x:Let2;

    invoke-static {v4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v6, v2}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v14, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_31

    sget-object v3, Ltp2;->a:Lw42;

    new-instance v3, Lw42;

    invoke-direct {v3}, Lw42;-><init>()V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_15
    const-string v12, "Close menu"

    if-ge v5, v4, :cond_2f

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lm60;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12}, Lw42;->a(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_2f
    new-instance v1, Lw42;

    invoke-direct {v1}, Lw42;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_30

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Lm60;

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v12}, Lw42;->a(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_30
    invoke-virtual {v3, v1}, Lw42;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v37, 0x1

    xor-int/lit8 v38, v1, 0x1

    goto/16 :goto_1b

    :cond_31
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3c

    :cond_32
    :goto_17
    const/16 v38, 0x1

    goto/16 :goto_1b

    :cond_33
    instance-of v2, v1, Lo1;

    if-eqz v2, :cond_32

    check-cast v1, Lo1;

    invoke-virtual {v14, v4}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_34

    const/4 v2, 0x0

    :cond_34
    if-eq v1, v2, :cond_36

    instance-of v3, v2, Lo1;

    if-eqz v3, :cond_32

    iget-object v3, v1, Lo1;->a:Ljava/lang/String;

    check-cast v2, Lo1;

    iget-object v4, v2, Lo1;->b:Lxs0;

    iget-object v2, v2, Lo1;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    iget-object v1, v1, Lo1;->b:Lxs0;

    if-nez v1, :cond_35

    if-eqz v4, :cond_36

    goto :goto_18

    :cond_35
    if-nez v4, :cond_36

    :goto_18
    goto :goto_17

    :cond_36
    const/16 v38, 0x0

    goto :goto_1b

    :cond_37
    invoke-virtual {v0, v15}, Lk7;->p(Lvo1;)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v1, :cond_39

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leq2;

    iget v3, v3, Leq2;->d:I

    if-ne v3, v13, :cond_38

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leq2;

    goto :goto_1a

    :cond_38
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_39
    const/4 v1, 0x0

    :goto_1a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v12}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    const/4 v2, 0x0

    :cond_3a
    check-cast v2, Lxp2;

    iput-object v2, v1, Leq2;->h:Lxp2;

    sget-object v2, Lbt2;->w:Let2;

    invoke-virtual {v11, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3b

    const/4 v2, 0x0

    :cond_3b
    check-cast v2, Lxp2;

    iput-object v2, v1, Leq2;->i:Lxp2;

    iget-object v2, v1, Leq2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, v0, Lk7;->g:Le7;

    invoke-virtual {v2}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v2

    new-instance v3, Lv6;

    const/4 v12, 0x1

    invoke-direct {v3, v1, v0, v12}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v2, Lgc2;->a:Lcz2;

    iget-object v4, v0, Lk7;->P:Lj7;

    invoke-virtual {v2, v1, v4, v3}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    :cond_3c
    :goto_1b
    const/16 v4, 0x8

    goto :goto_1d

    :cond_3d
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-wide/from16 v46, v12

    move/from16 v28, v14

    move/from16 v44, v15

    move-object/from16 v15, v40

    move v7, v1

    move-object v8, v2

    move v13, v3

    :goto_1c
    move-object v14, v5

    goto :goto_1b

    :goto_1d
    shr-long v1, v46, v4

    add-int/lit8 v3, v44, 0x1

    move/from16 v27, v4

    move-object v5, v14

    move-object/from16 v40, v15

    move/from16 v14, v28

    move-object/from16 v4, v43

    move v15, v3

    move v3, v13

    move-wide v12, v1

    move v1, v7

    move-object v2, v8

    move-object/from16 v8, v48

    move-object/from16 v7, v53

    goto/16 :goto_4

    :cond_3e
    move v13, v3

    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move/from16 v4, v27

    move-object/from16 v15, v40

    const/4 v12, 0x1

    move v7, v1

    move-object v8, v2

    move v1, v14

    move-object v14, v5

    if-ne v1, v4, :cond_41

    :goto_1e
    move/from16 v1, v42

    goto :goto_1f

    :cond_3f
    move v13, v3

    move-object/from16 v43, v4

    move-object v14, v5

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object/from16 v15, v40

    const/4 v12, 0x1

    move v7, v1

    move-object v8, v2

    goto :goto_1e

    :goto_1f
    if-eq v1, v7, :cond_41

    add-int/lit8 v1, v1, 0x1

    move-object v2, v8

    move v3, v13

    move-object v5, v14

    move-object/from16 v40, v15

    move-object/from16 v14, v41

    move-object/from16 v4, v43

    move-object/from16 v8, v48

    const/16 v27, 0x8

    move v15, v1

    move v1, v7

    move-object/from16 v7, v53

    goto/16 :goto_3

    :cond_40
    move-object/from16 v43, v4

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move/from16 v39, v13

    move-object/from16 v41, v14

    const/4 v12, 0x1

    move-object v8, v2

    move v13, v3

    const/16 v38, 0x0

    :cond_41
    if-nez v38, :cond_44

    invoke-virtual/range {v43 .. v43}, Lss2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_43

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-virtual/range {v41 .. v41}, Lws2;->k()Lss2;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Let2;

    iget-object v3, v3, Lss2;->d:Lv42;

    invoke-virtual {v3, v2}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    move v15, v12

    goto :goto_20

    :cond_43
    const/4 v15, 0x0

    :goto_20
    move/from16 v38, v15

    :cond_44
    if-eqz v38, :cond_45

    invoke-virtual {v0, v13}, Lk7;->t(I)I

    move-result v1

    const/16 v13, 0x8

    const/16 v15, 0x800

    invoke-static {v0, v1, v15, v8, v13}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    goto :goto_21

    :cond_45
    const/16 v13, 0x8

    goto :goto_21

    :cond_46
    const-string v0, "no value for specified key"

    invoke-static {v0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_47
    move/from16 v34, v1

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v39, v13

    move/from16 v31, v15

    move-object v8, v2

    move v13, v12

    :goto_21
    shr-long v21, v21, v13

    add-int/lit8 v1, v34, 0x1

    move-object/from16 v6, p1

    move-object v2, v8

    move v12, v13

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move/from16 v15, v31

    move/from16 v13, v39

    move-object/from16 v8, v48

    move-object/from16 v7, v53

    goto/16 :goto_1

    :cond_48
    move/from16 v29, v13

    move v13, v12

    move/from16 v12, v29

    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v31, v15

    move-object v8, v2

    if-ne v12, v13, :cond_4a

    move/from16 v14, v31

    :goto_22
    move/from16 v1, v17

    goto :goto_23

    :cond_49
    move-object/from16 v53, v7

    move-object/from16 v48, v8

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    move-object v8, v2

    move v14, v15

    goto :goto_22

    :goto_23
    if-eq v14, v1, :cond_4a

    add-int/lit8 v15, v14, 0x1

    move-object/from16 v6, p1

    move v13, v1

    move-object v2, v8

    move/from16 v12, v16

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v8, v48

    move-object/from16 v7, v53

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_4a
    return-void
.end method

.method public final B(Lvo1;Lf42;)V
    .locals 5

    invoke-virtual {p1}, Lvo1;->G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lk7;->g:Le7;

    invoke-virtual {v0}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v0

    invoke-virtual {v0}, Lnc;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lvo1;->I:Lf72;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lf72;->c(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_0

    iget-object v0, p1, Lvo1;->I:Lf72;

    invoke-virtual {v0, v1}, Lf72;->c(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :cond_1
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lvo1;->w()Lss2;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lss2;->f:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lvo1;->u()Lvo1;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lvo1;->w()Lss2;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v4, v4, Lss2;->f:Z

    if-ne v4, v3, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    move-object p1, v2

    :cond_4
    iget p1, p1, Lvo1;->e:I

    invoke-virtual {p2, p1}, Lf42;->a(I)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {p0, p1}, Lk7;->t(I)I

    move-result p1

    const/16 p2, 0x800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, p1, p2, v0, v1}, Lk7;->x(Lk7;IILjava/lang/Integer;I)V

    :cond_5
    return-void
.end method

.method public final C(Lvo1;)V
    .locals 3

    invoke-virtual {p1}, Lvo1;->G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7;->g:Le7;

    invoke-virtual {v0}, Le7;->getAndroidViewsHandler$ui()Lnc;

    move-result-object v0

    invoke-virtual {v0}, Lnc;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget p1, p1, Lvo1;->e:I

    iget-object v0, p0, Lk7;->s:Le42;

    invoke-virtual {v0, p1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxp2;

    iget-object v1, p0, Lk7;->t:Le42;

    invoke-virtual {v1, p1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxp2;

    if-nez v0, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x1000

    invoke-virtual {p0, p1, v2}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz v0, :cond_2

    iget-object v2, v0, Lxp2;->a:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setScrollX(I)V

    iget-object v0, v0, Lxp2;->b:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollX(I)V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v0, v1, Lxp2;->a:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setScrollY(I)V

    iget-object v0, v1, Lxp2;->b:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setMaxScrollY(I)V

    :cond_3
    invoke-virtual {p0, p1}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final D(Lws2;IIZ)Z
    .locals 10

    iget-object v0, p1, Lws2;->d:Lss2;

    iget v1, p1, Lws2;->f:I

    sget-object v2, Lrs2;->j:Let2;

    iget-object v0, v0, Lss2;->d:Lv42;

    invoke-virtual {v0, v2}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lc91;->p(Lws2;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p1, Lws2;->d:Lss2;

    invoke-virtual {p0, v2}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1;

    iget-object p0, p0, Lo1;->b:Lxs0;

    check-cast p0, Lqs0;

    if-eqz p0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lqs0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_0
    if-ne p2, p3, :cond_1

    iget p4, p0, Lk7;->w:I

    if-eq p3, p4, :cond_2

    :cond_1
    invoke-static {p1}, Lk7;->m(Lws2;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    :cond_2
    return v3

    :cond_3
    if-ltz p2, :cond_4

    if-ne p2, p3, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    if-le p3, p1, :cond_5

    :cond_4
    const/4 p2, -0x1

    :cond_5
    iput p2, p0, Lk7;->w:I

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x1

    if-lez p1, :cond_6

    move v3, p2

    :cond_6
    invoke-virtual {p0, v1}, Lk7;->t(I)I

    move-result v5

    if-eqz v3, :cond_7

    iget p1, p0, Lk7;->w:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p3, p0, Lk7;->w:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move-object v6, p1

    move-object v7, p3

    move-object v8, p4

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    move-object v6, p1

    move-object v7, v6

    move-object v8, v7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v4 .. v9}, Lk7;->i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    invoke-virtual {v4, p0}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    invoke-virtual {v4, v1}, Lk7;->z(I)V

    return p2
.end method

.method public final F(FFFF)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    or-long/2addr v0, p1

    iget-object p0, p0, Lk7;->g:Le7;

    invoke-virtual {p0, v0, v1}, Le7;->t(J)J

    move-result-wide p1

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p3, p3

    shl-long/2addr v0, v2

    and-long/2addr p3, v3

    or-long/2addr v0, p3

    invoke-virtual {p0, v0, v1}, Le7;->t(J)J

    move-result-wide p3

    new-instance p0, Landroid/graphics/Rect;

    shr-long v0, p1, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v5, p3, v2

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float p2, v3

    float-to-int p2, p2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->max(FF)F

    move-result p4

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p4, v2

    float-to-int p4, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    move-result p1

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float p1, v2

    float-to-int p1, p1

    invoke-direct {p0, v1, p2, p4, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final J()V
    .locals 32

    move-object/from16 v0, p0

    new-instance v1, Lf42;

    invoke-direct {v1}, Lf42;-><init>()V

    iget-object v2, v0, Lk7;->D:Lf42;

    iget-object v3, v2, Lf42;->b:[I

    iget-object v4, v2, Lf42;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    iget-object v6, v0, Lk7;->J:Le42;

    const/16 v14, 0x8

    if-ltz v5, :cond_8

    const/4 v7, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_0
    aget-wide v9, v4, v7

    const/4 v8, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v11, v9

    shl-long/2addr v11, v8

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_7

    sub-int v11, v7, v5

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_6

    and-long v22, v9, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_4

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v3, v13

    move/from16 v22, v8

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v8

    invoke-virtual {v8, v13}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lys2;

    const/16 v23, 0x0

    if-eqz v8, :cond_0

    iget-object v8, v8, Lys2;->a:Lws2;

    goto :goto_2

    :cond_0
    move-object/from16 v8, v23

    :goto_2
    if-eqz v8, :cond_1

    iget-object v8, v8, Lws2;->d:Lss2;

    sget-object v15, Lbt2;->d:Let2;

    iget-object v8, v8, Lss2;->d:Lv42;

    invoke-virtual {v8, v15}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    :cond_1
    invoke-virtual {v1, v13}, Lf42;->a(I)Z

    invoke-virtual {v6, v13}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lxs2;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lxs2;->a:Lss2;

    sget-object v15, Lbt2;->d:Let2;

    iget-object v8, v8, Lss2;->d:Lv42;

    invoke-virtual {v8, v15}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_2

    move-object/from16 v23, v8

    :cond_2
    check-cast v23, Ljava/lang/String;

    :cond_3
    move-object/from16 v8, v23

    const/16 v15, 0x20

    invoke-virtual {v0, v8, v13, v15}, Lk7;->y(Ljava/lang/String;II)V

    goto :goto_3

    :cond_4
    move/from16 v22, v8

    :cond_5
    :goto_3
    shr-long/2addr v9, v14

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_1

    :cond_6
    move/from16 v22, v8

    if-ne v11, v14, :cond_9

    goto :goto_4

    :cond_7
    move/from16 v22, v8

    :goto_4
    if-eq v7, v5, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_8
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    :cond_9
    iget-object v3, v1, Lf42;->b:[I

    iget-object v1, v1, Lf42;->a:[J

    array-length v4, v1

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_11

    const/4 v5, 0x0

    :goto_5
    aget-wide v7, v1, v5

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_10

    sub-int v9, v5, v4

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v9, :cond_f

    and-long v11, v7, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_d

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget v11, v3, v11

    invoke-static {v11}, Ljava/lang/Integer;->hashCode(I)I

    move-result v12

    const v13, -0x3361d2af    # -8.293031E7f

    mul-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x10

    xor-int/2addr v12, v13

    and-int/lit8 v13, v12, 0x7f

    iget v15, v2, Lf42;->c:I

    ushr-int/lit8 v12, v12, 0x7

    and-int/2addr v12, v15

    move/from16 v24, v14

    const/16 v23, 0x0

    :goto_7
    iget-object v14, v2, Lf42;->a:[J

    shr-int/lit8 v25, v12, 0x3

    and-int/lit8 v26, v12, 0x7

    move-object/from16 v27, v1

    shl-int/lit8 v1, v26, 0x3

    aget-wide v28, v14, v25

    ushr-long v28, v28, v1

    add-int/lit8 v25, v25, 0x1

    aget-wide v25, v14, v25

    rsub-int/lit8 v14, v1, 0x40

    shl-long v25, v25, v14

    move-wide/from16 v30, v7

    int-to-long v7, v1

    neg-long v7, v7

    const/16 v1, 0x3f

    shr-long/2addr v7, v1

    and-long v25, v25, v7

    or-long v7, v28, v25

    move v1, v15

    int-to-long v14, v13

    const-wide v25, 0x101010101010101L

    mul-long v14, v14, v25

    xor-long/2addr v14, v7

    sub-long v25, v14, v25

    not-long v14, v14

    and-long v25, v25, v14

    and-long v25, v25, v20

    :goto_8
    const-wide/16 v14, 0x0

    cmp-long v28, v25, v14

    if-eqz v28, :cond_a

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v14

    shr-int/lit8 v14, v14, 0x3

    add-int/2addr v14, v12

    and-int/2addr v14, v1

    iget-object v15, v2, Lf42;->b:[I

    aget v15, v15, v14

    if-eq v15, v11, :cond_b

    const-wide/16 v14, 0x1

    sub-long v14, v25, v14

    and-long v25, v25, v14

    goto :goto_8

    :cond_a
    move-wide/from16 v25, v14

    not-long v14, v7

    const/16 v28, 0x6

    shl-long v14, v14, v28

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v25

    if-eqz v7, :cond_c

    const/4 v14, -0x1

    :cond_b
    if-ltz v14, :cond_e

    invoke-virtual {v2, v14}, Lf42;->g(I)V

    goto :goto_9

    :cond_c
    add-int/lit8 v23, v23, 0x8

    add-int v12, v12, v23

    and-int/2addr v12, v1

    move v15, v1

    move-object/from16 v1, v27

    move-wide/from16 v7, v30

    goto :goto_7

    :cond_d
    move-object/from16 v27, v1

    move-wide/from16 v30, v7

    move/from16 v24, v14

    :cond_e
    :goto_9
    shr-long v7, v30, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v14, v24

    move-object/from16 v1, v27

    goto/16 :goto_6

    :cond_f
    move-object/from16 v27, v1

    move v1, v14

    if-ne v9, v1, :cond_11

    goto :goto_a

    :cond_10
    move-object/from16 v27, v1

    :goto_a
    if-eq v5, v4, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v27

    const/16 v14, 0x8

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v6}, Le42;->c()V

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v1

    iget-object v3, v1, Lb81;->b:[I

    iget-object v4, v1, Lb81;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lb81;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_16

    const/4 v7, 0x0

    :goto_b
    aget-wide v8, v1, v7

    not-long v10, v8

    shl-long v10, v10, v22

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_15

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v14, v10, 0x8

    const/4 v10, 0x0

    :goto_c
    if-ge v10, v14, :cond_14

    and-long v11, v8, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_13

    shl-int/lit8 v11, v7, 0x3

    add-int/2addr v11, v10

    aget v12, v3, v11

    aget-object v11, v4, v11

    check-cast v11, Lys2;

    iget-object v11, v11, Lys2;->a:Lws2;

    iget-object v13, v11, Lws2;->d:Lss2;

    sget-object v15, Lbt2;->d:Let2;

    iget-object v13, v13, Lss2;->d:Lv42;

    invoke-virtual {v13, v15}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_12

    invoke-virtual {v2, v12}, Lf42;->a(I)Z

    move-result v13

    if-eqz v13, :cond_12

    iget-object v13, v11, Lws2;->d:Lss2;

    invoke-virtual {v13, v15}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/16 v15, 0x10

    invoke-virtual {v0, v13, v12, v15}, Lk7;->y(Ljava/lang/String;II)V

    :cond_12
    new-instance v13, Lxs2;

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v15

    invoke-direct {v13, v11, v15}, Lxs2;-><init>(Lws2;Lb81;)V

    invoke-virtual {v6, v12, v13}, Le42;->i(ILjava/lang/Object;)V

    :cond_13
    const/16 v11, 0x8

    shr-long/2addr v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_14
    const/16 v11, 0x8

    if-ne v14, v11, :cond_16

    :cond_15
    if-eq v7, v5, :cond_16

    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_16
    new-instance v1, Lxs2;

    iget-object v2, v0, Lk7;->g:Le7;

    invoke-virtual {v2}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v2

    invoke-virtual {v2}, Lzs2;->a()Lws2;

    move-result-object v2

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lxs2;-><init>(Lws2;Lb81;)V

    iput-object v1, v0, Lk7;->K:Lxs2;

    return-void
.end method

.method public final a(Landroid/view/View;)Le2;
    .locals 0

    iget-object p0, p0, Lk7;->m:Lf7;

    return-object p0
.end method

.method public final c(ILc2;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v3, v3, Lc2;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v5

    invoke-virtual {v5, v1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lys2;

    if-eqz v5, :cond_18

    iget-object v5, v5, Lys2;->a:Lws2;

    if-eqz v5, :cond_18

    iget-object v6, v5, Lws2;->c:Lvo1;

    iget-object v7, v5, Lws2;->d:Lss2;

    iget-object v8, v7, Lss2;->d:Lv42;

    invoke-static {v5}, Lk7;->m(Lws2;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v0, Lk7;->G:Ljava/lang/String;

    invoke-static {v2, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_0

    iget-object v0, v0, Lk7;->E:Lc42;

    invoke-virtual {v0, v1}, Lc42;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_18

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v10, v0, Lk7;->H:Ljava/lang/String;

    invoke-static {v2, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    iget-object v0, v0, Lk7;->F:Lc42;

    invoke-virtual {v0, v1}, Lc42;->d(I)I

    move-result v0

    if-eq v0, v11, :cond_18

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v1, Lrs2;->a:Let2;

    invoke-virtual {v8, v1}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v0, Lk7;->g:Le7;

    const/4 v12, 0x0

    if-eqz v1, :cond_a

    if-eqz v4, :cond_a

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY"

    invoke-static {v2, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v0, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH"

    invoke-virtual {v4, v1, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_9

    if-ltz v0, :cond_9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_2
    const v4, 0x7fffffff

    :goto_0
    if-ge v0, v4, :cond_9

    invoke-static {v7}, Lbv1;->u(Lss2;)Lv63;

    move-result-object v4

    if-eqz v4, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_8

    add-int v8, v0, v7

    iget-object v9, v4, Lv63;->a:Lu63;

    iget-object v9, v9, Lu63;->a:Lme;

    iget-object v9, v9, Lme;->e:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-lt v8, v9, :cond_3

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v4, v8}, Lv63;->b(I)Lil2;

    move-result-object v8

    invoke-virtual {v5}, Lws2;->d()Lj72;

    move-result-object v9

    const-wide/16 v14, 0x0

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lj72;->y1()Lh12;

    move-result-object v11

    iget-boolean v11, v11, Lh12;->q:Z

    if-nez v11, :cond_4

    move-object v9, v12

    :cond_4
    if-eqz v9, :cond_5

    invoke-virtual {v9, v14, v15}, Lj72;->f0(J)J

    move-result-wide v14

    :cond_5
    invoke-virtual {v8, v14, v15}, Lil2;->i(J)Lil2;

    move-result-object v8

    invoke-virtual {v5}, Lws2;->g()Lil2;

    move-result-object v9

    invoke-virtual {v8, v9}, Lil2;->g(Lil2;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v8, v9}, Lil2;->e(Lil2;)Lil2;

    move-result-object v8

    goto :goto_2

    :cond_6
    move-object v8, v12

    :goto_2
    if-eqz v8, :cond_7

    iget v9, v8, Lil2;->a:F

    iget v11, v8, Lil2;->b:F

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v12, v9

    const/16 v9, 0x20

    shl-long/2addr v14, v9

    const-wide v16, 0xffffffffL

    and-long v12, v12, v16

    or-long/2addr v14, v12

    invoke-virtual {v10, v14, v15}, Le7;->t(J)J

    move-result-wide v11

    iget v13, v8, Lil2;->c:F

    iget v8, v8, Lil2;->d:F

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p0, v9

    move-object v15, v10

    int-to-long v9, v8

    shl-long v13, v13, p0

    and-long v9, v9, v16

    or-long/2addr v13, v9

    invoke-virtual {v15, v13, v14}, Le7;->t(J)J

    move-result-wide v8

    new-instance v10, Landroid/graphics/RectF;

    shr-long v13, v11, p0

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move/from16 v18, v0

    move/from16 p4, v1

    shr-long v0, v8, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    and-long v11, v11, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v8, v8, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v11, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-direct {v10, v1, v9, v0, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_3

    :cond_7
    move/from16 v18, v0

    move/from16 p4, v1

    move-object v15, v10

    const/4 v10, 0x0

    :goto_3
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v7, v7, 0x1

    move/from16 v1, p4

    move-object v10, v15

    move/from16 v0, v18

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/graphics/RectF;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_9
    const-string v0, "AccessibilityDelegate"

    const-string v1, "Invalid arguments for accessibility character locations"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_a
    move-object v15, v10

    sget-object v1, Lbt2;->A:Let2;

    invoke-virtual {v8, v1}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v4, :cond_c

    const-string v4, "androidx.compose.ui.semantics.testTag"

    invoke-static {v2, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-virtual {v8, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v12, 0x0

    goto :goto_5

    :cond_b
    move-object v12, v0

    :goto_5
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_18

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v12}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    const-string v1, "androidx.compose.ui.semantics.id"

    invoke-static {v2, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iget v1, v5, Lws2;->f:I

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void

    :cond_d
    const-string v1, "androidx.compose.ui.semantics.shapeType"

    invoke-static {v2, v1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v7, "androidx.compose.ui.semantics.shapeRegion"

    const-string v9, "androidx.compose.ui.semantics.shapeCorners"

    const-string v10, "androidx.compose.ui.semantics.shapeRect"

    if-eqz v4, :cond_12

    sget-object v2, Lbt2;->Q:Let2;

    invoke-virtual {v8, v2}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    const/4 v12, 0x0

    goto :goto_6

    :cond_e
    move-object v12, v2

    :goto_6
    check-cast v12, Lzu2;

    if-eqz v12, :cond_18

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v2, v12}, Lk7;->n(Lws2;Landroid/graphics/Rect;Lzu2;)Lil2;

    move-result-object v0

    iget v2, v0, Lil2;->b:F

    iget v4, v0, Lil2;->a:F

    invoke-virtual {v0}, Lil2;->c()J

    move-result-wide v13

    iget-object v0, v6, Lvo1;->C:Leo1;

    invoke-virtual {v15}, Le7;->getDensity()Lt80;

    move-result-object v5

    invoke-interface {v12, v13, v14, v0, v5}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v0

    instance-of v5, v0, Llb2;

    if-eqz v5, :cond_f

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lk7;->E(Lnb2;FF)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_f
    instance-of v5, v0, Lmb2;

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lk7;->E(Lnb2;FF)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v10, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0}, Lk7;->G(Lnb2;)[F

    move-result-object v0

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_10
    instance-of v5, v0, Lkb2;

    if-eqz v5, :cond_11

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const/4 v6, 0x2

    invoke-virtual {v5, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v4, v2}, Lk7;->H(Lnb2;FF)Landroid/graphics/Region;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_11
    invoke-static {}, Lji;->o()V

    return-void

    :cond_12
    invoke-static {v2, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    sget-object v1, Lbt2;->Q:Let2;

    invoke-virtual {v8, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_13

    const/4 v12, 0x0

    goto :goto_7

    :cond_13
    move-object v12, v1

    :goto_7
    check-cast v12, Lzu2;

    if-eqz v12, :cond_18

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lk7;->n(Lws2;Landroid/graphics/Rect;Lzu2;)Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->c()J

    move-result-wide v1

    iget-object v4, v6, Lvo1;->C:Leo1;

    invoke-virtual {v15}, Le7;->getDensity()Lt80;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v1

    iget v2, v0, Lil2;->a:F

    iget v0, v0, Lil2;->b:F

    invoke-static {v1, v2, v0}, Lk7;->E(Lnb2;FF)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v10, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void

    :cond_14
    invoke-static {v2, v9}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v1, Lbt2;->Q:Let2;

    invoke-virtual {v8, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    const/4 v12, 0x0

    goto :goto_8

    :cond_15
    move-object v12, v1

    :goto_8
    check-cast v12, Lzu2;

    if-eqz v12, :cond_18

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lk7;->n(Lws2;Landroid/graphics/Rect;Lzu2;)Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->c()J

    move-result-wide v0

    iget-object v2, v6, Lvo1;->C:Leo1;

    invoke-virtual {v15}, Le7;->getDensity()Lt80;

    move-result-object v4

    invoke-interface {v12, v0, v1, v2, v4}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v0

    invoke-static {v0}, Lk7;->G(Lnb2;)[F

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v9, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    return-void

    :cond_16
    invoke-static {v2, v7}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lbt2;->Q:Let2;

    invoke-virtual {v8, v1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_17

    const/4 v12, 0x0

    goto :goto_9

    :cond_17
    move-object v12, v1

    :goto_9
    check-cast v12, Lzu2;

    if-eqz v12, :cond_18

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->getBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v5, v1, v12}, Lk7;->n(Lws2;Landroid/graphics/Rect;Lzu2;)Lil2;

    move-result-object v0

    invoke-virtual {v0}, Lil2;->c()J

    move-result-wide v1

    iget-object v4, v6, Lvo1;->C:Leo1;

    invoke-virtual {v15}, Le7;->getDensity()Lt80;

    move-result-object v5

    invoke-interface {v12, v1, v2, v4, v5}, Lzu2;->a(JLeo1;Lt80;)Lnb2;

    move-result-object v1

    iget v2, v0, Lil2;->a:F

    iget v0, v0, Lil2;->b:F

    invoke-static {v1, v2, v0}, Lk7;->H(Lnb2;FF)Landroid/graphics/Region;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v7, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_18
    return-void
.end method

.method public final d(Lys2;)Landroid/graphics/Rect;
    .locals 3

    iget-object p1, p1, Lys2;->b:Lh81;

    iget v0, p1, Lh81;->a:I

    int-to-float v0, v0

    iget v1, p1, Lh81;->b:I

    int-to-float v1, v1

    iget v2, p1, Lh81;->c:I

    int-to-float v2, v2

    iget p1, p1, Lh81;->d:I

    int-to-float p1, p1

    invoke-virtual {p0, v0, v1, v2, p1}, Lk7;->F(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lr40;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lh7;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh7;

    iget v1, v0, Lh7;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh7;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh7;

    invoke-direct {v0, p0, p1}, Lh7;-><init>(Lk7;Lr40;)V

    :goto_0
    iget-object p1, v0, Lh7;->i:Ljava/lang/Object;

    iget v1, v0, Lh7;->k:I

    const/4 v2, 0x2

    iget-object v3, p0, Lk7;->y:Lyi;

    const/4 v4, 0x1

    sget-object v5, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lh7;->h:Lnp;

    iget-object v6, v0, Lh7;->g:Lf42;

    :try_start_0
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object v1, v0, Lh7;->h:Lnp;

    iget-object v6, v0, Lh7;->g:Lf42;

    :try_start_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Lf42;

    invoke-direct {p1}, Lf42;-><init>()V

    iget-object v1, p0, Lk7;->z:Lop;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lnp;

    invoke-direct {v6, v1}, Lnp;-><init>(Lop;)V

    :goto_1
    iput-object p1, v0, Lh7;->g:Lf42;

    iput-object v6, v0, Lh7;->h:Lnp;

    iput v4, v0, Lh7;->k:I

    invoke-virtual {v6, v0}, Lnp;->b(Lr40;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_6

    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v1}, Lnp;->c()Ljava/lang/Object;

    invoke-virtual {p0}, Lk7;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    iget p1, v3, Lyi;->f:I

    const/4 v7, 0x0

    :goto_3
    if-ge v7, p1, :cond_4

    iget-object v8, v3, Lyi;->e:[Ljava/lang/Object;

    aget-object v8, v8, v7

    check-cast v8, Lvo1;

    invoke-virtual {p0, v8, v6}, Lk7;->B(Lvo1;Lf42;)V

    invoke-virtual {p0, v8}, Lk7;->C(Lvo1;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Lf42;->b()V

    iget-object p1, p0, Lk7;->g:Le7;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    iget-boolean v7, p0, Lk7;->L:Z

    if-nez v7, :cond_5

    if-eqz p1, :cond_5

    iput-boolean v4, p0, Lk7;->L:Z

    iget-object v7, p0, Lk7;->N:Ln0;

    invoke-virtual {p1, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-virtual {v3}, Lyi;->clear()V

    iget-object p1, p0, Lk7;->s:Le42;

    invoke-virtual {p1}, Le42;->c()V

    iget-object p1, p0, Lk7;->t:Le42;

    invoke-virtual {p1}, Le42;->c()V

    iget-wide v7, p0, Lk7;->k:J

    iput-object v6, v0, Lh7;->g:Lf42;

    iput-object v1, v0, Lh7;->h:Lnp;

    iput v2, v0, Lh7;->k:I

    invoke-static {v7, v8, v0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    :goto_4
    move-object p1, v6

    move-object v6, v1

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Lyi;->clear()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Lyi;->clear()V

    throw p0
.end method

.method public final f(ZIJ)Z
    .locals 21

    move/from16 v0, p1

    move-wide/from16 v1, p3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual/range {p0 .. p0}, Lk7;->l()Lb81;

    move-result-object v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v1, v2, v5, v6}, Ll82;->b(JJ)Z

    move-result v5

    if-nez v5, :cond_d

    const-wide v5, 0x7fffffff7fffffffL

    and-long/2addr v5, v1

    const-wide v7, 0x7fffff007fffffL

    add-long/2addr v5, v7

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_d

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v0, Lbt2;->w:Let2;

    goto :goto_0

    :cond_0
    if-nez v0, :cond_c

    sget-object v0, Lbt2;->v:Let2;

    :goto_0
    iget-object v6, v3, Lb81;->c:[Ljava/lang/Object;

    iget-object v3, v3, Lb81;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_d

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_1
    aget-wide v10, v3, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_a

    sub-int v12, v8, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v12, :cond_9

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_7

    shl-int/lit8 v15, v8, 0x3

    add-int/2addr v15, v14

    aget-object v15, v6, v15

    check-cast v15, Lys2;

    const/16 v16, 0x0

    iget-object v4, v15, Lys2;->b:Lh81;

    iget v5, v4, Lh81;->a:I

    int-to-float v5, v5

    move/from16 p1, v13

    iget v13, v4, Lh81;->b:I

    int-to-float v13, v13

    iget v1, v4, Lh81;->c:I

    int-to-float v1, v1

    iget v2, v4, Lh81;->d:I

    int-to-float v2, v2

    const/16 v4, 0x20

    move/from16 v17, v1

    move/from16 v18, v2

    shr-long v1, p3, v4

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v19, 0xffffffffL

    move v4, v1

    and-long v1, p3, v19

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpl-float v2, v4, v5

    if-ltz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_3

    :cond_1
    move/from16 v2, v16

    :goto_3
    cmpg-float v4, v4, v17

    if-gez v4, :cond_2

    const/4 v4, 0x1

    goto :goto_4

    :cond_2
    move/from16 v4, v16

    :goto_4
    and-int/2addr v2, v4

    cmpl-float v4, v1, v13

    if-ltz v4, :cond_3

    const/4 v4, 0x1

    goto :goto_5

    :cond_3
    move/from16 v4, v16

    :goto_5
    and-int/2addr v2, v4

    cmpg-float v1, v1, v18

    if-gez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_6

    :cond_4
    move/from16 v1, v16

    :goto_6
    and-int/2addr v2, v1

    if-eqz v2, :cond_8

    iget-object v1, v15, Lys2;->a:Lws2;

    iget-object v1, v1, Lws2;->d:Lss2;

    iget-object v1, v1, Lss2;->d:Lv42;

    invoke-virtual {v1, v0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Lxp2;

    if-eqz v1, :cond_8

    iget-object v2, v1, Lxp2;->a:Las0;

    if-gez p2, :cond_6

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_8

    goto :goto_7

    :cond_6
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lxp2;->b:Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v2, v1

    if-gez v1, :cond_8

    :goto_7
    const/4 v9, 0x1

    goto :goto_8

    :cond_7
    move/from16 p1, v13

    :cond_8
    :goto_8
    shr-long v10, v10, p1

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, p1

    goto/16 :goto_2

    :cond_9
    move v1, v13

    if-eq v12, v1, :cond_a

    return v9

    :cond_a
    if-eq v8, v7, :cond_b

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    return v9

    :cond_c
    const/16 v16, 0x0

    invoke-static {}, Lji;->o()V

    return v16

    :cond_d
    const/16 v16, 0x0

    return v16
.end method

.method public final g()V
    .locals 2

    const-string v0, "sendAccessibilitySemanticsStructureChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lk7;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lk7;->g:Le7;

    invoke-virtual {v0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v0

    invoke-virtual {v0}, Lzs2;->a()Lws2;

    move-result-object v0

    iget-object v1, p0, Lk7;->K:Lxs2;

    invoke-virtual {p0, v0, v1}, Lk7;->u(Lws2;Lxs2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "sendSemanticsPropertyChangeEvents"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p0}, Lk7;->l()Lb81;

    move-result-object v0

    invoke-virtual {p0, v0}, Lk7;->A(Lb81;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "updateSemanticsNodesCopyAndPanes"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-virtual {p0}, Lk7;->J()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final h(II)Landroid/view/accessibility/AccessibilityEvent;
    .locals 2

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setEnabled(Z)V

    const-string v0, "android.view.View"

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lk7;->g:Le7;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    invoke-virtual {p0}, Lk7;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lk7;->l()Lb81;

    move-result-object p0

    invoke-virtual {p0, p1}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys2;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lys2;->a:Lws2;

    iget-object p1, p0, Lws2;->d:Lss2;

    sget-object v0, Lbt2;->L:Let2;

    iget-object p1, p1, Lss2;->d:Lv42;

    invoke-virtual {p1, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/accessibility/AccessibilityRecord;->setPassword(Z)V

    iget-object p0, p0, Lws2;->d:Lss2;

    sget-object p1, Lbt2;->o:Let2;

    iget-object p0, p0, Lss2;->d:Lv42;

    invoke-virtual {p0, p1}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt p1, v0, :cond_1

    invoke-static {p2, p0}, Ls1;->h(Landroid/view/accessibility/AccessibilityEvent;Z)V

    :cond_1
    return-object p2
.end method

.method public final i(ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/CharSequence;)Landroid/view/accessibility/AccessibilityEvent;
    .locals 1

    const/16 v0, 0x2000

    invoke-virtual {p0, p1, v0}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/accessibility/AccessibilityRecord;->setItemCount(I)V

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object p0
.end method

.method public final j(Lws2;)I
    .locals 2

    iget-object p1, p1, Lws2;->d:Lss2;

    sget-object v0, Lbt2;->a:Let2;

    iget-object v1, p1, Lss2;->d:Lv42;

    invoke-virtual {v1, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lbt2;->H:Let2;

    iget-object v1, p1, Lss2;->d:Lv42;

    invoke-virtual {v1, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le73;

    iget-wide p0, p0, Le73;->a:J

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lk7;->w:I

    return p0
.end method

.method public final k(Lws2;)I
    .locals 2

    iget-object p1, p1, Lws2;->d:Lss2;

    sget-object v0, Lbt2;->a:Let2;

    iget-object v1, p1, Lss2;->d:Lv42;

    invoke-virtual {v1, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lbt2;->H:Let2;

    iget-object v1, p1, Lss2;->d:Lv42;

    invoke-virtual {v1, v0}, Lv42;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Lss2;->c(Let2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le73;

    iget-wide p0, p0, Le73;->a:J

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0

    :cond_0
    iget p0, p0, Lk7;->w:I

    return p0
.end method

.method public final l()Lb81;
    .locals 7

    iget-boolean v0, p0, Lk7;->A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk7;->A:Z

    iget-object v0, p0, Lk7;->g:Le7;

    invoke-virtual {v0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object v1

    sget-object v2, Lx6;->g:Lx6;

    invoke-static {v1, v2}, Lla3;->B(Lzs2;Lls0;)Le42;

    move-result-object v1

    iput-object v1, p0, Lk7;->C:Le42;

    invoke-virtual {p0}, Lk7;->o()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lk7;->C:Le42;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v2, p0, Lk7;->E:Lc42;

    invoke-virtual {v2}, Lc42;->a()V

    iget-object v3, p0, Lk7;->F:Lc42;

    invoke-virtual {v3}, Lc42;->a()V

    const/4 v4, -0x1

    invoke-virtual {v1, v4}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lys2;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lys2;->a:Lws2;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll4;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v6}, Ll4;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Ll4;

    const/4 v6, 0x4

    invoke-direct {v1, v0, v6}, Ll4;-><init>(Ljava/lang/Object;B)V

    invoke-static {v4}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v5, v1, v0}, Lgt2;->b(Lws2;Ll4;Ll4;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-gt v4, v1, :cond_1

    :goto_1
    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lws2;

    iget v5, v5, Lws2;->f:I

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lws2;

    iget v6, v6, Lws2;->f:I

    invoke-virtual {v2, v5, v6}, Lc42;->f(II)V

    invoke-virtual {v3, v6, v5}, Lc42;->f(II)V

    if-eq v4, v1, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lk7;->C:Le42;

    return-object p0
.end method

.method public final n(Lws2;Landroid/graphics/Rect;Lzu2;)Lil2;
    .locals 9

    new-instance v0, Li7;

    invoke-direct {v0, p3}, Li7;-><init>(Lzu2;)V

    iget-object p1, p1, Lws2;->c:Lvo1;

    iget-object p3, p1, Lvo1;->I:Lf72;

    iget-object p3, p3, Lf72;->f:Lh12;

    iget v1, p3, Lh12;->g:I

    and-int/lit8 v1, v1, 0x8

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    :goto_0
    if-eqz p3, :cond_9

    iget v1, p3, Lh12;->f:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_8

    move-object v1, p3

    move-object v5, v2

    :cond_0
    :goto_1
    if-eqz v1, :cond_8

    instance-of v6, v1, Lus2;

    if-eqz v6, :cond_1

    move-object v6, v1

    check-cast v6, Lus2;

    invoke-interface {v6, v0}, Lus2;->N0(Lft2;)V

    iget-boolean v6, v0, Li7;->d:Z

    if-eqz v6, :cond_7

    move-object v2, v1

    goto :goto_4

    :cond_1
    iget v6, v1, Lh12;->f:I

    and-int/lit8 v6, v6, 0x8

    if-eqz v6, :cond_7

    instance-of v6, v1, Li80;

    if-eqz v6, :cond_7

    move-object v6, v1

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    move v7, v4

    :goto_2
    if-eqz v6, :cond_6

    iget v8, v6, Lh12;->f:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v3, :cond_2

    move-object v1, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v5, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_2

    :cond_6
    if-eq v7, v3, :cond_0

    :cond_7
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_1

    :cond_8
    iget v1, p3, Lh12;->g:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_9

    iget-object p3, p3, Lh12;->i:Lh12;

    goto :goto_0

    :cond_9
    :goto_4
    check-cast v2, Lus2;

    if-eqz v2, :cond_a

    move-object p3, v2

    check-cast p3, Lh12;

    iget-object p3, p3, Lh12;->d:Lh12;

    iget-boolean p3, p3, Lh12;->q:Z

    if-ne p3, v3, :cond_a

    invoke-static {v2}, Lai;->c0(Lh80;)Lj72;

    move-result-object p1

    invoke-static {p1}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object p3

    invoke-interface {p3, p1, v4}, Ldo1;->a0(Ldo1;Z)Lil2;

    move-result-object p1

    iget p3, p1, Lil2;->a:F

    iget v0, p1, Lil2;->b:F

    iget v1, p1, Lil2;->c:F

    iget p1, p1, Lil2;->d:F

    invoke-virtual {p0, p3, v0, v1, p1}, Lk7;->F(FFFF)Landroid/graphics/Rect;

    move-result-object p0

    iget p1, p0, Landroid/graphics/Rect;->left:I

    iget p3, p2, Landroid/graphics/Rect;->left:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p0, Landroid/graphics/Rect;->top:I

    iget p2, p2, Landroid/graphics/Rect;->top:I

    sub-int/2addr p3, p2

    int-to-float p2, p3

    new-instance p3, Lil2;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, p2

    invoke-direct {p3, p1, p2, v0, p0}, Lil2;-><init>(FFFF)V

    return-object p3

    :cond_a
    iget-object p0, p1, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->d:Lj72;

    invoke-static {p0, v4}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p0

    return-object p0
.end method

.method public final o()Z
    .locals 2

    iget-object v0, p0, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lk7;->l:Ljava/util/List;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lk7;->l:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final onAccessibilityStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lk7;->l:Ljava/util/List;

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lk7;->l:Ljava/util/List;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lk7;->l:Ljava/util/List;

    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lk7;->g:Le7;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk7;->N:Ln0;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lk7;->j:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final p(Lvo1;)V
    .locals 1

    iget-object v0, p0, Lk7;->y:Lyi;

    invoke-virtual {v0, p1}, Lyi;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lk7;->z:Lop;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-interface {p0, p1}, Lmt2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t(I)I
    .locals 0

    iget-object p0, p0, Lk7;->g:Le7;

    invoke-virtual {p0}, Le7;->getSemanticsOwner()Lzs2;

    move-result-object p0

    invoke-virtual {p0}, Lzs2;->a()Lws2;

    move-result-object p0

    iget p0, p0, Lws2;->f:I

    if-ne p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public final u(Lws2;Lxs2;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lj81;->a:[I

    new-instance v3, Lf42;

    invoke-direct {v3}, Lf42;-><init>()V

    const/4 v4, 0x4

    invoke-static {v4, v1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v5

    iget-object v6, v1, Lws2;->c:Lvo1;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_0
    if-ge v9, v7, :cond_2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lws2;

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v11

    iget v10, v10, Lws2;->f:I

    invoke-virtual {v11, v10}, Lb81;->a(I)Z

    move-result v11

    if-eqz v11, :cond_1

    iget-object v11, v2, Lxs2;->b:Lf42;

    invoke-virtual {v11, v10}, Lf42;->c(I)Z

    move-result v11

    if-nez v11, :cond_0

    invoke-virtual {v0, v6}, Lk7;->p(Lvo1;)V

    return-void

    :cond_0
    invoke-virtual {v3, v10}, Lf42;->a(I)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v2, Lxs2;->b:Lf42;

    iget-object v5, v2, Lf42;->b:[I

    iget-object v2, v2, Lf42;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_6

    move v9, v8

    :goto_1
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_5

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v8

    :goto_2
    if-ge v14, v12, :cond_4

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_3

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v15, v5, v15

    invoke-virtual {v3, v15}, Lf42;->c(I)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-virtual {v0, v6}, Lk7;->p(Lvo1;)V

    return-void

    :cond_3
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_4
    if-ne v12, v13, :cond_6

    :cond_5
    if-eq v9, v7, :cond_6

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v4, v1}, Lws2;->j(ILws2;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v8, v2, :cond_8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lws2;

    iget-object v4, v0, Lk7;->J:Le42;

    iget v5, v3, Lws2;->f:I

    invoke-virtual {v4, v5}, Lb81;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxs2;

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lk7;->l()Lb81;

    move-result-object v5

    iget v6, v3, Lws2;->f:I

    invoke-virtual {v5, v6}, Lb81;->a(I)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-virtual {v0, v3, v4}, Lk7;->u(Lws2;Lxs2;)V

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final v(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-virtual {p0}, Lk7;->o()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const/16 v2, 0x800

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v0

    const v2, 0x8000

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk7;->r:Z

    :cond_2
    :try_start_0
    iget-object v0, p0, Lk7;->i:Lj7;

    invoke-virtual {v0, p1}, Lj7;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, Lk7;->r:Z

    return p1

    :catchall_0
    move-exception p1

    iput-boolean v1, p0, Lk7;->r:Z

    throw p1
.end method

.method public final w(IILjava/lang/Integer;Ljava/util/List;)Z
    .locals 1

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Lk7;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1, p2}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    :cond_0
    if-eqz p4, :cond_1

    const/4 p2, 0x0

    const/16 p3, 0x3e

    const-string v0, ","

    invoke-static {p4, v0, p2, p3}, Lpv1;->a(Ljava/util/List;Ljava/lang/String;Lxi1;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {p0, p1}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final y(Ljava/lang/String;II)V
    .locals 1

    invoke-virtual {p0, p2}, Lk7;->t(I)I

    move-result p2

    const/16 v0, 0x20

    invoke-virtual {p0, p2, v0}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/accessibility/AccessibilityEvent;->setContentChangeTypes(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, p2}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void
.end method

.method public final z(I)V
    .locals 6

    iget-object v0, p0, Lk7;->B:Lg7;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lg7;->a:Lws2;

    iget v2, v1, Lws2;->f:I

    if-eq p1, v2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v4, v0, Lg7;->f:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-gtz p1, :cond_1

    iget p1, v1, Lws2;->f:I

    invoke-virtual {p0, p1}, Lk7;->t(I)I

    move-result p1

    const/high16 v2, 0x20000

    invoke-virtual {p0, p1, v2}, Lk7;->h(II)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object p1

    iget v2, v0, Lg7;->d:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setFromIndex(I)V

    iget v2, v0, Lg7;->e:I

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setToIndex(I)V

    iget-short v2, v0, Lg7;->b:S

    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setAction(I)V

    iget v0, v0, Lg7;->c:I

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityEvent;->setMovementGranularity(I)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Lk7;->m(Lws2;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, Lk7;->v(Landroid/view/accessibility/AccessibilityEvent;)Z

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lk7;->B:Lg7;

    return-void
.end method
