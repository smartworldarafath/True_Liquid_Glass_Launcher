.class public abstract Lq7;
.super Ljava/lang/Object;


# static fields
.field public static final A:F

.field public static final B:Lsz;

.field public static final C:F

.field public static final D:Lsz;

.field public static final E:Loa;

.field public static final F:Lze;

.field public static G:Lze;

.field public static final H:[Ljava/lang/StackTraceElement;

.field public static final I:[B

.field public static final J:[B

.field public static final K:Lh71;

.field public static final L:Lsz;

.field public static final M:F

.field public static final N:F

.field public static final O:F

.field public static final P:Ls73;

.field public static final Q:Lfa;

.field public static final a:Lce;

.field public static final b:Lde;

.field public static final c:Lee;

.field public static final d:Lfe;

.field public static final e:Lce;

.field public static final f:Lde;

.field public static final g:Lee;

.field public static final h:Lfe;

.field public static final i:F

.field public static final j:F

.field public static final k:Lh10;

.field public static final l:Lh10;

.field public static final m:Lh10;

.field public static final n:Lh10;

.field public static final o:Lh10;

.field public static final p:Lh10;

.field public static final q:Lh10;

.field public static final r:Lh10;

.field public static final s:Lh10;

.field public static final t:Lh10;

.field public static final u:Lh10;

.field public static final v:Lh10;

.field public static final w:Lh10;

.field public static final x:Luq0;

.field public static final y:Lsz;

.field public static final z:Lsz;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lce;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-direct {v0, v1}, Lce;-><init>(F)V

    sput-object v0, Lq7;->a:Lce;

    new-instance v0, Lde;

    invoke-direct {v0, v1, v1}, Lde;-><init>(FF)V

    sput-object v0, Lq7;->b:Lde;

    new-instance v0, Lee;

    invoke-direct {v0, v1, v1, v1}, Lee;-><init>(FFF)V

    sput-object v0, Lq7;->c:Lee;

    new-instance v0, Lfe;

    invoke-direct {v0, v1, v1, v1, v1}, Lfe;-><init>(FFFF)V

    sput-object v0, Lq7;->d:Lfe;

    new-instance v0, Lce;

    const/high16 v1, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-direct {v0, v1}, Lce;-><init>(F)V

    sput-object v0, Lq7;->e:Lce;

    new-instance v0, Lde;

    invoke-direct {v0, v1, v1}, Lde;-><init>(FF)V

    sput-object v0, Lq7;->f:Lde;

    new-instance v0, Lee;

    invoke-direct {v0, v1, v1, v1}, Lee;-><init>(FFF)V

    sput-object v0, Lq7;->g:Lee;

    new-instance v0, Lfe;

    invoke-direct {v0, v1, v1, v1, v1}, Lfe;-><init>(FFFF)V

    sput-object v0, Lq7;->h:Lfe;

    const/high16 v0, 0x42800000    # 64.0f

    sput v0, Lq7;->i:F

    sput v0, Lq7;->j:F

    new-instance v0, Lk10;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lk10;-><init>(B)V

    new-instance v1, Lh10;

    const v2, 0x7541b16a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq7;->k:Lh10;

    new-instance v0, Ln10;

    invoke-direct {v0, v3}, Ln10;-><init>(B)V

    new-instance v1, Lh10;

    const v2, 0x25ecfd93

    invoke-direct {v1, v2, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq7;->l:Lh10;

    new-instance v0, Ln10;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ln10;-><init>(B)V

    new-instance v1, Lh10;

    const v2, -0x50ee6e26

    invoke-direct {v1, v2, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lq7;->m:Lh10;

    new-instance v0, Ls10;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, 0x1f8b7e09

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->n:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, -0x7660af97

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->o:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, -0x213446a0

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->p:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, 0x405ed78c

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->q:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, 0x67851dba

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->r:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, 0x6bb81de

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->s:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0x14

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, -0x485d2d69

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->t:Lh10;

    new-instance v0, Ls10;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ls10;-><init>(B)V

    new-instance v4, Lh10;

    const v5, 0x56d936bb

    invoke-direct {v4, v5, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lq7;->u:Lh10;

    new-instance v0, Ls10;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, Ls10;-><init>(B)V

    new-instance v4, Lh10;

    const v5, 0x3ad1065f

    invoke-direct {v4, v5, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v4, Lq7;->v:Lh10;

    new-instance v0, Lt10;

    invoke-direct {v0, v2}, Lt10;-><init>(B)V

    new-instance v2, Lh10;

    const v4, -0x5c4f7a94

    invoke-direct {v2, v4, v3, v0}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Lq7;->w:Lh10;

    new-instance v0, Luq0;

    invoke-direct {v0, v1}, Luq0;-><init>(B)V

    sput-object v0, Lq7;->x:Luq0;

    sget-object v0, Lsz;->o:Lsz;

    sput-object v0, Lq7;->y:Lsz;

    sget-object v0, Lsz;->k:Lsz;

    sput-object v0, Lq7;->z:Lsz;

    const v1, 0x3dcccccd    # 0.1f

    sput v1, Lq7;->A:F

    sput-object v0, Lq7;->B:Lsz;

    const v0, 0x3ec28f5c    # 0.38f

    sput v0, Lq7;->C:F

    sget-object v0, Lsz;->h:Lsz;

    sput-object v0, Lq7;->D:Lsz;

    new-instance v0, Loa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loa;-><init>(B)V

    sput-object v0, Lq7;->E:Loa;

    new-instance v0, Lze;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v2}, Lze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lq7;->F:Lze;

    new-array v0, v3, [Ljava/lang/StackTraceElement;

    sput-object v0, Lq7;->H:[Ljava/lang/StackTraceElement;

    const/4 v0, 0x4

    new-array v2, v0, [B

    fill-array-data v2, :array_0

    sput-object v2, Lq7;->I:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, Lq7;->J:[B

    new-instance v0, Lio2;

    invoke-direct {v0, v1}, Lio2;-><init>(B)V

    new-instance v1, Lcc2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lcc2;-><init>(B)V

    new-instance v2, Lh71;

    const/16 v4, 0x1a

    invoke-direct {v2, v0, v1, v4}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v2, Lq7;->K:Lh71;

    sget-object v0, Lsz;->l:Lsz;

    sput-object v0, Lq7;->L:Lsz;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Lq7;->M:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Lq7;->N:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Lq7;->O:F

    new-instance v0, Ls73;

    new-array v1, v3, [J

    new-array v2, v3, [Ljava/lang/Object;

    invoke-direct {v0, v3, v1, v2}, Ls73;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, Lq7;->P:Ls73;

    new-instance v0, Lfa;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lfa;-><init>(I)V

    sput-object v0, Lq7;->Q:Lfa;

    return-void

    :array_0
    .array-data 1
        0x70t
        0x72t
        0x6ft
        0x0t
    .end array-data

    :array_1
    .array-data 1
        0x70t
        0x72t
        0x6dt
        0x0t
    .end array-data
.end method

.method public static A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;
    .locals 6

    sget-object v0, Lx2;->L0:[B

    sget-object v1, Lx2;->M0:[B

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    const-string v3, "!"

    const-string v4, ":"

    if-nez v2, :cond_0

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move-object v2, v4

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_3

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v5, "classes.dex"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {p1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v2, ".apk"

    invoke-virtual {p1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_6

    :cond_5
    move-object v3, v4

    :cond_6
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1
.end method

.method public static final B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p0, Lha1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lha1;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Lha1;->b:Ljava/lang/Object;

    iget-object v0, v0, Lha1;->a:Ljava/lang/Object;

    invoke-static {v0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object p0

    :cond_1
    invoke-static {v0, p1, p2}, Lq7;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {v1, p1, p2}, Lq7;->B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :cond_2
    return-object p0

    :cond_3
    return-object v1
.end method

.method public static final C(JII)Z
    .locals 2

    invoke-static {p0, p1}, Ls30;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Ls30;->h(J)I

    move-result v1

    if-gt p2, v1, :cond_0

    if-gt v0, p2, :cond_0

    invoke-static {p0, p1}, Ls30;->i(J)I

    move-result p2

    invoke-static {p0, p1}, Ls30;->g(J)I

    move-result p0

    if-gt p3, p0, :cond_0

    if-gt p2, p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final D(Li12;Lxn1;)Li12;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lyn1;

    invoke-direct {v0, p1}, Lyn1;-><init>(Lxn1;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final E(Lmt0;)Lme;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v2, v2, Lrz;->p:J

    invoke-static {v2, v3}, Lkz;->e(J)Luz;

    move-result-object v4

    iget-wide v5, v4, Luz;->b:J

    const-wide v7, 0x300000000L

    invoke-static {v5, v6, v7, v8}, Ltr;->B(JJ)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v6, v4, Luz;->b:J

    invoke-static {v6, v7}, Ltr;->Z(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ly61;->a(Ljava/lang/String;)V

    :cond_0
    check-cast v4, Lfn2;

    iget-object v4, v4, Lfn2;->p:Lbn2;

    invoke-static {v2, v3}, Lkz;->g(J)F

    move-result v5

    float-to-double v5, v5

    invoke-virtual {v4, v5, v6}, Lbn2;->c(D)D

    move-result-wide v5

    invoke-static {v2, v3}, Lkz;->f(J)F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v4, v7, v8}, Lbn2;->c(D)D

    move-result-wide v7

    invoke-static {v2, v3}, Lkz;->d(J)F

    move-result v2

    float-to-double v2, v2

    invoke-virtual {v4, v2, v3}, Lbn2;->c(D)D

    move-result-wide v2

    const-wide v9, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v5, v9

    const-wide v9, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v7, v9

    add-double/2addr v7, v5

    const-wide v4, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v2, v4

    add-double/2addr v2, v7

    double-to-float v2, v2

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_1

    move v2, v3

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v4, v2, v3

    if-lez v4, :cond_2

    move v2, v3

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    const-wide v2, 0xff90caf9L

    :goto_0
    invoke-static {v2, v3}, Lbj;->f(J)J

    move-result-wide v2

    move-wide v5, v2

    goto :goto_1

    :cond_3
    const-wide v2, 0xff1565c0L

    goto :goto_0

    :goto_1
    new-instance v2, Lz63;

    new-instance v4, Liz2;

    const/16 v22, 0x0

    const v23, 0xeffe

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    sget-object v21, Lt43;->c:Lt43;

    invoke-direct/range {v4 .. v23}, Liz2;-><init>(JJLqr0;Lor0;Lpr0;Lar0;Ljava/lang/String;JLmk;Lj63;Lgw1;JLt43;Lsu2;I)V

    const/4 v3, 0x0

    invoke-direct {v2, v4, v3, v3, v3}, Lz63;-><init>(Liz2;Liz2;Liz2;Liz2;)V

    const v3, 0x19d1bd06

    invoke-virtual {v0, v3}, Lmt0;->d0(I)V

    new-instance v3, Lke;

    invoke-direct {v3}, Lke;-><init>()V

    const-string v4, "If you downloaded this app from a pirated source, please email "

    iget-object v5, v3, Lke;->d:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lr20;->a:Lw2;

    const/4 v8, 0x0

    if-nez v4, :cond_4

    if-ne v6, v7, :cond_5

    :cond_4
    new-instance v6, La0;

    invoke-direct {v6, v3, v1, v8}, La0;-><init>(Lke;Landroid/content/Context;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, La0;

    new-instance v4, Lxt1;

    const-string v9, "mailto:dv218250@gmail.com"

    invoke-direct {v4, v9, v2, v6}, Lxt1;-><init>(Ljava/lang/String;Lz63;La0;)V

    invoke-virtual {v3, v4}, Lke;->c(Lxt1;)I

    move-result v4

    :try_start_0
    const-string v6, "dv218250@gmail.com"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v3, v4}, Lke;->b(I)V

    const-string v4, " for a free redemption code. If you cannot reach us by email, join "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_6

    if-ne v6, v7, :cond_7

    :cond_6
    new-instance v6, La0;

    const/4 v4, 0x1

    invoke-direct {v6, v3, v1, v4}, La0;-><init>(Lke;Landroid/content/Context;B)V

    invoke-virtual {v0, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, La0;

    new-instance v1, Lxt1;

    const-string v4, "https://t.me/TrueLiquidGlass"

    invoke-direct {v1, v4, v2, v6}, Lxt1;-><init>(Ljava/lang/String;Lz63;La0;)V

    invoke-virtual {v3, v1}, Lke;->c(Lxt1;)I

    move-result v1

    :try_start_1
    const-string v2, "t.me/TrueLiquidGlass (Official Telegram Channel)"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3, v1}, Lke;->b(I)V

    const-string v1, " for regular giveaways.\n#NoPiracy"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lke;->d()Lme;

    move-result-object v1

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v1}, Lke;->b(I)V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v3, v4}, Lke;->b(I)V

    throw v0
.end method

.method public static final F(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Lk92;

    invoke-direct {v0, p1}, Lk92;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/io/ByteArrayInputStream;I)[I
    .locals 5

    new-array v0, p1, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_0

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    add-int/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static H(Ljava/io/FileInputStream;[B[B[Lh90;)[Lh90;
    .locals 7

    sget-object v0, Lx2;->N0:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "Unsupported meta version"

    const-string v4, "Content found after the end of file"

    const/4 v5, 0x4

    if-eqz v1, :cond_3

    sget-object v1, Lx2;->I0:[B

    invoke-static {v1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-static {p0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int p2, v5

    long-to-int v0, v0

    invoke-static {p0, p2, v0}, Lbj;->X(Ljava/io/FileInputStream;II)[B

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p1, p3}, Lq7;->I(Ljava/io/ByteArrayInputStream;I[Lh90;)[Lh90;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    const-string p0, "Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_3
    sget-object v0, Lx2;->O0:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v0

    long-to-int p1, v0

    invoke-static {p0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v0

    invoke-static {p0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v5

    long-to-int v3, v5

    long-to-int v0, v0

    invoke-static {p0, v3, v0}, Lbj;->X(Ljava/io/FileInputStream;II)[B

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_4

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_2
    invoke-static {p0, p2, p1, p3}, Lq7;->J(Ljava/io/ByteArrayInputStream;[BI[Lh90;)[Lh90;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p1

    :cond_4
    invoke-static {v4}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_5
    invoke-static {v3}, Lji;->s(Ljava/lang/String;)V

    return-object v2
.end method

.method public static I(Ljava/io/ByteArrayInputStream;I[Lh90;)[Lh90;
    .locals 9

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Lh90;

    return-object p0

    :cond_0
    array-length v0, p2

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    new-array v0, p1, [Ljava/lang/String;

    new-array v3, p1, [I

    move v4, v1

    :goto_0
    if-ge v4, p1, :cond_1

    const/4 v5, 0x2

    invoke-static {p0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {p0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v5, v7

    aput v5, v3, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v6}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v1, p1, :cond_3

    aget-object v4, p2, v1

    iget-object v5, v4, Lh90;->b:Ljava/lang/String;

    aget-object v6, v0, v1

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    aget v5, v3, v1

    iput v5, v4, Lh90;->e:I

    invoke-static {p0, v5}, Lq7;->G(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    iput-object v5, v4, Lh90;->h:[I

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const-string p0, "Order of dexfiles in metadata did not match baseline"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_3
    return-object p2

    :cond_4
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2
.end method

.method public static J(Ljava/io/ByteArrayInputStream;[BI[Lh90;)[Lh90;
    .locals 10

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Lh90;

    return-object p0

    :cond_0
    array-length v0, p3

    const/4 v2, 0x0

    if-ne p2, v0, :cond_8

    move v0, v1

    :goto_0
    if-ge v0, p2, :cond_7

    const/4 v3, 0x2

    invoke-static {p0, v3}, Lbj;->Y(Ljava/io/InputStream;I)J

    invoke-static {p0, v3}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v4, v4

    new-instance v5, Ljava/lang/String;

    invoke-static {p0, v4}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v4, 0x4

    invoke-static {p0, v4}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v6

    invoke-static {p0, v3}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    array-length v4, p3

    if-lez v4, :cond_4

    const-string v4, "!"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_1

    const-string v4, ":"

    invoke-virtual {v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    :cond_1
    if-lez v4, :cond_2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    move v8, v1

    :goto_2
    array-length v9, p3

    if-ge v8, v9, :cond_4

    aget-object v9, p3, v8

    iget-object v9, v9, Lh90;->b:Ljava/lang/String;

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    aget-object v4, p3, v8

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v4, v2

    :goto_3
    if-eqz v4, :cond_6

    iput-wide v6, v4, Lh90;->d:J

    invoke-static {p0, v3}, Lq7;->G(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v5

    sget-object v6, Lx2;->M0:[B

    invoke-static {p1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_5

    iput v3, v4, Lh90;->e:I

    iput-object v5, v4, Lh90;->h:[I

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    const-string p0, "Missing profile key: "

    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_7
    return-object p3

    :cond_8
    const-string p0, "Mismatched number of dex files found in metadata"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2
.end method

.method public static K(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lh90;
    .locals 6

    sget-object v0, Lx2;->J0:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v1

    long-to-int p1, v1

    const/4 v1, 0x4

    invoke-static {p0, v1}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v2

    invoke-static {p0, v1}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v4

    long-to-int v1, v4

    long-to-int v2, v2

    invoke-static {p0, v1, v2}, Lbj;->X(Ljava/io/FileInputStream;II)[B

    move-result-object v1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-gtz p0, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    invoke-direct {p0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {p0, p2, p1}, Lq7;->L(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lh90;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :cond_0
    const-string p0, "Content found after the end of file"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v0

    :cond_1
    const-string p0, "Unsupported version"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v0
.end method

.method public static L(Ljava/io/ByteArrayInputStream;Ljava/lang/String;I)[Lh90;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-array v0, v3, [Lh90;

    return-object v0

    :cond_0
    new-array v2, v1, [Lh90;

    move v4, v3

    :goto_0
    const/4 v5, 0x2

    if-ge v4, v1, :cond_1

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v6

    long-to-int v6, v6

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v7

    long-to-int v14, v7

    const/4 v5, 0x4

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v7

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v12

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v9

    new-instance v5, Lh90;

    new-instance v11, Ljava/lang/String;

    invoke-static {v0, v6}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v6

    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    long-to-int v15, v7

    long-to-int v6, v9

    new-array v7, v14, [I

    new-instance v18, Ljava/util/TreeMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/TreeMap;-><init>()V

    move-object/from16 v10, p1

    move-object v9, v5

    move/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Lh90;-><init>(Ljava/lang/String;Ljava/lang/String;JIII[ILjava/util/TreeMap;)V

    aput-object v9, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_c

    aget-object v6, v2, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v7

    iget v8, v6, Lh90;->f:I

    iget v9, v6, Lh90;->g:I

    iget-object v10, v6, Lh90;->i:Ljava/util/TreeMap;

    sub-int/2addr v7, v8

    move v8, v3

    :cond_2
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v11

    const/4 v12, 0x7

    if-le v11, v7, :cond_5

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v13

    long-to-int v11, v13

    add-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v11, v14}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v11, v14

    :goto_2
    if-lez v11, :cond_2

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    invoke-static {v0, v13}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v14

    long-to-int v14, v14

    const/4 v15, 0x6

    if-eq v14, v15, :cond_4

    if-eq v14, v12, :cond_4

    :goto_3
    if-lez v14, :cond_4

    invoke-static {v0, v13}, Lbj;->Y(Ljava/io/InputStream;I)J

    move v15, v3

    move/from16 v16, v4

    invoke-static {v0, v13}, Lbj;->Y(Ljava/io/InputStream;I)J

    move-result-wide v3

    long-to-int v3, v3

    :goto_4
    if-lez v3, :cond_3

    invoke-static {v0, v5}, Lbj;->Y(Ljava/io/InputStream;I)J

    add-int/lit8 v3, v3, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v14, v14, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_3

    :cond_4
    move v15, v3

    move/from16 v16, v4

    add-int/lit8 v11, v11, -0x1

    move v3, v15

    move/from16 v4, v16

    goto :goto_2

    :cond_5
    move v15, v3

    move/from16 v16, v4

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v3

    if-ne v3, v7, :cond_b

    iget v3, v6, Lh90;->e:I

    invoke-static {v0, v3}, Lq7;->G(Ljava/io/ByteArrayInputStream;I)[I

    move-result-object v3

    iput-object v3, v6, Lh90;->h:[I

    shl-int/lit8 v3, v9, 0x1

    add-int/2addr v3, v12

    and-int/lit8 v3, v3, -0x8

    div-int/lit8 v3, v3, 0x8

    invoke-static {v0, v3}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v3

    invoke-static {v3}, Ljava/util/BitSet;->valueOf([B)Ljava/util/BitSet;

    move-result-object v3

    move v4, v15

    :goto_5
    if-ge v4, v9, :cond_a

    invoke-virtual {v3, v4}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v5

    goto :goto_6

    :cond_6
    move v6, v15

    :goto_6
    add-int v7, v4, v9

    invoke-virtual {v3, v7}, Ljava/util/BitSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_7

    or-int/lit8 v6, v6, 0x4

    :cond_7
    if-eqz v6, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_8

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    or-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v10, v8, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    add-int/lit8 v4, v16, 0x1

    move v3, v15

    goto/16 :goto_1

    :cond_b
    const-string v0, "Read too much data during profile line parse"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_c
    return-object v2
.end method

.method public static final M(Lmx2;ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0, p1}, Lmx2;->g(I)I

    move-result p1

    iget-object p0, p0, Lmx2;->c:[Ljava/lang/Object;

    aget-object v0, p0, p1

    sget-object v1, Lr20;->a:Lw2;

    aput-object v1, p0, p1

    if-ne p2, v0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Slot table is out of sync (expected "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", got "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt20;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static final N(Ljava/util/ArrayList;II)V
    .locals 1

    invoke-static {p1, p0}, Lq7;->z(ILjava/util/ArrayList;)I

    move-result p1

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk91;

    iget v0, v0, Lk91;->b:I

    if-ge v0, p2, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk91;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final O(Li12;)Li12;
    .locals 1

    new-instance v0, Lsl0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final P(I)Landroid/graphics/Bitmap$Config;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    sget-object p0, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object p0
.end method

.method public static Q(Ljava/io/ByteArrayOutputStream;[B[Lh90;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lx2;->M0:[B

    sget-object v4, Lx2;->L0:[B

    sget-object v5, Lx2;->I0:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v6, :cond_f

    new-instance v1, Ljava/util/ArrayList;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    array-length v11, v2

    invoke-static {v6, v11}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    move v11, v9

    const/4 v12, 0x2

    :goto_0
    array-length v13, v2

    if-ge v11, v13, :cond_0

    aget-object v13, v2, v11

    iget-wide v14, v13, Lh90;->c:J

    invoke-static {v6, v14, v15, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget-wide v14, v13, Lh90;->d:J

    invoke-static {v6, v14, v15, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget v14, v13, Lh90;->g:I

    int-to-long v14, v14

    invoke-static {v6, v14, v15, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget-object v14, v13, Lh90;->a:Ljava/lang/String;

    iget-object v13, v13, Lh90;->b:Ljava/lang/String;

    invoke-static {v14, v13, v5}, Lq7;->A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0xe

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v15, v15

    invoke-static {v6, v15}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/2addr v12, v15

    invoke-virtual {v13, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v11, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    const-string v13, ", does not match actual size "

    const-string v14, "Expected size "

    if-ne v12, v11, :cond_e

    :try_start_1
    new-instance v11, Lwi3;

    invoke-direct {v11, v10, v5, v9}, Lwi3;-><init>(I[BZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    move v6, v9

    move v11, v6

    :goto_1
    :try_start_2
    array-length v12, v2

    if-ge v6, v12, :cond_2

    aget-object v12, v2, v6

    invoke-static {v5, v6}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v11, v11, 0x4

    iget v15, v12, Lh90;->e:I

    invoke-static {v5, v15}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    iget v15, v12, Lh90;->e:I

    shl-int/2addr v15, v10

    add-int/2addr v11, v15

    iget-object v12, v12, Lh90;->h:[I

    array-length v15, v12

    move/from16 v17, v9

    :goto_2
    if-ge v9, v15, :cond_1

    aget v18, v12, v9

    sub-int v7, v18, v17

    invoke-static {v5, v7}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v17, v18

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    const/4 v9, 0x0

    goto :goto_1

    :cond_2
    const/16 v19, 0x2

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    array-length v7, v6

    if-ne v11, v7, :cond_d

    new-instance v7, Lwi3;

    invoke-direct {v7, v3, v6, v10}, Lwi3;-><init>(I[BZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_3
    :try_start_3
    array-length v9, v2

    if-ge v6, v9, :cond_4

    aget-object v9, v2, v6

    iget-object v11, v9, Lh90;->i:Ljava/util/TreeMap;

    invoke-virtual {v11}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    or-int/2addr v12, v15

    goto :goto_4

    :cond_3
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v11, v12, v9}, Lq7;->U(Ljava/io/ByteArrayOutputStream;ILh90;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v11, v9}, Lq7;->V(Ljava/io/ByteArrayOutputStream;Lh90;)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-static {v5, v6}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    array-length v11, v15

    add-int/lit8 v11, v11, 0x2

    array-length v3, v9

    add-int/2addr v11, v3

    add-int/lit8 v7, v7, 0x6

    move v3, v6

    move/from16 v17, v7

    int-to-long v6, v11

    invoke-static {v5, v6, v7, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-static {v5, v12}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v5, v15}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5, v9}, Ljava/io/OutputStream;->write([B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    add-int v7, v17, v11

    add-int/lit8 v6, v3, 0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_8
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_2
    move-exception v0

    move-object v1, v0

    :try_start_a
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1

    :cond_4
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    array-length v3, v2

    if-ne v7, v3, :cond_c

    new-instance v3, Lwi3;

    invoke-direct {v3, v8, v2, v10}, Lwi3;-><init>(I[BZ)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    shl-int/2addr v2, v8

    int-to-long v2, v2

    const-wide/16 v5, 0xc

    add-long/2addr v5, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_b

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwi3;

    iget v7, v3, Lwi3;->a:I

    iget-object v9, v3, Lwi3;->b:[B

    if-eq v7, v10, :cond_9

    move/from16 v11, v19

    if-eq v7, v11, :cond_8

    const/4 v11, 0x3

    if-eq v7, v11, :cond_7

    if-eq v7, v8, :cond_6

    const/4 v12, 0x5

    if-ne v7, v12, :cond_5

    move v7, v8

    goto :goto_8

    :cond_5
    const/4 v0, 0x0

    throw v0

    :cond_6
    move v7, v11

    goto :goto_8

    :cond_7
    const/4 v7, 0x2

    goto :goto_8

    :cond_8
    move v7, v10

    goto :goto_8

    :cond_9
    const/4 v7, 0x0

    :goto_8
    int-to-long v12, v7

    invoke-static {v0, v12, v13, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-static {v0, v5, v6, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget-boolean v3, v3, Lwi3;->c:Z

    if-eqz v3, :cond_a

    array-length v3, v9

    int-to-long v12, v3

    invoke-static {v9}, Lbj;->B([B)[B

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v7, v3

    int-to-long v14, v7

    invoke-static {v0, v14, v15, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-static {v0, v12, v13, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    array-length v3, v3

    :goto_9
    int-to-long v12, v3

    add-long/2addr v5, v12

    goto :goto_a

    :cond_a
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    array-length v3, v9

    int-to-long v12, v3

    invoke-static {v0, v12, v13, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    const-wide/16 v12, 0x0

    invoke-static {v0, v12, v13, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    array-length v3, v9

    goto :goto_9

    :goto_a
    add-int/lit8 v2, v2, 0x1

    const/16 v19, 0x2

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_17

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_c
    :try_start_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_c
    move-object v1, v0

    goto :goto_d

    :catchall_4
    move-exception v0

    goto :goto_c

    :goto_d
    :try_start_d
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    goto :goto_e

    :catchall_5
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e
    throw v1

    :cond_d
    :try_start_e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :goto_f
    move-object v1, v0

    goto :goto_10

    :catchall_6
    move-exception v0

    goto :goto_f

    :goto_10
    :try_start_f
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_11

    :catchall_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v1

    :cond_e
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v5

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :goto_12
    move-object v1, v0

    goto :goto_13

    :catchall_8
    move-exception v0

    goto :goto_12

    :goto_13
    :try_start_11
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    goto :goto_14

    :catchall_9
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_14
    throw v1

    :cond_f
    sget-object v5, Lx2;->J0:[B

    invoke-static {v1, v5}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-static {v2, v5}, Lq7;->u([Lh90;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v10}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-static {v1}, Lbj;->B([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v10

    :cond_10
    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_13

    array-length v1, v2

    int-to-long v5, v1

    invoke-static {v0, v5, v6, v10}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    array-length v1, v2

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v1, :cond_17

    aget-object v5, v2, v3

    iget-object v6, v5, Lh90;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v6

    const/16 v19, 0x2

    shl-int/lit8 v6, v6, 0x2

    iget-object v7, v5, Lh90;->a:Ljava/lang/String;

    iget-object v9, v5, Lh90;->b:Ljava/lang/String;

    invoke-static {v7, v9, v4}, Lq7;->A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    invoke-static {v0, v11}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v11, v5, Lh90;->h:[I

    array-length v11, v11

    invoke-static {v0, v11}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    int-to-long v11, v6

    invoke-static {v0, v11, v12, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget-wide v11, v5, Lh90;->c:J

    invoke-static {v0, v11, v12, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/io/OutputStream;->write([B)V

    iget-object v6, v5, Lh90;->i:Ljava/util/TreeMap;

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v0, v7}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_16

    :cond_11
    iget-object v5, v5, Lh90;->h:[I

    array-length v6, v5

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v6, :cond_12

    aget v9, v5, v7

    invoke-static {v0, v9}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_13
    sget-object v4, Lx2;->K0:[B

    invoke-static {v1, v4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-static {v2, v4}, Lq7;->u([Lh90;[B)[B

    move-result-object v1

    array-length v2, v2

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v10}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-static {v1}, Lbj;->B([B)[B

    move-result-object v1

    array-length v2, v1

    int-to-long v2, v2

    invoke-static {v0, v2, v3, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    return v10

    :cond_14
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_18

    array-length v1, v2

    invoke-static {v0, v1}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    array-length v1, v2

    const/4 v7, 0x0

    :goto_18
    if-ge v7, v1, :cond_17

    aget-object v4, v2, v7

    iget-object v5, v4, Lh90;->a:Ljava/lang/String;

    iget-object v6, v4, Lh90;->i:Ljava/util/TreeMap;

    iget-object v9, v4, Lh90;->b:Ljava/lang/String;

    invoke-static {v5, v9, v3}, Lq7;->A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v11

    array-length v11, v11

    invoke-static {v0, v11}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->size()I

    move-result v11

    invoke-static {v0, v11}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    iget-object v11, v4, Lh90;->h:[I

    array-length v11, v11

    invoke-static {v0, v11}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    iget-wide v11, v4, Lh90;->c:J

    invoke-static {v0, v11, v12, v8}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-virtual {v5, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/util/TreeMap;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v0, v6}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    goto :goto_19

    :cond_15
    iget-object v4, v4, Lh90;->h:[I

    array-length v5, v4

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v5, :cond_16

    aget v9, v4, v6

    invoke-static {v0, v9}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_18

    :cond_17
    return v10

    :cond_18
    const/16 v16, 0x0

    return v16
.end method

.method public static final R(Li12;)Li12;
    .locals 1

    new-instance v0, Ly81;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static S(Ljava/io/ByteArrayOutputStream;Lh90;)V
    .locals 8

    invoke-static {p0, p1}, Lq7;->V(Ljava/io/ByteArrayOutputStream;Lh90;)V

    iget v0, p1, Lh90;->g:I

    iget-object v1, p1, Lh90;->h:[I

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_0

    aget v5, v1, v3

    sub-int v4, v5, v4

    invoke-static {p0, v4}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_0
    shl-int/lit8 v1, v0, 0x1

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p1, p1, Lh90;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    div-int/lit8 v4, v3, 0x8

    aget-byte v6, v1, v4

    rem-int/lit8 v7, v3, 0x8

    shl-int v7, v5, v7

    or-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v4

    :cond_2
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    add-int/2addr v3, v0

    div-int/lit8 v2, v3, 0x8

    aget-byte v4, v1, v2

    rem-int/lit8 v3, v3, 0x8

    shl-int/2addr v5, v3

    or-int/2addr v4, v5

    int-to-byte v3, v4

    aput-byte v3, v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static T(Ljava/io/ByteArrayOutputStream;Lh90;Ljava/lang/String;)V
    .locals 4

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    array-length v1, v1

    invoke-static {p0, v1}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lh90;->e:I

    invoke-static {p0, v1}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    iget v1, p1, Lh90;->f:I

    int-to-long v1, v1

    const/4 v3, 0x4

    invoke-static {p0, v1, v2, v3}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget-wide v1, p1, Lh90;->c:J

    invoke-static {p0, v1, v2, v3}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    iget p1, p1, Lh90;->g:I

    int-to-long v1, p1

    invoke-static {p0, v1, v2, v3}, Lbj;->f0(Ljava/io/OutputStream;JI)V

    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static U(Ljava/io/ByteArrayOutputStream;ILh90;)V
    .locals 10

    iget v0, p2, Lh90;->g:I

    and-int/lit8 v1, p1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x7

    and-int/lit8 v1, v1, -0x8

    div-int/lit8 v1, v1, 0x8

    new-array v1, v1, [B

    iget-object p2, p2, Lh90;->i:Ljava/util/TreeMap;

    invoke-virtual {p2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    move v6, v4

    :goto_0
    const/4 v7, 0x4

    if-gt v6, v7, :cond_0

    if-eq v6, v4, :cond_1

    and-int v7, v6, p1

    if-nez v7, :cond_2

    :cond_1
    :goto_1
    shl-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    and-int v7, v6, v2

    if-ne v7, v6, :cond_3

    mul-int v7, v5, v0

    add-int/2addr v7, v3

    div-int/lit8 v8, v7, 0x8

    aget-byte v9, v1, v8

    rem-int/lit8 v7, v7, 0x8

    shl-int v7, v4, v7

    or-int/2addr v9, v7

    int-to-byte v7, v9

    aput-byte v7, v1, v8

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method public static V(Ljava/io/ByteArrayOutputStream;Lh90;)V
    .locals 4

    iget-object p1, p1, Lh90;->i:Ljava/util/TreeMap;

    invoke-virtual {p1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    sub-int v1, v3, v1

    invoke-static {p0, v1}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {p0, v0}, Lbj;->g0(Ljava/io/ByteArrayOutputStream;I)V

    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final a(Las0;Las0;Ljava/lang/String;Ljava/util/ArrayList;Lls0;Lls0;Lls0;Lmt0;I)V
    .locals 27

    move-object/from16 v9, p7

    const v0, -0x5ce4cfe6

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v14, p0

    invoke-virtual {v9, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v15, p1

    invoke-virtual {v9, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    move-object/from16 v1, p2

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    move-object/from16 v2, p3

    invoke-virtual {v9, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v3, p4

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x4000

    goto :goto_4

    :cond_4
    const/16 v4, 0x2000

    :goto_4
    or-int/2addr v0, v4

    move-object/from16 v4, p6

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v0, v5

    const v5, 0x82493

    and-int/2addr v5, v0

    const v6, 0x82492

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_6

    move v5, v8

    goto :goto_6

    :cond_6
    move v5, v7

    :goto_6
    and-int/2addr v0, v8

    invoke-virtual {v9, v0, v5}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v9, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v5, Lm21;->a:Lfd0;

    invoke-virtual {v9, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ll21;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-ne v5, v6, :cond_7

    const-string v5, "liquid_glass_settings"

    invoke-virtual {v0, v5, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-virtual {v9, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/content/SharedPreferences;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_8

    const-string v10, "hapticsEnabled"

    invoke-interface {v5, v10, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v17, v10

    check-cast v17, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_9

    const-string v10, "reduceMotion"

    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v18, v10

    check-cast v18, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_b

    const-string v10, "appTheme"

    const-string v11, "system"

    invoke-interface {v5, v10, v11}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    move-object v11, v10

    :cond_a
    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v19, v10

    check-cast v19, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_c

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_d

    const-string v10, "showFps"

    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_e

    const-string v10, "perfDisableChromatic"

    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_f

    const-string v10, "perfDisableRimLight"

    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x3

    if-ne v7, v6, :cond_10

    const-string v7, "perfBlurMotionInterval"

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {v7, v8, v10}, Lkt1;->y(III)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_11

    const-string v7, "perfVideoBlurInterval"

    invoke-interface {v5, v7, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v7

    const/4 v10, 0x6

    invoke-static {v7, v8, v10}, Lkt1;->y(III)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lb52;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_12

    const-string v6, "perfShadowsEnabled"

    invoke-interface {v5, v6, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lb52;

    sget-object v6, Ltz;->a:Lfd0;

    invoke-virtual {v9, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrz;

    iget-wide v7, v6, Lrz;->n:J

    sget v10, Lkz;->h:I

    move-object v10, v0

    iget-wide v0, v6, Lrz;->b:J

    iget-wide v2, v6, Lrz;->a:J

    move-object v11, v5

    sget-wide v4, Lkz;->f:J

    iget-wide v12, v6, Lrz;->s:J

    move-wide/from16 v20, v7

    iget-wide v8, v6, Lrz;->h:J

    move-object v7, v10

    move-object/from16 v22, v11

    iget-wide v10, v6, Lrz;->A:J

    move-object/from16 v23, v6

    move-wide/from16 v25, v12

    move-object v12, v7

    move-wide/from16 v6, v25

    const v13, 0xff88

    move-object v15, v12

    move-object/from16 v12, p7

    invoke-static/range {v0 .. v13}, Liu1;->i(JJJJJJLmt0;I)Lq23;

    move-result-object v8

    move-object v0, v12

    sget-object v24, Ljw2;->c:Lnn0;

    new-instance v1, Lf;

    move-object/from16 v13, p1

    move-object/from16 v2, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move-object v4, v14

    move-object/from16 v3, v16

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v12, v19

    move-object/from16 v6, v22

    move-object/from16 v5, v23

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v15}, Lf;-><init>(Ljava/util/ArrayList;Ll21;Las0;Lrz;Landroid/content/SharedPreferences;Lb52;Lq23;Lls0;Lb52;Lls0;Lb52;Las0;Ljava/lang/String;Landroid/content/Context;)V

    const v2, -0x498a384b

    invoke-static {v2, v1, v0}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const v10, 0xc00006

    const/16 v11, 0x7a

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v0

    move-wide/from16 v2, v20

    move-object/from16 v0, v24

    invoke-static/range {v0 .. v11}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    goto :goto_7

    :cond_13
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    :goto_7
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lo;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, Lo;-><init>(Las0;Las0;Ljava/lang/String;Ljava/util/ArrayList;Lls0;Lls0;Lls0;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_14
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;Lmt0;I)V
    .locals 27

    move-wide/from16 v3, p2

    move-object/from16 v0, p6

    const v1, 0x34877d1b

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v0, v3, v4}, Lmt0;->e(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p7, v1

    move-object/from16 v10, p4

    invoke-virtual {v0, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x800

    goto :goto_1

    :cond_1
    const/16 v2, 0x400

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x2493

    const/16 v5, 0x2492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v5, :cond_2

    move v2, v13

    goto :goto_2

    :cond_2
    move v2, v12

    :goto_2
    and-int/2addr v1, v13

    invoke-virtual {v0, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v1, p7, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lmt0;->X()V

    :cond_3
    invoke-virtual {v0}, Lmt0;->q()V

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrz;

    sget-object v2, Ly2;->o:Lrl;

    sget-object v14, Lf12;->a:Lf12;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    const/high16 v6, 0x42700000    # 60.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    invoke-static {v5, v6, v7, v8}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v5

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lr20;->a:Lw2;

    if-ne v6, v8, :cond_4

    invoke-static {v0}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v6

    :cond_4
    check-cast v6, Lg42;

    const/4 v8, 0x7

    invoke-static {v7, v8, v12}, Lnn2;->b(FIZ)Lpn2;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v11, 0x1c

    const/4 v8, 0x0

    invoke-static/range {v5 .. v11}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v5, v6, v7}, Lb91;->E(Li12;FF)Li12;

    move-result-object v5

    sget-object v6, Ldj3;->a:Lki;

    const/16 v8, 0x30

    invoke-static {v6, v2, v0, v8}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v2

    iget-wide v8, v0, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v0, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v9, Ll20;->b:Lk20;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v10, v0, Lmt0;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_3
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v0, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Ly2;->i:Lsl;

    move/from16 v16, v7

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v14, v7}, Ljw2;->l(Li12;F)Li12;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Lft0;->b(F)Lct0;

    move-result-object v15

    invoke-static {v7, v15}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v7

    const v15, 0x3e19999a    # 0.15f

    move-object/from16 v18, v14

    invoke-static {v15, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v13

    sget-object v15, Lxz1;->O:Lh41;

    invoke-static {v7, v13, v14, v15}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v7

    invoke-static {v5, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v13, v0, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v0, v7}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v7

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v15, v0, Lmt0;->S:Z

    if-eqz v15, :cond_6

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_4
    invoke-static {v10, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v0, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v0, v8, v0, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v11, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v7, p5

    invoke-virtual {v7, v0, v5}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lmt0;->p(Z)V

    const/high16 v13, 0x41600000    # 14.0f

    move-object/from16 v14, v18

    invoke-static {v14, v13}, Ljw2;->p(Li12;F)Li12;

    move-result-object v13

    invoke-static {v0, v13}, Lqz1;->g(Lmt0;Li12;)V

    new-instance v13, Lnp1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v5}, Lnp1;-><init>(FZ)V

    sget-object v14, Ldj3;->c:Lni;

    sget-object v15, Ly2;->q:Lql;

    invoke-static {v14, v15, v0, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v12

    iget-wide v14, v0, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v0, v13}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v5, v0, Lmt0;->S:Z

    if-eqz v5, :cond_7

    invoke-virtual {v0, v9}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_5
    invoke-static {v10, v0, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v0, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v0, v8, v0, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v11, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lua3;

    iget-object v5, v5, Lua3;->k:Lm73;

    iget-wide v7, v1, Lrz;->q:J

    const/16 v25, 0x0

    const v26, 0x1fffa

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x1

    const-wide/16 v16, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v20, v19

    const/16 v19, 0x0

    move/from16 v21, v20

    const/16 v20, 0x0

    move/from16 v22, v21

    const/16 v21, 0x0

    const/16 v24, 0x6

    move-object/from16 v23, v0

    move/from16 v0, v22

    move-object/from16 v22, v5

    move-object/from16 v5, p0

    invoke-static/range {v5 .. v26}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lua3;

    iget-object v2, v2, Lua3;->l:Lm73;

    iget-wide v7, v1, Lrz;->s:J

    move-object/from16 v22, v2

    move-object/from16 v5, p1

    invoke-static/range {v5 .. v26}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_8
    move-object v5, v0

    invoke-virtual {v5}, Lmt0;->X()V

    :goto_6
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v0, Lmz2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lmz2;-><init>(Ljava/lang/String;Ljava/lang/String;JLas0;Lh10;I)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;III)V
    .locals 21

    move-object/from16 v0, p16

    move/from16 v1, p18

    move/from16 v2, p19

    const v3, 0x5a1a0b7

    invoke-virtual {v0, v3}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v3, p17, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x4

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    or-int v6, p17, v6

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move/from16 v6, p17

    :goto_1
    or-int/lit16 v6, v6, 0x6180

    and-int/lit16 v7, v2, 0x80

    if-nez v7, :cond_2

    move-object/from16 v7, p6

    invoke-virtual {v0, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/high16 v8, 0x800000

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    :cond_3
    const/high16 v8, 0x400000

    :goto_2
    or-int/2addr v6, v8

    and-int/lit16 v8, v2, 0x100

    if-nez v8, :cond_4

    move-wide/from16 v8, p7

    invoke-virtual {v0, v8, v9}, Lmt0;->e(J)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x4000000

    goto :goto_3

    :cond_4
    move-wide/from16 v8, p7

    :cond_5
    const/high16 v10, 0x2000000

    :goto_3
    or-int/2addr v6, v10

    const/high16 v10, 0x10000000

    or-int/2addr v6, v10

    and-int/lit16 v10, v2, 0x400

    if-nez v10, :cond_6

    move-wide/from16 v10, p11

    invoke-virtual {v0, v10, v11}, Lmt0;->e(J)Z

    move-result v12

    if-eqz v12, :cond_7

    move v4, v5

    goto :goto_4

    :cond_6
    move-wide/from16 v10, p11

    :cond_7
    :goto_4
    or-int/2addr v4, v1

    and-int/lit16 v5, v2, 0x800

    move-wide/from16 v12, p13

    if-nez v5, :cond_8

    invoke-virtual {v0, v12, v13}, Lmt0;->e(J)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v5, 0x20

    goto :goto_5

    :cond_8
    const/16 v5, 0x10

    :goto_5
    or-int/2addr v4, v5

    and-int/lit16 v5, v2, 0x1000

    if-eqz v5, :cond_9

    or-int/lit16 v4, v4, 0x180

    goto :goto_7

    :cond_9
    and-int/lit16 v5, v1, 0x180

    if-nez v5, :cond_b

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lmt0;->c(F)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v5, 0x100

    goto :goto_6

    :cond_a
    const/16 v5, 0x80

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    :goto_7
    and-int/lit16 v5, v2, 0x2000

    if-eqz v5, :cond_d

    or-int/lit16 v4, v4, 0xc00

    :cond_c
    move-object/from16 v14, p15

    goto :goto_9

    :cond_d
    and-int/lit16 v14, v1, 0xc00

    if-nez v14, :cond_c

    move-object/from16 v14, p15

    invoke-virtual {v0, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_e

    const/16 v15, 0x800

    goto :goto_8

    :cond_e
    const/16 v15, 0x400

    :goto_8
    or-int/2addr v4, v15

    :goto_9
    const v15, 0x12492493

    and-int/2addr v15, v6

    const v1, 0x12492492

    if-ne v15, v1, :cond_f

    and-int/lit16 v1, v4, 0x493

    const/16 v15, 0x492

    if-ne v1, v15, :cond_f

    const/4 v1, 0x0

    goto :goto_a

    :cond_f
    const/4 v1, 0x1

    :goto_a
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v0, v15, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0}, Lmt0;->Z()V

    and-int/lit8 v1, p17, 0x1

    const v15, -0x70000001

    const v16, -0xe000001

    const v17, -0x1c00001

    if-eqz v1, :cond_14

    invoke-virtual {v0}, Lmt0;->C()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v0}, Lmt0;->X()V

    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_10

    and-int v6, v6, v17

    :cond_10
    and-int/lit16 v1, v2, 0x100

    if-eqz v1, :cond_11

    and-int v6, v6, v16

    :cond_11
    and-int/2addr v6, v15

    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_12

    and-int/lit8 v4, v4, -0xf

    :cond_12
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_13

    and-int/lit8 v4, v4, -0x71

    :cond_13
    move v1, v4

    move-wide v4, v10

    move-object v15, v14

    move-object/from16 v11, p2

    move-wide v13, v12

    move v12, v6

    move-object v6, v7

    move-wide v7, v8

    move-wide/from16 v9, p9

    goto :goto_f

    :cond_14
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_15

    sget-object v1, Lx2;->I:Lgv2;

    invoke-static {v1, v0}, Lmv2;->b(Lgv2;Lmt0;)Lzu2;

    move-result-object v1

    and-int v6, v6, v17

    goto :goto_b

    :cond_15
    move-object v1, v7

    :goto_b
    and-int/lit16 v7, v2, 0x100

    if-eqz v7, :cond_16

    sget-object v7, Lx2;->H:Lsz;

    invoke-static {v7, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v7

    and-int v6, v6, v16

    goto :goto_c

    :cond_16
    move-wide v7, v8

    :goto_c
    sget-object v9, Lx2;->N:Lsz;

    invoke-static {v9, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v16

    and-int/2addr v6, v15

    and-int/lit16 v9, v2, 0x400

    if-eqz v9, :cond_17

    sget-object v9, Lx2;->J:Lsz;

    invoke-static {v9, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v9

    and-int/lit8 v4, v4, -0xf

    goto :goto_d

    :cond_17
    move-wide v9, v10

    :goto_d
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_18

    sget-object v11, Lx2;->L:Lsz;

    invoke-static {v11, v0}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v11

    and-int/lit8 v4, v4, -0x71

    move-wide v12, v11

    :cond_18
    sget-object v11, Lf12;->a:Lf12;

    if-eqz v5, :cond_19

    new-instance v5, Ll90;

    const/4 v14, 0x7

    invoke-direct {v5, v14}, Ll90;-><init>(I)V

    move-object v15, v5

    :goto_e
    move-wide v13, v12

    move v12, v6

    move-object v6, v1

    move v1, v4

    move-wide v4, v9

    move-wide/from16 v9, v16

    goto :goto_f

    :cond_19
    move-object v15, v14

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lmt0;->q()V

    const v16, 0x7ffffffe

    and-int v17, v12, v16

    and-int/lit16 v1, v1, 0x1ffe

    move-object/from16 v16, v0

    move/from16 v18, v1

    move-object v0, v3

    move-object v2, v11

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-wide v11, v4

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v18}, Le4;->c(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;Lmt0;II)V

    move-object v3, v2

    move-object/from16 v16, v15

    move-wide v14, v13

    move-wide v12, v11

    move-wide v10, v9

    move-wide v8, v7

    move-object v7, v6

    goto :goto_10

    :cond_1a
    invoke-virtual/range {p16 .. p16}, Lmt0;->X()V

    move-object/from16 v3, p2

    move-object/from16 v16, v14

    move-wide v14, v12

    move-wide v12, v10

    move-wide/from16 v10, p9

    :goto_10
    invoke-virtual/range {p16 .. p16}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v1, v0

    new-instance v0, Le6;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Le6;-><init>(Las0;Lh10;Li12;Lh10;Lh10;Lh10;Lzu2;JJJJLl90;III)V

    move-object/from16 v1, v20

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_1b
    return-void
.end method

.method public static d(F)Luc;
    .locals 4

    new-instance v0, Luc;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget-object v1, Lxz1;->b0:Lka3;

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v0, p0, v1, v2, v3}, Luc;-><init>(Ljava/lang/Object;Lka3;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static final e(IILls0;Lmt0;Li12;Ljava/util/List;)V
    .locals 30

    move/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v0, p3

    const v1, -0x13776f56

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v0, v2}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p1, v1

    invoke-virtual {v0, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v1, v3

    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v3, v1, 0x493

    const/16 v6, 0x492

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v3, v6, :cond_2

    move v3, v7

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v0, v6, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Lm21;->a:Lfd0;

    invoke-virtual {v0, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll21;

    sget-object v6, Lf12;->a:Lf12;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v6, v9}, Ljw2;->f(Li12;F)Li12;

    move-result-object v10

    const/high16 v11, 0x42400000    # 48.0f

    invoke-static {v10, v11}, Ljw2;->h(Li12;F)Li12;

    move-result-object v10

    sget v11, Lyp;->b:F

    new-instance v12, Lmi;

    new-instance v13, Lji;

    invoke-direct {v13, v7}, Lji;-><init>(B)V

    invoke-direct {v12, v11, v7, v13}, Lmi;-><init>(FZLji;)V

    sget-object v11, Ly2;->n:Lrl;

    invoke-static {v12, v11, v0, v8}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v11

    iget-wide v12, v0, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v0, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v14, Ll20;->b:Lk20;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v15, v0, Lmt0;->S:Z

    if-eqz v15, :cond_3

    invoke-virtual {v0, v14}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_3
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v12, Lk20;->g:Lkc;

    invoke-static {v12, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->h:Lx6;

    invoke-static {v0, v11}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v0, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v10, 0x3eeeee88

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move v10, v8

    :goto_4
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v21, v10, 0x1

    if-ltz v10, :cond_b

    check-cast v11, Ljava/lang/String;

    if-ne v2, v10, :cond_4

    move/from16 v22, v7

    goto :goto_5

    :cond_4
    move/from16 v22, v8

    :goto_5
    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit16 v13, v1, 0x380

    if-ne v13, v4, :cond_5

    move v13, v7

    goto :goto_6

    :cond_5
    move v13, v8

    :goto_6
    or-int/2addr v12, v13

    invoke-virtual {v0, v10}, Lmt0;->d(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lr20;->a:Lw2;

    if-nez v12, :cond_6

    if-ne v13, v14, :cond_7

    :cond_6
    new-instance v13, Lv;

    invoke-direct {v13, v3, v5, v10, v8}, Lv;-><init>(Ll21;Lls0;IB)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v23, v13

    check-cast v23, Lls0;

    new-instance v12, Lnp1;

    invoke-direct {v12, v9, v7}, Lnp1;-><init>(FZ)V

    invoke-static {v12, v9}, Ljw2;->c(Li12;F)Li12;

    move-result-object v12

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v14, :cond_8

    new-instance v13, Lw;

    invoke-direct {v13, v8}, Lw;-><init>(B)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lls0;

    invoke-static {v12, v8, v13}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v24

    if-nez v10, :cond_9

    const v10, 0x6be1911e

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->a()Lh83;

    move-result-object v10

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    :goto_7
    move-object/from16 v25, v10

    goto :goto_8

    :cond_9
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v12

    sub-int/2addr v12, v7

    if-ne v10, v12, :cond_a

    const v10, 0x6be19c9f

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->c()Lh83;

    move-result-object v10

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_a
    const v10, 0x6be1a83d

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-static {}, Lyp;->b()Lh83;

    move-result-object v10

    invoke-virtual {v0, v8}, Lmt0;->p(Z)V

    goto :goto_7

    :goto_8
    sget v10, Lf83;->a:F

    sget-object v10, Ltz;->a:Lfd0;

    invoke-virtual {v0, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrz;

    iget-wide v12, v12, Lrz;->h:J

    invoke-virtual {v0, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lrz;

    iget-wide v14, v14, Lrz;->i:J

    invoke-virtual {v0, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Lrz;

    iget-wide v7, v4, Lrz;->a:J

    invoke-virtual {v0, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz;

    iget-wide v9, v4, Lrz;->b:J

    const/16 v19, 0xc

    move-wide/from16 v16, v9

    move-object v4, v11

    const/16 v18, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v27, v6

    move-wide/from16 v28, v14

    move-wide v14, v7

    move-wide v6, v12

    move-wide/from16 v8, v28

    const-wide/16 v12, 0x0

    move/from16 v28, v18

    move-object/from16 v18, v0

    move/from16 v0, v28

    invoke-static/range {v6 .. v19}, Lf83;->b(JJJJJJLmt0;I)Le83;

    move-result-object v11

    move-object/from16 v6, v18

    new-instance v7, Lx;

    invoke-direct {v7, v4, v0}, Lx;-><init>(Ljava/lang/String;B)V

    const v4, -0x5e5f05c2

    invoke-static {v4, v7, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x3c8

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move/from16 v6, v22

    move-object/from16 v7, v23

    move-object/from16 v8, v24

    move-object/from16 v10, v25

    invoke-static/range {v6 .. v18}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    move v8, v0

    move-object/from16 v0, v16

    move/from16 v10, v21

    move-object/from16 v6, v27

    const/16 v4, 0x100

    const/4 v7, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_b
    invoke-static {}, Lzi;->Q()V

    const/4 v0, 0x0

    throw v0

    :cond_c
    move-object/from16 v27, v6

    move-object v6, v0

    move v0, v8

    invoke-virtual {v6, v0}, Lmt0;->p(Z)V

    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_d
    move-object v6, v0

    invoke-virtual {v6}, Lmt0;->X()V

    move-object/from16 v27, p4

    :goto_9
    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, Ly;

    const/4 v1, 0x0

    move/from16 v3, p1

    move-object/from16 v4, p5

    move-object/from16 v6, v27

    invoke-direct/range {v0 .. v6}, Ly;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_e
    return-void
.end method

.method public static final f(Ljava/util/List;Li12;Lmt0;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const v2, -0x1d5e8c51

    invoke-virtual {v1, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p3, v2

    or-int/lit8 v2, v2, 0x30

    and-int/lit8 v4, v2, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v4}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v1, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/high16 v8, 0x41800000    # 16.0f

    sget-object v9, Lf12;->a:Lf12;

    if-eqz v4, :cond_2

    const v4, 0x42580657

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    sget-object v4, Lwa3;->a:Lfd0;

    invoke-virtual {v1, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua3;

    iget-object v4, v4, Lua3;->l:Lm73;

    iget-wide v10, v2, Lrz;->s:J

    invoke-static {v9, v8, v5, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    const/16 v21, 0x0

    const v22, 0x1fff8

    const-string v1, "Could not load changelog."

    const-wide/16 v5, 0x0

    move v8, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move-object/from16 v18, v4

    move-object v13, v9

    move-wide/from16 v26, v10

    move-wide/from16 v3, v26

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move v15, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v24, v20

    const/16 v20, 0x6

    move/from16 v0, v19

    move-object/from16 v25, v24

    move-object/from16 v19, p2

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Lmt0;->p(Z)V

    const/4 v14, 0x1

    move-object/from16 v5, p0

    move-object/from16 v13, v25

    goto :goto_2

    :cond_2
    move v0, v7

    move-object/from16 v25, v9

    const v4, 0x425c676d

    invoke-virtual {v1, v4}, Lmt0;->d0(I)V

    move-object/from16 v13, v25

    invoke-static {v13, v8, v5, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v3

    new-instance v4, Lg;

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2, v0}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x25b15d7c

    invoke-static {v2, v4, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v14, 0x1

    invoke-static {v3, v2, v1, v4, v14}, Lyb3;->o(Li12;Lh10;Lmt0;II)V

    invoke-virtual {v1, v0}, Lmt0;->p(Z)V

    goto :goto_2

    :cond_3
    move-object v5, v0

    move v14, v6

    invoke-virtual {v1}, Lmt0;->X()V

    move-object/from16 v13, p1

    :goto_2
    invoke-virtual {v1}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lg;

    move/from16 v2, p3

    invoke-direct {v1, v5, v13, v2, v14}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final g(Li12;Lmt0;I)V
    .locals 14

    move-object v9, p1

    move/from16 v12, p2

    const v0, 0x3ca77ba7

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v12, 0x3

    const/4 v13, 0x0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v13

    :goto_0
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {p1, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v1, v0, Lrz;->n:J

    const v3, 0x3e991687    # 0.299f

    invoke-static {v1, v2}, Lkz;->g(J)F

    move-result v4

    mul-float/2addr v4, v3

    const v3, 0x3f1645a2    # 0.587f

    invoke-static {v1, v2}, Lkz;->f(J)F

    move-result v5

    mul-float/2addr v5, v3

    add-float/2addr v5, v4

    const v3, 0x3de978d5    # 0.114f

    invoke-static {v1, v2}, Lkz;->d(J)F

    move-result v1

    mul-float/2addr v1, v3

    add-float/2addr v1, v5

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    iget-wide v2, v0, Lrz;->r:J

    if-gez v1, :cond_1

    sget-object v1, Lyb3;->a:Lfd0;

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v1

    iget-wide v3, v0, Lrz;->p:J

    invoke-static {v1, v2, v3, v4}, Lbj;->A(JJ)J

    move-result-wide v2

    :cond_1
    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lft0;->b(F)Lct0;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p0, v4}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    new-instance v5, Lh;

    invoke-direct {v5, v0, v13}, Lh;-><init>(Lrz;B)V

    const v0, -0x5d022854

    invoke-static {v0, v5, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    move-object v0, v4

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    invoke-virtual {p1}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Li;

    invoke-direct {v1, p0, v12, v13}, Li;-><init>(Li12;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Lmt0;I)V
    .locals 13

    move/from16 v12, p3

    const v0, -0x17c50309

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v12, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, v12, 0x1

    invoke-virtual {p2, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget-object v1, Lm21;->a:Lfd0;

    invoke-virtual {p2, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll21;

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v4

    sget-object v5, Ltz;->a:Lfd0;

    invoke-virtual {p2, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrz;

    iget-wide v5, v5, Lrz;->h:J

    invoke-virtual {p2, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_1

    sget-object v7, Lr20;->a:Lw2;

    if-ne v8, v7, :cond_2

    :cond_1
    new-instance v8, Lr;

    invoke-direct {v8, v1, v0, p1, v3}, Lr;-><init>(Ll21;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, Las0;

    const/16 v0, 0xf

    sget-object v1, Lf12;->a:Lf12;

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v8, v0}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v0

    new-instance v1, Lj;

    invoke-direct {v1, p0, v3}, Lj;-><init>(Ljava/lang/String;B)V

    const v2, 0x7bdb813c

    invoke-static {v2, v1, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    move-object v1, v4

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, p2

    invoke-static/range {v0 .. v11}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_1
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Lg;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v12, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final i(Ljava/lang/String;Lmt0;I)V
    .locals 22

    move-object/from16 v0, p1

    const v1, -0x3632ec05    # -1679999.4f

    invoke-virtual {v0, v1}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v0, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lwa3;->a:Lfd0;

    invoke-virtual {v0, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lua3;

    iget-object v1, v1, Lua3;->m:Lm73;

    sget-object v6, Lqr0;->h:Lqr0;

    sget-object v2, Ltz;->a:Lfd0;

    invoke-virtual {v0, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrz;

    iget-wide v4, v2, Lrz;->a:J

    const/high16 v11, 0x41000000    # 8.0f

    const/4 v12, 0x4

    sget-object v7, Lf12;->a:Lf12;

    const/high16 v8, 0x41900000    # 18.0f

    const/high16 v9, 0x41a00000    # 20.0f

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v2

    const/16 v20, 0x0

    const v21, 0x1ffb8

    move-object/from16 v17, v1

    move-object v1, v2

    move-wide v2, v4

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v19, 0x180036

    move-object/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lmt0;->X()V

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lj;

    const/4 v13, 0x0

    move-object/from16 v2, p0

    move/from16 v3, p2

    invoke-direct {v1, v2, v3, v13}, Lj;-><init>(Ljava/lang/String;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_2
    return-void
.end method

.method public static final j(ILandroid/graphics/RectF;Lil2;JLct;Las0;Las0;Lmt0;I)V
    .locals 54

    move/from16 v6, p0

    move-object/from16 v15, p1

    move-wide/from16 v13, p3

    move-object/from16 v11, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p8

    const v2, -0x5bd60189

    invoke-virtual {v1, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v1, v6}, Lmt0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p9, v2

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v2, v5

    move-object/from16 v5, p2

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v2, v8

    invoke-virtual {v1, v13, v14}, Lmt0;->e(J)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x800

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v2, v8

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x4000

    goto :goto_4

    :cond_4
    const/16 v8, 0x2000

    :goto_4
    or-int/2addr v2, v8

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const/high16 v8, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v8, 0x10000

    :goto_5
    or-int/2addr v2, v8

    move-object/from16 v8, p7

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v2, v2, v16

    const v16, 0x92493

    and-int v3, v2, v16

    const/16 v16, 0x20

    const v7, 0x92492

    if-eq v3, v7, :cond_7

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    const/4 v3, 0x0

    :goto_7
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v1, v7, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v1}, Lmt0;->Z()V

    and-int/lit8 v3, p9, 0x1

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lmt0;->C()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lmt0;->X()V

    :cond_8
    invoke-virtual {v1}, Lmt0;->q()V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v1, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    sget-object v7, Lf30;->h:Lfd0;

    invoke-virtual {v1, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lt80;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, Lr20;->a:Lw2;

    if-ne v10, v9, :cond_9

    invoke-static {v1}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v24, v10

    check-cast v24, Lv50;

    invoke-static {v1}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v30

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    const/16 v22, 0x1

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_a

    if-ne v12, v9, :cond_b

    :cond_a
    sget-object v10, Lhh;->a:Ljava/util/Map;

    const-string v10, "liquid_glass_settings"

    invoke-static {v3, v10}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v12

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v10, v12

    check-cast v10, Lgh;

    iget v12, v10, Lgh;->g:F

    const v23, 0x3e19999a    # 0.15f

    div-float v32, v12, v23

    new-instance v33, Lm73;

    sget-object v12, Lp02;->a:Lfd0;

    invoke-virtual {v1, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v39, v12

    check-cast v39, Lar0;

    new-instance v40, Lsu2;

    sget-wide v4, Lkz;->b:J

    const v12, 0x3eb33333    # 0.35f

    invoke-static {v12, v4, v5}, Lkz;->b(FJ)J

    move-result-wide v41

    const-wide/32 v43, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v45

    invoke-direct/range {v40 .. v45}, Lsu2;-><init>(JJF)V

    const-wide/16 v44, 0x0

    const v46, 0xffdfdf

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    move-object/from16 v42, v40

    const-wide/16 v40, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v33 .. v46}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    and-int/lit8 v4, v2, 0xe

    const/4 v5, 0x4

    if-ne v4, v5, :cond_c

    move/from16 v5, v22

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_d

    if-eq v12, v9, :cond_d

    :goto_9
    const/4 v5, 0x4

    goto :goto_a

    :cond_d
    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_9

    :goto_a
    if-ne v4, v5, :cond_e

    move/from16 v25, v22

    goto :goto_b

    :cond_e
    const/16 v25, 0x0

    :goto_b
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    if-nez v25, :cond_f

    if-ne v5, v9, :cond_10

    :cond_f
    invoke-static {v8}, Lq7;->d(F)Luc;

    move-result-object v5

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Luc;

    invoke-static {v0, v1}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    invoke-static/range {p7 .. p8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    move-object/from16 v28, v8

    const/4 v8, 0x4

    if-ne v4, v8, :cond_11

    move/from16 v26, v22

    goto :goto_c

    :cond_11
    const/16 v26, 0x0

    :goto_c
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v27, v0

    const/4 v0, 0x0

    if-nez v26, :cond_12

    if-ne v8, v9, :cond_13

    :cond_12
    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v1, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lb52;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v10

    const-wide/16 v10, 0x0

    if-ne v0, v9, :cond_14

    new-instance v0, Lk81;

    invoke-direct {v0, v10, v11}, Lk81;-><init>(J)V

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lb52;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_15

    new-instance v10, Lk81;

    const-wide/16 v13, 0x0

    invoke-direct {v10, v13, v14}, Lk81;-><init>(J)V

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, Lb52;

    const/4 v11, 0x4

    if-ne v4, v11, :cond_16

    move/from16 v11, v22

    goto :goto_d

    :cond_16
    const/4 v11, 0x0

    :goto_d
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_17

    if-ne v13, v9, :cond_18

    :cond_17
    sget-object v11, Lb62;->a:Lb62;

    invoke-static {v6, v3}, Lb62;->j(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v13, Lb52;

    const/4 v11, 0x4

    if-ne v4, v11, :cond_19

    move/from16 v11, v22

    goto :goto_e

    :cond_19
    const/4 v11, 0x0

    :goto_e
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_1a

    if-ne v14, v9, :cond_1b

    :cond_1a
    const-string v11, "Search for a city; no location permission needed"

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v14

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v11, v14

    check-cast v11, Lb52;

    const/4 v14, 0x4

    if-ne v4, v14, :cond_1c

    move/from16 v14, v22

    :goto_f
    move-object/from16 v31, v0

    goto :goto_10

    :cond_1c
    const/4 v14, 0x0

    goto :goto_f

    :goto_10
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1d

    if-ne v0, v9, :cond_1e

    :cond_1d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lb52;

    const/4 v14, 0x4

    if-ne v4, v14, :cond_1f

    move/from16 v14, v22

    goto :goto_11

    :cond_1f
    const/4 v14, 0x0

    :goto_11
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v14, :cond_20

    if-ne v6, v9, :cond_21

    :cond_20
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lb52;

    const/4 v14, 0x4

    if-ne v4, v14, :cond_22

    move/from16 v14, v22

    :goto_12
    move-object/from16 v43, v10

    goto :goto_13

    :cond_22
    const/4 v14, 0x0

    goto :goto_12

    :goto_13
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_23

    if-ne v10, v9, :cond_24

    :cond_23
    new-instance v10, Liq0;

    invoke-direct {v10}, Liq0;-><init>()V

    invoke-virtual {v1, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, Liq0;

    sget-object v14, Lf30;->q:Lfd0;

    invoke-virtual {v1, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ldz2;

    move-object/from16 v44, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v1, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v34

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    invoke-virtual {v1, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v35

    or-int v34, v34, v35

    move-object/from16 v36, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v34, :cond_25

    if-eq v5, v9, :cond_25

    move-object/from16 v45, v10

    move-object v10, v6

    move-object/from16 v6, v36

    goto :goto_14

    :cond_25
    new-instance v34, Lh9;

    const/16 v39, 0x0

    const/16 v40, 0x7

    move-object/from16 v37, v6

    move-object/from16 v38, v10

    move-object/from16 v35, v14

    invoke-direct/range {v34 .. v40}, Lh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v5, v34

    move-object/from16 v6, v36

    move-object/from16 v10, v37

    move-object/from16 v45, v38

    invoke-virtual {v1, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v5, Lps0;

    invoke-static {v5, v1, v11}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-interface {v7, v5}, Lt80;->M(F)F

    move-result v11

    const/high16 v14, 0x41880000    # 17.0f

    invoke-interface {v7, v14}, Lt80;->M(F)F

    move-result v14

    const/high16 v5, 0x41700000    # 15.0f

    invoke-interface {v7, v5}, Lt80;->M(F)F

    move-result v5

    invoke-static {v10}, Lq7;->n(Lb52;)Z

    move-result v7

    invoke-interface/range {v31 .. v31}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v47, v13

    move-object/from16 v13, v34

    check-cast v13, Lk81;

    move/from16 v48, v14

    iget-wide v13, v13, Lk81;->a:J

    move-object/from16 v49, v3

    const/4 v3, 0x4

    if-ne v4, v3, :cond_26

    move/from16 v3, v22

    goto :goto_15

    :cond_26
    const/4 v3, 0x0

    :goto_15
    invoke-virtual {v1, v7}, Lmt0;->g(Z)Z

    move-result v7

    or-int/2addr v3, v7

    and-int/lit16 v7, v2, 0x380

    move/from16 v34, v3

    const/16 v3, 0x100

    if-ne v7, v3, :cond_27

    move/from16 v3, v22

    goto :goto_16

    :cond_27
    const/4 v3, 0x0

    :goto_16
    or-int v3, v34, v3

    invoke-virtual {v1, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1, v13, v14}, Lmt0;->e(J)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_28

    if-eq v7, v9, :cond_28

    move/from16 v50, v4

    goto/16 :goto_1a

    :cond_28
    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_29

    const/4 v3, 0x0

    goto :goto_17

    :cond_29
    move-object/from16 v3, p2

    :goto_17
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lil2;->f()Z

    move-result v7

    if-eqz v7, :cond_2a

    const/4 v3, 0x0

    :cond_2a
    if-eqz v3, :cond_2b

    move-object v7, v3

    move/from16 v50, v4

    goto :goto_19

    :cond_2b
    if-eqz v15, :cond_2d

    invoke-virtual {v15}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2c

    move-object v3, v15

    goto :goto_18

    :cond_2c
    const/4 v3, 0x0

    :goto_18
    if-eqz v3, :cond_2d

    new-instance v7, Lil2;

    iget v13, v3, Landroid/graphics/RectF;->left:F

    iget v14, v3, Landroid/graphics/RectF;->top:F

    move/from16 v50, v4

    iget v4, v3, Landroid/graphics/RectF;->right:F

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v7, v13, v14, v4, v3}, Lil2;-><init>(FFFF)V

    goto :goto_19

    :cond_2d
    move/from16 v50, v4

    invoke-interface/range {v31 .. v31}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk81;

    iget-wide v3, v3, Lk81;->a:J

    shr-long v3, v3, v16

    long-to-int v3, v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    invoke-interface/range {v31 .. v31}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lk81;

    iget-wide v13, v7, Lk81;->a:J

    const-wide v34, 0xffffffffL

    and-long v13, v13, v34

    long-to-int v7, v13

    int-to-float v7, v7

    mul-float/2addr v7, v4

    new-instance v4, Lil2;

    sub-float v13, v3, v5

    sub-float v14, v7, v5

    add-float/2addr v3, v5

    add-float/2addr v7, v5

    invoke-direct {v4, v13, v14, v3, v7}, Lil2;-><init>(FFFF)V

    move-object v7, v4

    :goto_19
    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object v3, v7

    check-cast v3, Lil2;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lil2;

    if-eqz v7, :cond_2e

    move/from16 v7, v22

    goto :goto_1b

    :cond_2e
    const/4 v7, 0x0

    :goto_1b
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface/range {v31 .. v31}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk81;

    iget-wide v13, v13, Lk81;->a:J

    move/from16 v20, v11

    move-object/from16 v16, v12

    const-wide/16 v11, 0x0

    invoke-static {v13, v14, v11, v12}, Lk81;->a(JJ)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v1, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_2f

    if-eq v13, v9, :cond_2f

    move-object/from16 v38, v8

    move-object v8, v6

    move-object/from16 v6, v38

    move-object/from16 v38, v10

    goto :goto_1c

    :cond_2f
    new-instance v34, Li9;

    const/16 v39, 0x0

    const/16 v40, 0x10

    move-object/from16 v35, v6

    move-object/from16 v36, v8

    move-object/from16 v38, v10

    move-object/from16 v37, v31

    invoke-direct/range {v34 .. v40}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v13, v34

    move-object/from16 v8, v35

    move-object/from16 v6, v36

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v13, Lps0;

    invoke-static {v4, v7, v11, v13, v1}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static {v3, v1}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v4

    invoke-interface/range {v38 .. v38}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v10

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    const v11, 0xe000

    and-int/2addr v11, v2

    const/16 v12, 0x4000

    if-eq v11, v12, :cond_30

    const/4 v13, 0x0

    goto :goto_1d

    :cond_30
    move/from16 v13, v22

    :goto_1d
    or-int/2addr v7, v13

    move-object/from16 v13, v16

    invoke-virtual {v1, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v7, v14

    and-int/lit16 v14, v2, 0x1c00

    xor-int/lit16 v14, v14, 0xc00

    const/16 v12, 0x800

    move-object/from16 v16, v13

    if-le v14, v12, :cond_31

    move-wide/from16 v12, p3

    invoke-virtual {v1, v12, v13}, Lmt0;->e(J)Z

    move-result v14

    if-eqz v14, :cond_32

    move/from16 v34, v2

    goto :goto_1e

    :cond_31
    move-wide/from16 v12, p3

    :cond_32
    and-int/lit16 v14, v2, 0xc00

    move/from16 v34, v2

    const/16 v2, 0x800

    if-ne v14, v2, :cond_33

    :goto_1e
    move/from16 v2, v22

    goto :goto_1f

    :cond_33
    const/4 v2, 0x0

    :goto_1f
    or-int/2addr v7, v2

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v7, v2

    move/from16 v2, v48

    invoke-virtual {v1, v2}, Lmt0;->c(F)Z

    move-result v14

    or-int/2addr v7, v14

    move/from16 v14, v20

    invoke-virtual {v1, v14}, Lmt0;->c(F)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1, v5}, Lmt0;->c(F)Z

    move-result v17

    or-int v7, v7, v17

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_34

    if-eq v2, v9, :cond_34

    move-object v7, v2

    move-object/from16 v36, v3

    move/from16 v39, v5

    move-object/from16 v51, v9

    move v4, v11

    move v13, v14

    move-object/from16 v12, v16

    move-object/from16 v3, v38

    move-object/from16 v2, v44

    move/from16 v15, v48

    const/16 v5, 0x4000

    move-object/from16 v14, p5

    move-object v11, v6

    move-object/from16 v6, v24

    goto :goto_20

    :cond_34
    new-instance v7, Lof3;

    const/16 v20, 0x0

    move-object/from16 v36, v3

    move-object/from16 v19, v4

    move/from16 v18, v5

    move-object/from16 v51, v9

    move v4, v11

    move/from16 v17, v14

    move-object/from16 v3, v38

    move-object/from16 v2, v44

    const/16 v5, 0x4000

    move-object/from16 v11, p5

    move-object v9, v6

    move-wide v13, v12

    move-object/from16 v12, v16

    move-object/from16 v6, v24

    move/from16 v16, v48

    invoke-direct/range {v7 .. v20}, Lof3;-><init>(Luc;Lb52;Lb52;Lct;Ljava/lang/Object;JLandroid/graphics/RectF;FFFLb52;Lq40;)V

    move-object v14, v11

    move/from16 v15, v16

    move/from16 v13, v17

    move/from16 v39, v18

    move-object v11, v9

    invoke-virtual {v1, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_20
    check-cast v7, Lps0;

    invoke-static {v7, v1, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eq v4, v5, :cond_35

    const/4 v10, 0x0

    goto :goto_21

    :cond_35
    const/4 v10, 0x1

    :goto_21
    invoke-virtual {v1, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v10, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x5

    move-object/from16 v7, v51

    if-nez v10, :cond_36

    if-ne v4, v7, :cond_37

    :cond_36
    new-instance v4, Lvt;

    invoke-direct {v4, v14, v12, v5}, Lvt;-><init>(Lct;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_37
    check-cast v4, Lls0;

    invoke-static {v12, v4, v1}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    new-instance v12, Lx2;

    const/4 v4, 0x4

    invoke-direct {v12, v4}, Lx2;-><init>(B)V

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v1, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v9, v10

    move-object/from16 v10, v49

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move/from16 v5, v50

    if-ne v5, v4, :cond_38

    const/4 v4, 0x1

    goto :goto_22

    :cond_38
    const/4 v4, 0x0

    :goto_22
    or-int/2addr v9, v4

    move-object/from16 v4, v47

    invoke-virtual {v1, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v9, v5

    move-object/from16 v5, v27

    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    move-object/from16 v23, v0

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v9, v9, v17

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_39

    if-eq v0, v7, :cond_39

    move-object v14, v1

    move-object/from16 v44, v2

    move-object/from16 v47, v4

    move/from16 v20, v13

    move/from16 v48, v15

    move-object/from16 v2, v23

    move-object/from16 v9, v28

    move-object/from16 v17, v29

    move-object/from16 v15, v31

    move/from16 v16, v34

    move-object/from16 v53, v36

    move/from16 v52, v39

    move-object v13, v7

    move-object/from16 v36, v11

    move-object/from16 v11, v43

    goto :goto_23

    :cond_39
    new-instance v0, Llf3;

    move-object v14, v1

    move-object v9, v5

    move-object v1, v6

    move-object v5, v10

    move/from16 v20, v13

    move/from16 v48, v15

    move-object/from16 v10, v28

    move-object/from16 v17, v29

    move-object/from16 v15, v31

    move/from16 v16, v34

    move-object/from16 v53, v36

    move/from16 v52, v39

    move/from16 v6, p0

    move-object v13, v7

    move-object/from16 v36, v11

    move-object/from16 v11, v43

    move-object v7, v4

    move-object v4, v2

    move-object/from16 v2, v23

    invoke-direct/range {v0 .. v10}, Llf3;-><init>(Lv50;Lb52;Lb52;Lb52;Landroid/content/Context;ILb52;Luc;Lb52;Lb52;)V

    move-object v6, v10

    move-object v10, v5

    move-object v5, v9

    move-object v9, v6

    move-object v6, v1

    move-object/from16 v44, v4

    move-object/from16 v47, v7

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v0, Lls0;

    invoke-static {v12, v0, v14}, Lxz1;->u(Lx2;Lls0;Lmt0;)Lfz1;

    move-result-object v0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    xor-int/2addr v1, v4

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_3a

    if-ne v12, v13, :cond_3b

    :cond_3a
    new-instance v22, Lmf3;

    const/16 v29, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v29}, Lmf3;-><init>(Lb52;Lv50;Lb52;Luc;Lb52;Lb52;B)V

    move-object/from16 v12, v22

    invoke-virtual {v14, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v12, Las0;

    const/4 v7, 0x0

    invoke-static {v1, v12, v14, v7, v7}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object v1, Ljw2;->c:Lnn0;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_3c

    new-instance v7, Lqb3;

    const/4 v12, 0x7

    invoke-direct {v7, v15, v12}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3c
    check-cast v7, Lls0;

    invoke-static {v1, v7}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v21

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_3d

    invoke-static {v14}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_3d
    check-cast v1, Lg42;

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_3e

    if-ne v12, v13, :cond_3f

    :cond_3e
    new-instance v22, Lmf3;

    const/16 v29, 0x1

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v26, v8

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v29}, Lmf3;-><init>(Lb52;Lv50;Lb52;Luc;Lb52;Lb52;B)V

    move-object/from16 v12, v22

    invoke-virtual {v14, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3f
    move-object/from16 v26, v12

    check-cast v26, Las0;

    const/16 v27, 0x1c

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v27}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    sget-object v7, Ly2;->i:Lsl;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    move-object v12, v5

    iget-wide v4, v14, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v14}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v14, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v14}, Lmt0;->g0()V

    move-object/from16 v18, v0

    iget-boolean v0, v14, Lmt0;->S:Z

    if-eqz v0, :cond_40

    invoke-virtual {v14, v15}, Lmt0;->k(Las0;)V

    goto :goto_24

    :cond_40
    invoke-virtual {v14}, Lmt0;->p0()V

    :goto_24
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v14, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v14, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v14, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v14, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v14, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v15, Lz13;

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Lz13;-><init>(FLjava/lang/Float;)V

    sget-object v0, Ly2;->l:Lsl;

    sget-object v1, Lmo;->a:Lmo;

    sget-object v4, Lf12;->a:Lf12;

    invoke-virtual {v1, v4, v0}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    invoke-static {v0}, Lc91;->B(Li12;)Li12;

    move-result-object v0

    invoke-static {v0}, Lc91;->w(Li12;)Li12;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v0, v1, v4}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    const/high16 v1, 0x43e10000    # 450.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v0, v4, v1, v5}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v1, 0x43e60000    # 460.0f

    invoke-static {v0, v4, v1, v5}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_41

    new-instance v1, Lqb3;

    const/16 v4, 0x8

    invoke-direct {v1, v11, v4}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v14, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_41
    check-cast v1, Lls0;

    invoke-static {v0, v1}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v25

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0xc

    if-ne v0, v13, :cond_42

    new-instance v0, Lm43;

    invoke-direct {v0, v1}, Lm43;-><init>(B)V

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v27, v0

    check-cast v27, Las0;

    move-object/from16 v0, v17

    invoke-virtual {v14, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_43

    if-ne v7, v13, :cond_44

    :cond_43
    new-instance v7, Lqh0;

    const/4 v4, 0x2

    invoke-direct {v7, v0, v3, v4}, Lqh0;-><init>(Lgh;Lb52;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_44
    move-object/from16 v28, v7

    check-cast v28, Las0;

    move-object/from16 v26, v30

    const/high16 v30, 0x42be0000    # 95.0f

    const/16 v31, 0x20

    const/16 v29, 0x1

    invoke-static/range {v25 .. v31}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v37

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_45

    invoke-static {v14}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_45
    move-object/from16 v38, v0

    check-cast v38, Lg42;

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_46

    new-instance v0, Lm43;

    const/16 v4, 0xb

    invoke-direct {v0, v4}, Lm43;-><init>(B)V

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_46
    move-object/from16 v42, v0

    check-cast v42, Las0;

    const/16 v43, 0x1c

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-static/range {v37 .. v43}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v17

    sget-wide v21, Lkz;->f:J

    move-object/from16 v11, v36

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_47

    if-ne v4, v13, :cond_48

    :cond_47
    new-instance v4, Lqb3;

    const/4 v0, 0x5

    invoke-direct {v4, v11, v0}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v14, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_48
    move-object/from16 v19, v4

    check-cast v19, Lls0;

    invoke-virtual {v14, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move-object/from16 v7, v53

    invoke-virtual {v14, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    move/from16 v4, v48

    invoke-virtual {v14, v4}, Lmt0;->c(F)Z

    move-result v23

    or-int v0, v0, v23

    move/from16 v1, v20

    invoke-virtual {v14, v1}, Lmt0;->c(F)Z

    move-result v20

    or-int v0, v0, v20

    move/from16 v5, v52

    invoke-virtual {v14, v5}, Lmt0;->c(F)Z

    move-result v20

    or-int v0, v0, v20

    move/from16 v20, v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v20, :cond_49

    if-eq v0, v13, :cond_49

    move/from16 v20, v1

    goto :goto_25

    :cond_49
    new-instance v34, Lif3;

    move/from16 v38, v1

    move/from16 v37, v4

    move/from16 v39, v5

    move-object/from16 v36, v7

    move-object/from16 v35, v8

    move-object/from16 v40, v11

    invoke-direct/range {v34 .. v40}, Lif3;-><init>(Luc;Lil2;FFFLb52;)V

    move-object/from16 v0, v34

    move/from16 v20, v38

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_25
    move-object/from16 v24, v0

    check-cast v24, Lps0;

    new-instance v0, Ljf3;

    move-object v4, v2

    move-object v5, v3

    move-object v7, v8

    move-object v8, v12

    move-object/from16 v13, v18

    move-object/from16 v1, v33

    move-object/from16 v11, v44

    move-object/from16 v2, v45

    move-object/from16 v3, v47

    const/16 v23, 0xc

    move/from16 v12, p0

    move-object/from16 v18, v15

    const/4 v15, 0x1

    invoke-direct/range {v0 .. v13}, Ljf3;-><init>(Lm73;Liq0;Lb52;Lb52;Lb52;Lv50;Luc;Lb52;Lb52;Landroid/content/Context;Lb52;ILfz1;)V

    const v1, -0x177f5b47

    invoke-static {v1, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v11

    shr-int/lit8 v2, v16, 0xc

    and-int/lit8 v2, v2, 0xe

    const/high16 v0, 0xc00000

    or-int v13, v2, v0

    const/16 v14, 0x40

    const/4 v6, 0x0

    move-object/from16 v0, p5

    move-object/from16 v12, p8

    move-object/from16 v3, v17

    move-object/from16 v1, v18

    move-object/from16 v9, v19

    move/from16 v2, v20

    move-wide/from16 v7, v21

    move-object/from16 v10, v24

    move-object/from16 v4, v26

    move/from16 v5, v32

    invoke-static/range {v0 .. v14}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    invoke-virtual {v12, v15}, Lmt0;->p(Z)V

    goto :goto_26

    :cond_4a
    move-object v12, v1

    invoke-virtual {v12}, Lmt0;->X()V

    :goto_26
    invoke-virtual {v12}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_4b

    new-instance v0, Lkf3;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lkf3;-><init>(ILandroid/graphics/RectF;Lil2;JLct;Las0;Las0;I)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_4b
    return-void
.end method

.method public static final k(Lv50;Lb52;Lb52;Lb52;Landroid/content/Context;ILb52;Luc;Lb52;Lb52;)V
    .locals 13

    invoke-static {p1}, Lq7;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    const-string v0, "Getting current location\u2026"

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lpf3;

    const/4 v12, 0x0

    move-object v6, p0

    move-object v11, p1

    move-object v7, p2

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v12}, Lpf3;-><init>(Landroid/content/Context;ILb52;Lb52;Lv50;Lb52;Luc;Lb52;Lb52;Lb52;Lq40;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public static final l(Lv50;Lb52;Luc;Lb52;Lb52;Z)V
    .locals 7

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lqf3;

    const/4 v6, 0x0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v3, p5

    invoke-direct/range {v1 .. v6}, Lqf3;-><init>(Luc;ZLb52;Lb52;Lq40;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final m(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final n(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final o(Ljava/util/List;Las0;Lmt0;I)V
    .locals 7

    const v0, -0x1c6401b6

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
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_2

    move v2, v4

    goto :goto_2

    :cond_2
    move v2, v5

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {p2}, Lzi;->F(Lmt0;)Z

    move-result v2

    invoke-virtual {p2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2, v2}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    sget-object v3, Lr20;->a:Lw2;

    if-ne v6, v3, :cond_5

    :cond_3
    const-string v3, "liquid_glass_settings"

    invoke-virtual {v0, v3, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "appTheme"

    const-string v6, "system"

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v6, v0

    :cond_4
    invoke-virtual {p2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/String;

    const-string v0, "light"

    invoke-static {v6, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move v4, v5

    goto :goto_3

    :cond_6
    const-string v0, "dark"

    invoke-static {v6, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move v4, v2

    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lm;

    invoke-direct {v2, p0, p1}, Lm;-><init>(Ljava/util/List;Las0;)V

    const v3, 0x788868d0

    invoke-static {v3, v2, p2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, p2, v3}, Lyb3;->b(Ljava/lang/Boolean;Lh10;Lmt0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lm;

    invoke-direct {v0, p0, p1, p3, v1}, Lm;-><init>(Ljava/util/List;Las0;IB)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final p(Ljava/util/List;Las0;Lmt0;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move/from16 v13, p3

    const v1, 0x4d7c5dff    # 2.6462616E8f

    invoke-virtual {v10, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v13

    invoke-virtual {v10, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v2, v3, :cond_2

    move v2, v15

    goto :goto_2

    :cond_2
    move v2, v14

    :goto_2
    and-int/2addr v1, v15

    invoke-virtual {v10, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v1, Ltz;->a:Lfd0;

    invoke-virtual {v10, v1}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lrz;

    iget-wide v11, v8, Lrz;->p:J

    sget-object v1, Ljw2;->c:Lnn0;

    iget-wide v2, v8, Lrz;->C:J

    const v4, 0x3ea3d70a    # 0.32f

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v2

    sget-object v4, Lxz1;->O:Lh41;

    invoke-static {v1, v2, v3, v4}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v9, Lr20;->a:Lw2;

    if-ne v2, v9, :cond_3

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v2

    :cond_3
    check-cast v2, Lg42;

    const/4 v5, 0x0

    const/16 v7, 0x1c

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    move-object v2, v6

    sget-object v3, Ly2;->i:Lsl;

    invoke-static {v3, v14}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v10, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v10, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v7, v10, Lmt0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {v10, v6}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_3
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v10, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v10, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v10, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lft0;->b(F)Lct0;

    move-result-object v1

    const v3, 0x3f6147ae    # 0.88f

    sget-object v4, Lf12;->a:Lf12;

    invoke-static {v4, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/high16 v4, 0x440c0000    # 560.0f

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v15}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v16

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_5

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v3

    :cond_5
    move-object/from16 v17, v3

    check-cast v17, Lg42;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_6

    new-instance v3, Lk;

    invoke-direct {v3, v14}, Lk;-><init>(B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v21, v3

    check-cast v21, Las0;

    const/16 v22, 0x1c

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v3

    new-instance v4, Ll;

    invoke-direct {v4, v8, v0, v2, v14}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v5, 0x668deefe

    invoke-static {v5, v4, v10}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v9

    move-object v2, v1

    move-object v1, v3

    move-wide v3, v11

    const/high16 v11, 0xc00000

    const/16 v12, 0x78

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v12}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    invoke-virtual {v10, v15}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lm;

    move-object/from16 v6, p1

    invoke-direct {v2, v0, v6, v13, v14}, Lm;-><init>(Ljava/util/List;Las0;IB)V

    iput-object v2, v1, Lwk2;->d:Lps0;

    :cond_8
    return-void
.end method

.method public static final q(Lz8;)Landroid/graphics/Bitmap;
    .locals 1

    instance-of v0, p0, Lz8;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lz8;->a:Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Unable to obtain android.graphics.Bitmap"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r()Li12;
    .locals 1

    new-instance v0, Lej;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final s(Lix2;Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0, p2}, Lix2;->l(I)Z

    move-result v0

    iget-object v1, p0, Lix2;->b:[I

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lix2;->n(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    add-int/lit8 v0, p2, 0x1

    mul-int/lit8 v2, p2, 0x5

    add-int/lit8 v2, v2, 0x3

    aget v2, v1, v2

    add-int/2addr v2, p2

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-static {p0, p1, v0}, Lq7;->s(Lix2;Ljava/util/ArrayList;I)V

    mul-int/lit8 p2, v0, 0x5

    add-int/lit8 p2, p2, 0x3

    aget p2, v1, p2

    add-int/2addr v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final t(Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static u([Lh90;[B)[B
    .locals 8

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v4, p0, v2

    iget-object v5, v4, Lh90;->a:Ljava/lang/String;

    iget-object v6, v4, Lh90;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, Lq7;->A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    add-int/lit8 v5, v5, 0x10

    iget v6, v4, Lh90;->e:I

    shl-int/lit8 v6, v6, 0x1

    add-int/2addr v5, v6

    iget v6, v4, Lh90;->f:I

    add-int/2addr v5, v6

    iget v4, v4, Lh90;->g:I

    shl-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, 0x7

    and-int/lit8 v4, v4, -0x8

    div-int/lit8 v4, v4, 0x8

    add-int/2addr v4, v5

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v3}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    sget-object v2, Lx2;->K0:[B

    invoke-static {p1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_1

    array-length v2, p0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, p0, v1

    iget-object v5, v4, Lh90;->a:Ljava/lang/String;

    iget-object v6, v4, Lh90;->b:Ljava/lang/String;

    invoke-static {v5, v6, p1}, Lq7;->A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v4, v5}, Lq7;->T(Ljava/io/ByteArrayOutputStream;Lh90;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lq7;->S(Ljava/io/ByteArrayOutputStream;Lh90;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    array-length v2, p0

    move v4, v1

    :goto_2
    if-ge v4, v2, :cond_2

    aget-object v5, p0, v4

    iget-object v6, v5, Lh90;->a:Ljava/lang/String;

    iget-object v7, v5, Lh90;->b:Ljava/lang/String;

    invoke-static {v6, v7, p1}, Lq7;->A(Ljava/lang/String;Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v5, v6}, Lq7;->T(Ljava/io/ByteArrayOutputStream;Lh90;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    array-length p1, p0

    :goto_3
    if-ge v1, p1, :cond_3

    aget-object v2, p0, v1

    invoke-static {v0, v2}, Lq7;->S(Ljava/io/ByteArrayOutputStream;Lh90;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    if-ne p0, v3, :cond_4

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The bytes saved do not match expectation. actual="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " expected="

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final v(II[F[F)F
    .locals 3

    shl-int/lit8 p0, p0, 0x2

    aget v0, p2, p0

    aget v1, p3, p1

    mul-float/2addr v0, v1

    add-int/lit8 v1, p0, 0x1

    aget v1, p2, v1

    const/4 v2, 0x4

    add-int/2addr v2, p1

    aget v2, p3, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    add-int/lit8 v0, p0, 0x2

    aget v0, p2, v0

    const/16 v2, 0x8

    add-int/2addr v2, p1

    aget v2, p3, v2

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    add-int/lit8 p0, p0, 0x3

    aget p0, p2, p0

    const/16 p2, 0xc

    add-int/2addr p2, p1

    aget p1, p3, p2

    mul-float/2addr p0, p1

    add-float/2addr p0, v0

    return p0
.end method

.method public static final w(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Lnc0;

    invoke-direct {v0, p1}, Lnc0;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final x(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Luc0;

    invoke-direct {v0, p1}, Luc0;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final y(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Lvc0;

    invoke-direct {v0, p1}, Lvc0;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final z(ILjava/util/ArrayList;)I
    .locals 4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_2

    add-int v2, v1, v0

    ushr-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk91;

    iget v3, v3, Lk91;->b:I

    invoke-static {v3, p0}, Lc91;->l(II)I

    move-result v3

    if-gez v3, :cond_0

    add-int/lit8 v1, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v3, :cond_1

    add-int/lit8 v0, v2, -0x1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    neg-int p0, v1

    return p0
.end method
