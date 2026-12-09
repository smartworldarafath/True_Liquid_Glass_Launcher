.class public abstract Ldj3;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lsz;

.field public static final A0:Lsz;

.field public static final B:F

.field public static final C:Lsz;

.field public static final D:F

.field public static final E:F

.field public static final F:Lsz;

.field public static final G:Lsz;

.field public static final H:Lsz;

.field public static final I:Lsz;

.field public static final J:Lsz;

.field public static final K:Lwf3;

.field public static final L:Lwf3;

.field public static final M:Lwf3;

.field public static final N:Lwf3;

.field public static final O:[F

.field public static final P:Lsz;

.field public static final Q:F

.field public static final R:Lgv2;

.field public static final S:[Ljava/lang/StackTraceElement;

.field public static final T:Ltz1;

.field public static final U:Ltz1;

.field public static final V:Ltz1;

.field public static final W:Ltz1;

.field public static final X:Lgk0;

.field public static final Y:Ljava/lang/Object;

.field public static final Z:Lsz;

.field public static final a:Lki;

.field public static final a0:F

.field public static final b:Lki;

.field public static final b0:Lsz;

.field public static final c:Lni;

.field public static final c0:F

.field public static final d:Lw2;

.field public static final d0:Lsz;

.field public static final e:Lw2;

.field public static final e0:F

.field public static final f:Lw2;

.field public static final f0:Lsz;

.field public static final g:Lgv2;

.field public static final g0:F

.field public static final h:F

.field public static final h0:Lsz;

.field public static final i:Lgv2;

.field public static final i0:F

.field public static final j:Lgv2;

.field public static final j0:Lsz;

.field public static final k:F

.field public static final k0:Lsz;

.field public static final l:[Ljava/lang/Object;

.field public static final l0:Lgv2;

.field public static final m:Lh10;

.field public static final m0:F

.field public static final n:Lh10;

.field public static final n0:Lsz;

.field public static final o:Lh10;

.field public static final o0:F

.field public static final p:Lh10;

.field public static final p0:Lsz;

.field public static final q:Lh10;

.field public static final q0:Lsz;

.field public static final r:Lh10;

.field public static final r0:F

.field public static final s:Lh10;

.field public static final s0:F

.field public static final t:Lh10;

.field public static final t0:F

.field public static final u:Lh10;

.field public static final u0:Lgv2;

.field public static final v:Lh10;

.field public static final v0:F

.field public static final w:Lh10;

.field public static final w0:Lsz;

.field public static final x:Ldi2;

.field public static final x0:Lsz;

.field public static final y:Lu80;

.field public static final y0:F

.field public static final z:Lsz;

.field public static final z0:Lsz;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 15

    new-instance v0, Lki;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lki;-><init>(B)V

    sput-object v0, Ldj3;->a:Lki;

    new-instance v0, Lki;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lki;-><init>(B)V

    sput-object v0, Ldj3;->b:Lki;

    new-instance v0, Lni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldj3;->c:Lni;

    new-instance v0, Lw2;

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Ldj3;->d:Lw2;

    new-instance v0, Lw2;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, Lw2;-><init>(B)V

    sput-object v0, Ldj3;->e:Lw2;

    new-instance v0, Lw2;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lw2;-><init>(B)V

    sput-object v0, Ldj3;->f:Lw2;

    sget-object v0, Lgv2;->g:Lgv2;

    sput-object v0, Ldj3;->g:Lgv2;

    const/high16 v4, 0x41800000    # 16.0f

    sput v4, Ldj3;->h:F

    sget-object v5, Lgv2;->j:Lgv2;

    sput-object v5, Ldj3;->i:Lgv2;

    sget-object v5, Lgv2;->i:Lgv2;

    sput-object v5, Ldj3;->j:Lgv2;

    sput v4, Ldj3;->k:F

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    sput-object v6, Ldj3;->l:[Ljava/lang/Object;

    new-instance v6, Lm10;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lh10;

    const v8, -0x5da563b0

    invoke-direct {v7, v8, v5, v6}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Ldj3;->m:Lh10;

    new-instance v6, Lk10;

    const/16 v7, 0xb

    invoke-direct {v6, v7}, Lk10;-><init>(B)V

    new-instance v7, Lh10;

    const v8, -0x56bfabc5

    invoke-direct {v7, v8, v5, v6}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Ldj3;->n:Lh10;

    new-instance v6, Lt10;

    invoke-direct {v6, v2}, Lt10;-><init>(B)V

    new-instance v2, Lh10;

    const v7, 0x2c11c19a

    invoke-direct {v2, v7, v5, v6}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v2, Ldj3;->o:Lh10;

    new-instance v2, Lt10;

    invoke-direct {v2, v1}, Lt10;-><init>(B)V

    new-instance v6, Lh10;

    const v7, 0x281536fa

    invoke-direct {v6, v7, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Ldj3;->p:Lh10;

    new-instance v2, Lt10;

    invoke-direct {v2, v3}, Lt10;-><init>(B)V

    new-instance v3, Lh10;

    const v6, -0x2d0aed0a

    invoke-direct {v3, v6, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Ldj3;->q:Lh10;

    new-instance v2, Ls10;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Ls10;-><init>(B)V

    new-instance v3, Lh10;

    const v6, -0xe570567

    invoke-direct {v3, v6, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Ldj3;->r:Lh10;

    new-instance v2, Ls10;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Ls10;-><init>(B)V

    new-instance v3, Lh10;

    const v6, 0x2dc46a50

    invoke-direct {v3, v6, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v3, Ldj3;->s:Lh10;

    new-instance v2, Lt10;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lt10;-><init>(B)V

    new-instance v6, Lh10;

    const v7, 0xf85eba7

    invoke-direct {v6, v7, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v6, Ldj3;->t:Lh10;

    new-instance v2, Lt10;

    const/16 v6, 0x12

    invoke-direct {v2, v6}, Lt10;-><init>(B)V

    new-instance v7, Lh10;

    const v8, 0x7d4e2512

    invoke-direct {v7, v8, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Ldj3;->u:Lh10;

    new-instance v2, Lt10;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Lt10;-><init>(B)V

    new-instance v7, Lh10;

    const v8, 0x6b51d9e

    invoke-direct {v7, v8, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Ldj3;->v:Lh10;

    new-instance v2, Lt10;

    const/16 v7, 0x14

    invoke-direct {v2, v7}, Lt10;-><init>(B)V

    new-instance v7, Lh10;

    const v8, 0x270e5413

    invoke-direct {v7, v8, v5, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sput-object v7, Ldj3;->w:Lh10;

    new-instance v2, Ldi2;

    new-instance v7, Lqh2;

    invoke-direct {v7}, Lqh2;-><init>()V

    const/4 v8, 0x0

    invoke-direct {v2, v8, v7}, Ldi2;-><init>(Lyh2;Lqh2;)V

    sput-object v2, Ldj3;->x:Ldi2;

    new-instance v2, Lu80;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v2, v7, v7}, Lu80;-><init>(FF)V

    sput-object v2, Ldj3;->y:Lu80;

    sget-object v2, Lsz;->o:Lsz;

    sput-object v2, Ldj3;->z:Lsz;

    sget-object v8, Lsz;->k:Lsz;

    sput-object v8, Ldj3;->A:Lsz;

    const v9, 0x3dcccccd    # 0.1f

    sput v9, Ldj3;->B:F

    sget-object v9, Lsz;->l:Lsz;

    sput-object v9, Ldj3;->C:Lsz;

    const v10, 0x3ec28f5c    # 0.38f

    sput v10, Ldj3;->D:F

    sput v7, Ldj3;->E:F

    sget-object v11, Lsz;->h:Lsz;

    sput-object v11, Ldj3;->F:Lsz;

    sput-object v2, Ldj3;->G:Lsz;

    sput-object v11, Ldj3;->H:Lsz;

    sget-object v12, Lsz;->s:Lsz;

    sput-object v12, Ldj3;->I:Lsz;

    sput-object v9, Ldj3;->J:Lsz;

    new-instance v9, Lwf3;

    const v13, 0x3e9ec02f    # 0.31006f

    const v14, 0x3ea1dfb9    # 0.31616f

    invoke-direct {v9, v13, v14}, Lwf3;-><init>(FF)V

    sput-object v9, Ldj3;->K:Lwf3;

    new-instance v9, Lwf3;

    const v13, 0x3eb0fba9

    const v14, 0x3eb78d50    # 0.3585f

    invoke-direct {v9, v13, v14}, Lwf3;-><init>(FF)V

    sput-object v9, Ldj3;->L:Lwf3;

    new-instance v9, Lwf3;

    const v13, 0x3ea4b33e    # 0.32168f

    const v14, 0x3eace315    # 0.33767f

    invoke-direct {v9, v13, v14}, Lwf3;-><init>(FF)V

    sput-object v9, Ldj3;->M:Lwf3;

    new-instance v9, Lwf3;

    const v13, 0x3ea01b86

    const v14, 0x3ea8754f    # 0.32902f

    invoke-direct {v9, v13, v14}, Lwf3;-><init>(FF)V

    sput-object v9, Ldj3;->N:Lwf3;

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    sput-object v1, Ldj3;->O:[F

    sput-object v12, Ldj3;->P:Lsz;

    const/high16 v1, 0x40400000    # 3.0f

    sput v1, Ldj3;->Q:F

    sget-object v1, Lgv2;->f:Lgv2;

    sput-object v1, Ldj3;->R:Lgv2;

    new-array v1, v5, [Ljava/lang/StackTraceElement;

    sput-object v1, Ldj3;->S:[Ljava/lang/StackTraceElement;

    new-instance v1, Ltz1;

    const/16 v5, 0xa

    invoke-direct {v1, v5}, Ltz1;-><init>(B)V

    sput-object v1, Ldj3;->T:Ltz1;

    new-instance v1, Ltz1;

    const/16 v5, 0x10

    invoke-direct {v1, v5}, Ltz1;-><init>(B)V

    sput-object v1, Ldj3;->U:Ltz1;

    new-instance v1, Ltz1;

    invoke-direct {v1, v3}, Ltz1;-><init>(B)V

    sput-object v1, Ldj3;->V:Ltz1;

    new-instance v1, Ltz1;

    invoke-direct {v1, v6}, Ltz1;-><init>(B)V

    sput-object v1, Ldj3;->W:Ltz1;

    new-instance v1, Lgk0;

    const-string v3, "NO_VALUE"

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lgk0;-><init>(Ljava/lang/String;B)V

    sput-object v1, Ldj3;->X:Lgk0;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ldj3;->Y:Ljava/lang/Object;

    sget-object v1, Lsz;->r:Lsz;

    sput-object v1, Ldj3;->Z:Lsz;

    sput v7, Ldj3;->a0:F

    sput-object v8, Ldj3;->b0:Lsz;

    sput v10, Ldj3;->c0:F

    sput-object v8, Ldj3;->d0:Lsz;

    const v1, 0x3df5c28f    # 0.12f

    sput v1, Ldj3;->e0:F

    sput-object v8, Ldj3;->f0:Lsz;

    sput v10, Ldj3;->g0:F

    sget-object v1, Lsz;->u:Lsz;

    sput-object v1, Ldj3;->h0:Lsz;

    sput v10, Ldj3;->i0:F

    sput-object v1, Ldj3;->j0:Lsz;

    sput-object v8, Ldj3;->k0:Lsz;

    sput-object v0, Ldj3;->l0:Lgv2;

    const/high16 v3, 0x41e00000    # 28.0f

    sput v3, Ldj3;->m0:F

    sput-object v11, Ldj3;->n0:Lsz;

    const/high16 v3, 0x41c00000    # 24.0f

    sput v3, Ldj3;->o0:F

    sget-object v3, Lsz;->i:Lsz;

    sput-object v3, Ldj3;->p0:Lsz;

    sput-object v2, Ldj3;->q0:Lsz;

    const/high16 v2, 0x42200000    # 40.0f

    sput v2, Ldj3;->r0:F

    const/high16 v2, 0x42000000    # 32.0f

    sput v2, Ldj3;->s0:F

    const/high16 v2, 0x40000000    # 2.0f

    sput v2, Ldj3;->t0:F

    sput-object v0, Ldj3;->u0:Lgv2;

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Ldj3;->v0:F

    sget-object v0, Lsz;->m:Lsz;

    sput-object v0, Ldj3;->w0:Lsz;

    sput-object v0, Ldj3;->x0:Lsz;

    sput v4, Ldj3;->y0:F

    sput-object v1, Ldj3;->z0:Lsz;

    sput-object v1, Ldj3;->A0:Lsz;

    return-void

    :array_0
    .array-data 4
        0x3f76d699    # 0.964212f
        0x3f800000    # 1.0f
        0x3f533f85
    .end array-data
.end method

.method public static final A(Lvo1;)Lde3;
    .locals 0

    iget-object p0, p0, Lvo1;->r:Lde3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method

.method public static final B([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method

.method public static final C(F)F
    .locals 3

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, Lkt1;->x(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {p0, v2, v1, v0}, Ld4;->C(FFFF)F

    move-result p0

    return p0
.end method

.method public static D(F)Lmi;
    .locals 3

    new-instance v0, Lmi;

    new-instance v1, Lji;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lji;-><init>(B)V

    invoke-direct {v0, p0, v2, v1}, Lmi;-><init>(FZLji;)V

    return-object v0
.end method

.method public static final E(Li12;Lh71;Ls53;Lt53;Lz40;)Li12;
    .locals 1

    new-instance v0, Lr43;

    invoke-direct {v0, p1, p2, p3, p4}, Lr43;-><init>(Lh71;Ls53;Lt53;Lz40;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final F(Ljava/util/Collection;)[Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object p0, Ldj3;->l:[Ljava/lang/Object;

    return-object p0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v0, v1

    array-length v1, v0

    if-lt v2, v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    return-object v0

    :cond_2
    mul-int/lit8 v1, v2, 0x3

    add-int/lit8 v1, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    if-gt v1, v2, :cond_3

    const v1, 0x7ffffffd

    if-lt v2, v1, :cond_3

    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_3
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_4
    move v1, v2

    goto :goto_0

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final G(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    return-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_2

    array-length p0, p1

    if-lez p0, :cond_1

    aput-object v1, p1, v2

    :cond_1
    return-object p1

    :cond_2
    array-length v3, p1

    if-gt v0, v3, :cond_3

    move-object v0, p1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/Object;

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v0, v2

    array-length v2, v0

    if-lt v3, v2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    mul-int/lit8 v2, v3, 0x3

    add-int/lit8 v2, v2, 0x1

    ushr-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_5

    const v2, 0x7ffffffd

    if-lt v3, v2, :cond_5

    new-instance p0, Ljava/lang/OutOfMemoryError;

    invoke-direct {p0}, Ljava/lang/OutOfMemoryError;-><init>()V

    throw p0

    :cond_5
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6

    if-ne v0, p1, :cond_8

    aput-object v1, p1, v3

    return-object p1

    :cond_8
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final H()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public static final I(Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_1

    const-string p0, "colors must have length of at least 2 if colorStops is omitted."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne p0, p1, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string p0, "colors and colorStops arguments must have equal length."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static J(Landroid/content/Context;Ljava/util/concurrent/Executor;Lak2;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const/4 v12, 0x0

    if-nez p3, :cond_3

    new-instance v0, Ljava/io/File;

    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x2

    invoke-interface {v5, v3, v12}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    :cond_1
    move v0, v9

    :cond_2
    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, v9}, Lck2;->c(Landroid/content/Context;Z)V

    goto/16 :goto_2a

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v13, Lx2;->I0:[B

    sget-object v14, Lq7;->I:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lf90;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, Lf90;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lak2;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_4

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6, v12}, Lf90;->c(ILjava/io/IOException;)V

    :goto_3
    const/4 v7, 0x1

    goto/16 :goto_27

    :cond_4
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2, v6, v12}, Lf90;->c(ILjava/io/IOException;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_11

    goto :goto_3

    :cond_5
    const/4 v4, 0x1

    iput-boolean v4, v2, Lf90;->a:Z

    const/4 v4, 0x6

    :try_start_7
    invoke-virtual {v2, v3, v0}, Lf90;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    move-object v7, v0

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_4

    :catch_2
    move-exception v0

    invoke-interface {v5, v4, v0}, Lak2;->d(ILjava/lang/Exception;)V

    :goto_4
    move-object v7, v12

    :goto_5
    const-string v15, "Invalid magic"

    const/16 v4, 0x8

    if-eqz v7, :cond_7

    :try_start_8
    invoke-static {v7, v6}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v14, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v6}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, Lf90;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Lq7;->K(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lh90;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    goto :goto_9

    :catch_3
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_9

    :cond_6
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_6
    move-object v1, v0

    goto :goto_a

    :catch_4
    move-exception v0

    :try_start_b
    invoke-interface {v5, v4, v0}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_7

    :catch_5
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_7
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_8

    :catch_6
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    :goto_8
    move-object v9, v12

    :goto_9
    iput-object v9, v2, Lf90;->f:Ljava/lang/Object;

    goto :goto_c

    :catchall_2
    move-exception v0

    goto :goto_6

    :goto_a
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    :goto_b
    throw v1

    :cond_7
    :goto_c
    iget-object v0, v2, Lf90;->f:Ljava/lang/Object;

    check-cast v0, [Lh90;

    if-eqz v0, :cond_b

    :try_start_e
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, Lf90;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_e
    .catch Ljava/io/FileNotFoundException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_e} :catch_8

    if-eqz v3, :cond_9

    :try_start_f
    sget-object v7, Lq7;->J:[B

    invoke-static {v3, v6}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v3, v6}, Lbj;->V(Ljava/io/InputStream;I)[B

    move-result-object v6

    invoke-static {v3, v6, v13, v0}, Lq7;->H(Ljava/io/FileInputStream;[B[B[Lh90;)[Lh90;

    move-result-object v0

    iput-object v0, v2, Lf90;->f:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/FileNotFoundException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_8

    move-object v0, v2

    goto :goto_11

    :cond_8
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_d
    move-object v6, v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_d

    :goto_e
    :try_start_12
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_f

    :catchall_4
    move-exception v0

    :try_start_13
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v6

    :cond_9
    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catch Ljava/io/FileNotFoundException; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_9
    .catch Ljava/lang/IllegalStateException; {:try_start_13 .. :try_end_13} :catch_8

    goto :goto_10

    :catch_8
    move-exception v0

    iput-object v12, v2, Lf90;->f:Ljava/lang/Object;

    invoke-interface {v5, v4, v0}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_10

    :catch_9
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_10

    :catch_a
    move-exception v0

    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Lak2;->d(ILjava/lang/Exception;)V

    :cond_a
    :goto_10
    move-object v0, v12

    :goto_11
    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    iget-object v0, v2, Lf90;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lak2;

    iget-object v0, v2, Lf90;->f:Ljava/lang/Object;

    check-cast v0, [Lh90;

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_e

    iget-boolean v6, v2, Lf90;->a:Z

    if-eqz v6, :cond_d

    :try_start_14
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_b

    :try_start_15
    invoke-virtual {v6, v14}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v6, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v6, v13, v0}, Lq7;->Q(Ljava/io/ByteArrayOutputStream;[B[Lh90;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Lak2;->d(ILjava/lang/Exception;)V

    iput-object v12, v2, Lf90;->f:Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_16 .. :try_end_16} :catch_b

    goto :goto_14

    :cond_c
    :try_start_17
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, Lf90;->g:Ljava/io/Serializable;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_b

    goto :goto_13

    :catchall_5
    move-exception v0

    move-object v7, v0

    :try_start_19
    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    goto :goto_12

    :catchall_6
    move-exception v0

    :try_start_1a
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_12
    throw v7
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_c
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_1a} :catch_b

    :catch_b
    move-exception v0

    invoke-interface {v3, v4, v0}, Lak2;->d(ILjava/lang/Exception;)V

    goto :goto_13

    :catch_c
    move-exception v0

    invoke-interface {v3, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    :goto_13
    iput-object v12, v2, Lf90;->f:Ljava/lang/Object;

    goto :goto_14

    :cond_d
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_e
    :goto_14
    iget-object v0, v2, Lf90;->g:Ljava/io/Serializable;

    check-cast v0, [B

    if-nez v0, :cond_f

    const/4 v4, 0x0

    const/4 v7, 0x1

    goto/16 :goto_26

    :cond_f
    iget-boolean v3, v2, Lf90;->a:Z

    if-eqz v3, :cond_15

    :try_start_1b
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1b
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_1b} :catch_10
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_f
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    :try_start_1c
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, Lf90;->d:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    :try_start_1e
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    if-eqz v6, :cond_11

    :try_start_1f
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_15
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_10

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    goto :goto_15

    :cond_10
    const/4 v7, 0x1

    :try_start_20
    invoke-virtual {v2, v7, v12}, Lf90;->c(ILjava/io/IOException;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    :try_start_22
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_d

    :try_start_23
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :try_start_24
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_24
    .catch Ljava/io/FileNotFoundException; {:try_start_24 .. :try_end_24} :catch_e
    .catch Ljava/io/IOException; {:try_start_24 .. :try_end_24} :catch_d
    .catchall {:try_start_24 .. :try_end_24} :catchall_13

    iput-object v12, v2, Lf90;->g:Ljava/io/Serializable;

    iput-object v12, v2, Lf90;->f:Ljava/lang/Object;

    move v4, v7

    goto/16 :goto_26

    :catchall_7
    move-exception v0

    :goto_16
    move-object v9, v0

    goto :goto_17

    :catchall_8
    move-exception v0

    const/4 v7, 0x1

    goto :goto_16

    :cond_11
    const/4 v7, 0x1

    :try_start_25
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    :goto_17
    if-eqz v6, :cond_12

    :try_start_26
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    goto :goto_18

    :catchall_9
    move-exception v0

    :try_start_27
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_18
    throw v9
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_a

    :catchall_a
    move-exception v0

    :goto_19
    move-object v6, v0

    goto :goto_1a

    :catchall_b
    move-exception v0

    const/4 v7, 0x1

    goto :goto_19

    :goto_1a
    if-eqz v5, :cond_13

    :try_start_28
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    goto :goto_1b

    :catchall_c
    move-exception v0

    :try_start_29
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_13
    :goto_1b
    throw v6
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :catchall_d
    move-exception v0

    :goto_1c
    move-object v5, v0

    goto :goto_1d

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1c

    :goto_1d
    :try_start_2a
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    goto :goto_1e

    :catchall_f
    move-exception v0

    :try_start_2b
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v5
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_10

    :catchall_10
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_20

    :catchall_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_20
    :try_start_2c
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_12

    goto :goto_21

    :catchall_12
    move-exception v0

    :try_start_2d
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_21
    throw v4
    :try_end_2d
    .catch Ljava/io/FileNotFoundException; {:try_start_2d .. :try_end_2d} :catch_e
    .catch Ljava/io/IOException; {:try_start_2d .. :try_end_2d} :catch_d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    :catch_d
    move-exception v0

    goto :goto_23

    :catch_e
    move-exception v0

    :goto_22
    const/4 v3, 0x6

    goto :goto_24

    :catch_f
    move-exception v0

    const/4 v7, 0x1

    :goto_23
    :try_start_2e
    invoke-virtual {v2, v8, v0}, Lf90;->c(ILjava/io/IOException;)V

    goto :goto_25

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_24
    invoke-virtual {v2, v3, v0}, Lf90;->c(ILjava/io/IOException;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_13

    :goto_25
    iput-object v12, v2, Lf90;->g:Ljava/io/Serializable;

    iput-object v12, v2, Lf90;->f:Ljava/lang/Object;

    const/4 v4, 0x0

    :goto_26
    if-eqz v4, :cond_14

    invoke-static {v10, v11}, Ldj3;->s(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_14
    move v9, v4

    goto :goto_28

    :catchall_13
    move-exception v0

    iput-object v12, v2, Lf90;->g:Ljava/io/Serializable;

    iput-object v12, v2, Lf90;->f:Ljava/lang/Object;

    throw v0

    :cond_15
    invoke-static {v5}, Lji;->s(Ljava/lang/String;)V

    return-void

    :catch_11
    const/4 v7, 0x1

    invoke-virtual {v2, v6, v12}, Lf90;->c(ILjava/io/IOException;)V

    :goto_27
    const/4 v9, 0x0

    :goto_28
    if-eqz v9, :cond_16

    if-eqz p3, :cond_16

    move v9, v7

    goto :goto_29

    :cond_16
    const/4 v9, 0x0

    :goto_29
    invoke-static {v1, v9}, Lck2;->c(Landroid/content/Context;Z)V

    :goto_2a
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Lak2;->d(ILjava/lang/Exception;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Lck2;->c(Landroid/content/Context;Z)V

    return-void
.end method

.method public static final a(Lls0;Li12;Lls0;Lmt0;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v10, p4

    sget-object v11, Lx6;->r:Lx6;

    const v0, -0xabaf393

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v10, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    goto :goto_1

    :cond_1
    move v0, v10

    :goto_1
    and-int/lit8 v3, v10, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v10, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v9, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v10, 0x6000

    if-nez v3, :cond_7

    invoke-virtual {v9, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v9, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-wide v3, v9, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v3, Lsp0;->a:Lsp0;

    invoke-interface {v7, v3}, Li12;->d(Li12;)Li12;

    move-result-object v3

    sget-object v4, Lpq0;->a:Lpq0;

    invoke-interface {v3, v4}, Li12;->d(Li12;)Li12;

    move-result-object v3

    sget-object v4, Lsq0;->a:Lsq0;

    invoke-interface {v3, v4}, Li12;->d(Li12;)Li12;

    move-result-object v3

    sget-object v4, Lnq0;->a:Lnq0;

    invoke-interface {v3, v4}, Li12;->d(Li12;)Li12;

    move-result-object v3

    invoke-static {v9, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v15

    sget-object v3, Lf30;->h:Lfd0;

    invoke-virtual {v9, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    sget-object v4, Lf30;->n:Lfd0;

    invoke-virtual {v9, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo1;

    invoke-virtual {v9}, Lmt0;->l()Lpg2;

    move-result-object v5

    sget-object v6, Lbw1;->a:Lkk2;

    invoke-virtual {v9, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbt1;

    sget-object v12, Lew1;->a:Lkk2;

    invoke-virtual {v9, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lip2;

    const v13, 0x4e5ddecf    # 9.305917E8f

    invoke-virtual {v9, v13}, Lmt0;->d0(I)V

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v16, v3

    iget-wide v2, v9, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v9, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v9}, Ltr;->T(Lmt0;)Lkt0;

    move-result-object v13

    move/from16 v17, v0

    sget-object v0, Lyo2;->a:Lfd0;

    invoke-virtual {v9, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwo2;

    move-object/from16 v18, v4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v9, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v20, v17, 0xe

    move-object/from16 v21, v3

    xor-int/lit8 v3, v20, 0x6

    move-object/from16 v20, v5

    const/4 v5, 0x4

    if-le v3, v5, :cond_9

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    or-int v19, v19, v3

    invoke-virtual {v9, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int v19, v19, v3

    invoke-virtual {v9, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int v19, v19, v3

    invoke-virtual {v9, v2}, Lmt0;->d(I)Z

    move-result v3

    or-int v19, v19, v3

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int v19, v19, v3

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v19, :cond_c

    sget-object v5, Lr20;->a:Lw2;

    if-eq v3, v5, :cond_c

    move-object/from16 v13, v16

    move-object/from16 v7, v18

    move-object/from16 v10, v20

    move/from16 v16, v14

    move-object v14, v6

    goto :goto_7

    :cond_c
    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    new-instance v0, Lmc;

    move v5, v14

    move-object v14, v3

    move-object v3, v13

    move-object/from16 v13, v16

    move/from16 v16, v5

    move v5, v2

    move-object/from16 v7, v18

    move-object/from16 v10, v20

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v6}, Lmc;-><init>(Landroid/content/Context;Lls0;Lkt0;Lwo2;ILandroid/view/View;)V

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_7
    check-cast v3, Las0;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v9, v0, v2, v1, v1}, Lmt0;->Y(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v2, v9, Lmt0;->r:Z

    iget-boolean v0, v9, Lmt0;->S:Z

    if-eqz v0, :cond_d

    invoke-virtual {v9, v3}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v9}, Lmt0;->p0()V

    :goto_8
    sget-object v0, Ll20;->b:Lk20;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v9, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->h:Lkc;

    invoke-static {v0, v9, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->i:Lkc;

    invoke-static {v0, v9, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->j:Lkc;

    invoke-static {v0, v9, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->k:Lkc;

    invoke-static {v0, v9, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->l:Lkc;

    invoke-static {v0, v9, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, v9, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->f:Lkc;

    invoke-static {v0, v9, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lkc;->g:Lkc;

    invoke-static {v0, v9, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Lmt0;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_e
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_9
    invoke-virtual {v9}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Llc;

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object v3, v8

    invoke-direct/range {v0 .. v5}, Llc;-><init>(Ljava/lang/Object;Li12;Lxs0;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final b(Lls0;Li12;Lls0;Lmt0;II)V
    .locals 7

    sget-object v0, Lx6;->r:Lx6;

    const v1, -0x6a521d79

    invoke-virtual {p3, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_2

    invoke-virtual {p3, p1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_2
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v1, v1, 0x180

    goto :goto_3

    :cond_3
    and-int/lit16 v3, p4, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_2

    :cond_4
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v1, v3

    :cond_5
    :goto_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    if-eq v3, v4, :cond_6

    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {p3, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_8

    if-eqz v2, :cond_7

    move-object p2, v0

    :cond_7
    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v0, v0, 0xc00

    and-int/lit8 v2, v1, 0x70

    or-int/2addr v0, v2

    const v2, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    invoke-static {p0, p1, p2, p3, v0}, Ldj3;->a(Lls0;Li12;Lls0;Lmt0;I)V

    :goto_5
    move-object v4, p2

    goto :goto_6

    :cond_8
    invoke-virtual {p3}, Lmt0;->X()V

    goto :goto_5

    :goto_6
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v1, Ljc;

    move-object v2, p0

    move-object v3, p1

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Ljc;-><init>(Lls0;Li12;Lls0;II)V

    iput-object v1, p2, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static c(FFI)Lbe;
    .locals 9

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance v0, Lbe;

    sget-object v1, Lxz1;->b0:Lka3;

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lce;

    invoke-direct {v3, p1}, Lce;-><init>(F)V

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;JJZ)V

    return-object v0
.end method

.method public static final d(Las0;Ll90;Lh10;Lmt0;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p3

    const v0, 0x3145f7ad

    invoke-virtual {v7, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v7, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v7, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v10, v0, v4

    and-int/lit16 v0, v10, 0x93

    const/16 v4, 0x92

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v0, v4, :cond_2

    move v0, v11

    goto :goto_2

    :cond_2
    move v0, v12

    :goto_2
    and-int/lit8 v4, v10, 0x1

    invoke-virtual {v7, v4, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v7, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v7, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lt80;

    sget-object v4, Lf30;->n:Lfd0;

    invoke-virtual {v7, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leo1;

    invoke-static {v7}, Ltr;->T(Lmt0;)Lkt0;

    move-result-object v13

    invoke-static/range {p2 .. p3}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v14

    new-array v6, v12, [Ljava/lang/Object;

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    sget-object v9, Lr20;->a:Lw2;

    if-ne v15, v9, :cond_3

    sget-object v15, Lg3;->m:Lg3;

    invoke-virtual {v7, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v15, Las0;

    const/16 v8, 0x30

    invoke-static {v6, v15, v7, v8}, Liu1;->A([Ljava/lang/Object;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v7, v3}, Lmt0;->d(I)Z

    move-result v3

    or-int/2addr v8, v3

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_4

    if-ne v3, v9, :cond_5

    :cond_4
    move-object v3, v0

    new-instance v0, Lm90;

    invoke-direct/range {v0 .. v6}, Lm90;-><init>(Las0;Ll90;Landroid/view/View;Leo1;Lt80;Ljava/util/UUID;)V

    new-instance v3, Lo0;

    invoke-direct {v3, v14, v11}, Lo0;-><init>(Ljava/lang/Object;B)V

    new-instance v5, Lh10;

    const v6, -0x4fce98d3

    invoke-direct {v5, v6, v11, v3}, Lh10;-><init>(IZLjava/lang/Object;)V

    iget-object v3, v0, Lm90;->j:Lk90;

    invoke-virtual {v3, v13}, Lp0;->setParentCompositionContext(Lv20;)V

    iget-object v6, v3, Lk90;->n:Lif2;

    invoke-virtual {v6, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    iput-boolean v11, v3, Lk90;->r:Z

    invoke-virtual {v3}, Lp0;->e()V

    invoke-virtual {v7, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v3, v0

    :cond_5
    check-cast v3, Lm90;

    invoke-virtual {v7, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    if-ne v5, v9, :cond_7

    :cond_6
    new-instance v5, Le8;

    invoke-direct {v5, v3, v12}, Le8;-><init>(Lm90;B)V

    invoke-virtual {v7, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lls0;

    invoke-static {v3, v5, v7}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v7, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v10, 0xe

    const/4 v6, 0x4

    if-ne v5, v6, :cond_8

    move v5, v11

    goto :goto_3

    :cond_8
    move v5, v12

    :goto_3
    or-int/2addr v0, v5

    and-int/lit8 v10, v10, 0x70

    const/16 v5, 0x20

    if-eq v10, v5, :cond_9

    move v11, v12

    :cond_9
    or-int/2addr v0, v11

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v7, v5}, Lmt0;->d(I)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v7}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v9, :cond_b

    :cond_a
    new-instance v5, Lf8;

    invoke-direct {v5, v3, v1, v2, v4}, Lf8;-><init>(Lm90;Las0;Ll90;Leo1;)V

    invoke-virtual {v7, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Las0;

    invoke-static {v5, v7}, Lx2;->k(Las0;Lmt0;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v7}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_d

    new-instance v0, Lg8;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh10;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final e(Li12;Lps0;Lmt0;I)V
    .locals 8

    const v0, 0x4100086b

    invoke-virtual {p2, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p2, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_3

    sget-object v1, Li8;->b:Li8;

    invoke-virtual {p2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Le02;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v2, v0

    iget-wide v4, p2, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p2}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {p2, p0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    shl-int/lit8 v2, v2, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/lit8 v2, v2, 0x6

    invoke-virtual {p2}, Lmt0;->g0()V

    iget-boolean v7, p2, Lmt0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p2, v6}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Lmt0;->p0()V

    :goto_3
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p2, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, p2, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {p2, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, p2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, Lmt0;->p(Z)V

    goto :goto_4

    :cond_5
    invoke-virtual {p2}, Lmt0;->X()V

    :goto_4
    invoke-virtual {p2}, Lmt0;->u()Lwk2;

    move-result-object p2

    if-eqz p2, :cond_6

    new-instance v0, Lu7;

    invoke-direct {v0, p0, p1, p3}, Lu7;-><init>(Li12;Lps0;I)V

    iput-object v0, p2, Lwk2;->d:Lps0;

    :cond_6
    return-void
.end method

.method public static f(ILmp;)Lpv2;
    .locals 3

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p0, 0x2

    if-nez v2, :cond_1

    const/16 v1, 0x10

    :cond_1
    and-int/lit8 p0, p0, 0x4

    sget-object v2, Lmp;->d:Lmp;

    if-eqz p0, :cond_2

    move-object p1, v2

    :cond_2
    if-gtz v0, :cond_3

    if-gtz v1, :cond_3

    if-eq p1, v2, :cond_3

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    add-int/2addr v1, v0

    if-gez v1, :cond_4

    const v1, 0x7fffffff

    :cond_4
    new-instance p0, Lpv2;

    invoke-direct {p0, v0, v1, p1}, Lpv2;-><init>(IILmp;)V

    return-object p0
.end method

.method public static final g(Lbt1;Lls0;Las0;Lmt0;I)V
    .locals 7

    const v0, -0x6f5c694d

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x20

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p3, p2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/16 v3, 0x100

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p3, v4, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    and-int/lit8 v1, v0, 0x70

    if-ne v1, v2, :cond_4

    move v1, v6

    goto :goto_4

    :cond_4
    move v1, v5

    :goto_4
    invoke-virtual {p3, p0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0x380

    if-ne v0, v3, :cond_5

    move v5, v6

    :cond_5
    or-int/2addr v1, v5

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_7

    :cond_6
    new-instance v0, Lu;

    invoke-direct {v0, p0, p1, p2, v6}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lls0;

    invoke-static {p0, v0, p3}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p3}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object p3

    if-eqz p3, :cond_9

    new-instance v0, Ll;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, p3, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final h(ILandroid/graphics/RectF;FLz8;ILct;Las0;Las0;Lls0;Lls0;Las0;Las0;Lls0;Las0;Las0;FZLab2;Las0;Lmt0;I)V
    .locals 63

    move/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v4, p5

    move-object/from16 v0, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p17

    move-object/from16 v11, p19

    const v12, 0x4b43688a    # 1.2806282E7f

    invoke-virtual {v11, v12}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v11, v1}, Lmt0;->d(I)Z

    move-result v12

    if-eqz v12, :cond_0

    const/4 v12, 0x4

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    :goto_0
    or-int v12, p20, v12

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    if-eqz v16, :cond_1

    const/16 v16, 0x20

    goto :goto_1

    :cond_1
    move/from16 v16, v17

    :goto_1
    or-int v12, v12, v16

    invoke-virtual {v11, v3}, Lmt0;->c(F)Z

    move-result v16

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v16, :cond_2

    move/from16 v16, v20

    goto :goto_2

    :cond_2
    move/from16 v16, v19

    :goto_2
    or-int v12, v12, v16

    invoke-virtual {v11, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v16, :cond_3

    move/from16 v16, v22

    goto :goto_3

    :cond_3
    move/from16 v16, v21

    :goto_3
    or-int v12, v12, v16

    move/from16 v14, p4

    const/16 v16, 0x20

    invoke-virtual {v11, v14}, Lmt0;->d(I)Z

    move-result v23

    const/16 v24, 0x2000

    if-eqz v23, :cond_4

    const/16 v23, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v23, v24

    :goto_4
    or-int v12, v12, v23

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v26, 0x10000

    if-eqz v23, :cond_5

    const/high16 v23, 0x20000

    goto :goto_5

    :cond_5
    move/from16 v23, v26

    :goto_5
    or-int v12, v12, v23

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v27, 0x80000

    if-eqz v23, :cond_6

    const/high16 v23, 0x100000

    goto :goto_6

    :cond_6
    move/from16 v23, v27

    :goto_6
    or-int v12, v12, v23

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v28, 0x400000

    if-eqz v23, :cond_7

    const/high16 v23, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v23, v28

    :goto_7
    or-int v12, v12, v23

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    const/high16 v29, 0x2000000

    const/high16 v30, 0x4000000

    if-eqz v23, :cond_8

    move/from16 v23, v30

    goto :goto_8

    :cond_8
    move/from16 v23, v29

    :goto_8
    or-int v12, v12, v23

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/high16 v23, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v23, 0x10000000

    :goto_9
    or-int v35, v12, v23

    move-object/from16 v12, p10

    invoke-virtual {v11, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    const/16 v23, 0x4

    goto :goto_a

    :cond_a
    const/16 v23, 0x2

    :goto_a
    const/high16 v31, 0x1000000

    or-int v31, v31, v23

    move-object/from16 v15, p11

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_b

    move/from16 v17, v16

    :cond_b
    or-int v31, v31, v17

    invoke-virtual {v11, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v19, v20

    :cond_c
    or-int v31, v31, v19

    invoke-virtual {v11, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    move/from16 v21, v22

    :cond_d
    or-int v31, v31, v21

    move-object/from16 v4, p14

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    const/16 v24, 0x4000

    :cond_e
    or-int v31, v31, v24

    move/from16 v4, p15

    invoke-virtual {v11, v4}, Lmt0;->c(F)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v26, 0x20000

    :cond_f
    or-int v31, v31, v26

    move/from16 v4, p16

    invoke-virtual {v11, v4}, Lmt0;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v27, 0x100000

    :cond_10
    or-int v31, v31, v27

    invoke-virtual {v11, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_11

    const/high16 v28, 0x800000

    :cond_11
    or-int v31, v31, v28

    move-object/from16 v4, p18

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 v29, v30

    :cond_12
    or-int v45, v31, v29

    const v17, 0x12492493

    and-int v4, v35, v17

    const v12, 0x12492492

    const/16 v46, 0x1

    if-ne v4, v12, :cond_13

    const v4, 0x2492493

    and-int v4, v45, v4

    const v12, 0x2492492

    if-ne v4, v12, :cond_13

    const/4 v4, 0x0

    goto :goto_b

    :cond_13
    move/from16 v4, v46

    :goto_b
    and-int/lit8 v12, v35, 0x1

    invoke-virtual {v11, v12, v4}, Lmt0;->U(IZ)Z

    move-result v4

    if-eqz v4, :cond_6d

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v11, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lr20;->a:Lw2;

    if-ne v12, v13, :cond_14

    invoke-static {v11}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Lv50;

    and-int/lit8 v5, v35, 0xe

    const/4 v14, 0x4

    if-ne v5, v14, :cond_15

    move/from16 v17, v46

    goto :goto_c

    :cond_15
    const/16 v17, 0x0

    :goto_c
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v17, :cond_16

    if-eq v14, v13, :cond_16

    :goto_d
    move-object/from16 v19, v14

    const/4 v14, 0x4

    goto :goto_e

    :cond_16
    new-instance v14, Ljava/lang/Object;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_d

    :goto_e
    if-ne v5, v14, :cond_17

    move/from16 v17, v46

    goto :goto_f

    :cond_17
    const/16 v17, 0x0

    :goto_f
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-nez v17, :cond_18

    if-ne v14, v13, :cond_19

    :cond_18
    invoke-static {v15}, Lq7;->d(F)Luc;

    move-result-object v14

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v14, Luc;

    move/from16 v17, v15

    const/4 v15, 0x4

    if-ne v5, v15, :cond_1a

    move/from16 v20, v46

    goto :goto_10

    :cond_1a
    const/16 v20, 0x0

    :goto_10
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v20, :cond_1b

    if-ne v15, v13, :cond_1c

    :cond_1b
    invoke-static/range {v17 .. v17}, Lq7;->d(F)Luc;

    move-result-object v15

    invoke-virtual {v11, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v15, Luc;

    move-object/from16 v47, v12

    const/4 v12, 0x4

    if-ne v5, v12, :cond_1d

    move/from16 v20, v46

    goto :goto_11

    :cond_1d
    const/16 v20, 0x0

    :goto_11
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v20, :cond_1e

    if-ne v12, v13, :cond_1f

    :cond_1e
    move/from16 v12, v17

    invoke-static {v12, v11}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v20

    move-object/from16 v12, v20

    :cond_1f
    check-cast v12, Lef2;

    const/4 v6, 0x4

    if-ne v5, v6, :cond_20

    move/from16 v20, v46

    goto :goto_12

    :cond_20
    const/16 v20, 0x0

    :goto_12
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_21

    if-ne v6, v13, :cond_22

    :cond_21
    const/4 v6, 0x0

    invoke-static {v6, v11}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v20

    move-object/from16 v6, v20

    :cond_22
    check-cast v6, Lef2;

    const/4 v10, 0x4

    if-ne v5, v10, :cond_23

    move/from16 v20, v46

    goto :goto_13

    :cond_23
    const/16 v20, 0x0

    :goto_13
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v20, :cond_24

    if-ne v10, v13, :cond_25

    :cond_24
    invoke-static {v6, v11}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v10

    :cond_25
    check-cast v10, Lef2;

    const/4 v6, 0x4

    if-ne v5, v6, :cond_26

    move/from16 v21, v46

    goto :goto_14

    :cond_26
    const/16 v21, 0x0

    :goto_14
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v21, :cond_27

    if-ne v6, v13, :cond_28

    :cond_27
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v11}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v6

    :cond_28
    check-cast v6, Lef2;

    move-object/from16 v26, v6

    const/4 v6, 0x4

    if-ne v5, v6, :cond_29

    move/from16 v20, v46

    goto :goto_15

    :cond_29
    const/16 v20, 0x0

    :goto_15
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v20, :cond_2a

    if-ne v6, v13, :cond_2b

    :cond_2a
    new-instance v6, Lcb2;

    invoke-direct {v6, v1}, Lcb2;-><init>(I)V

    invoke-virtual {v11, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lcb2;

    invoke-static {v8, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v24, v10

    const/4 v10, 0x0

    if-nez v20, :cond_2c

    if-eq v8, v13, :cond_2c

    move-object/from16 v21, v12

    goto :goto_16

    :cond_2c
    new-instance v8, Lug;

    move-object/from16 v21, v12

    const/16 v12, 0xc

    invoke-direct {v8, v6, v1, v10, v12}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v8, Lps0;

    invoke-static {v8, v11, v6}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v1

    invoke-static {v9, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    const/4 v12, 0x4

    if-ne v5, v12, :cond_2d

    move/from16 v12, v46

    :goto_17
    move-object/from16 v20, v10

    goto :goto_18

    :cond_2d
    const/4 v12, 0x0

    goto :goto_17

    :goto_18
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_2e

    if-ne v10, v13, :cond_2f

    :cond_2e
    invoke-static/range {v20 .. v20}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v11, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v10, Lb52;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v31, v8

    const-wide/16 v7, 0x0

    if-ne v12, v13, :cond_30

    new-instance v12, Lk81;

    invoke-direct {v12, v7, v8}, Lk81;-><init>(J)V

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v12

    invoke-virtual {v11, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v42, v12

    check-cast v42, Lb52;

    const/4 v12, 0x4

    if-ne v5, v12, :cond_31

    move/from16 v12, v46

    goto :goto_19

    :cond_31
    const/4 v12, 0x0

    :goto_19
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_32

    if-ne v7, v13, :cond_33

    :cond_32
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v7

    invoke-virtual {v11, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v7, Lb52;

    invoke-static/range {p18 .. p19}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    invoke-static {v0, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v12

    const/high16 v0, 0x41700000    # 15.0f

    invoke-interface {v4, v0}, Lt80;->M(F)F

    move-result v0

    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v9, v29

    check-cast v9, Lk81;

    move-object/from16 v48, v8

    iget-wide v8, v9, Lk81;->a:J

    invoke-virtual {v11, v8, v9}, Lmt0;->e(J)Z

    move-result v8

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    const-wide v29, 0xffffffffL

    if-nez v8, :cond_34

    if-eq v9, v13, :cond_34

    move/from16 v33, v0

    move-object/from16 v32, v1

    goto :goto_1b

    :cond_34
    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk81;

    iget-wide v8, v8, Lk81;->a:J

    shr-long v8, v8, v16

    long-to-int v8, v8

    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lk81;

    move/from16 v33, v0

    move-object/from16 v32, v1

    iget-wide v0, v9, Lk81;->a:J

    and-long v0, v0, v29

    long-to-int v0, v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/16 v17, 0x0

    cmpg-float v1, v0, v17

    if-gtz v1, :cond_35

    const/high16 v0, 0x43700000    # 240.0f

    goto :goto_1a

    :cond_35
    const v1, 0x3f11eb85    # 0.57f

    mul-float/2addr v0, v1

    invoke-interface {v4, v0}, Lt80;->e1(F)F

    move-result v0

    :goto_1a
    new-instance v9, Lma0;

    invoke-direct {v9, v0}, Lma0;-><init>(F)V

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v9, Lma0;

    iget v0, v9, Lma0;->d:F

    invoke-interface {v4, v0}, Lt80;->M(F)F

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk81;

    iget-wide v8, v8, Lk81;->a:J

    move/from16 v36, v4

    const/4 v4, 0x4

    if-ne v5, v4, :cond_36

    move/from16 v4, v46

    goto :goto_1c

    :cond_36
    const/4 v4, 0x0

    :goto_1c
    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v37

    or-int v4, v4, v37

    invoke-virtual {v11, v8, v9}, Lmt0;->e(J)Z

    move-result v8

    or-int/2addr v4, v8

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_37

    if-eq v8, v13, :cond_37

    move/from16 v59, v1

    goto :goto_1f

    :cond_37
    if-eqz v2, :cond_39

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_38

    move-object v4, v2

    goto :goto_1d

    :cond_38
    move-object/from16 v4, v20

    :goto_1d
    if-eqz v4, :cond_39

    new-instance v8, Lil2;

    iget v9, v4, Landroid/graphics/RectF;->left:F

    move/from16 v59, v1

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v2, v4, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v9, v1, v2, v4}, Lil2;-><init>(FFFF)V

    goto :goto_1e

    :cond_39
    move/from16 v59, v1

    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    iget-wide v1, v1, Lk81;->a:J

    shr-long v1, v1, v16

    long-to-int v1, v1

    int-to-float v1, v1

    mul-float v1, v1, v36

    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk81;

    iget-wide v8, v2, Lk81;->a:J

    and-long v8, v8, v29

    long-to-int v2, v8

    int-to-float v2, v2

    mul-float v2, v2, v36

    new-instance v4, Lil2;

    sub-float v8, v1, v33

    sub-float v9, v2, v33

    add-float v1, v1, v33

    add-float v2, v2, v33

    invoke-direct {v4, v8, v9, v1, v2}, Lil2;-><init>(FFFF)V

    move-object v8, v4

    :goto_1e
    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1f
    check-cast v8, Lil2;

    iget v1, v8, Lil2;->c:F

    iget v2, v8, Lil2;->b:F

    iget v4, v8, Lil2;->d:F

    iget v9, v8, Lil2;->a:F

    sub-float/2addr v1, v9

    move/from16 v20, v9

    sub-float v9, v4, v2

    invoke-static {v1, v9}, Ljava/lang/Math;->min(FF)F

    move-result v1

    mul-float v1, v1, v36

    const/4 v9, 0x0

    invoke-static {v3, v9, v1}, Lkt1;->x(FFF)F

    move-result v1

    invoke-static/range {p15 .. p15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v9

    invoke-static {v7}, Ldj3;->i(Lb52;)Z

    move-result v29

    move/from16 v49, v1

    if-eqz v29, :cond_3a

    move/from16 v1, p15

    goto :goto_20

    :cond_3a
    const/4 v1, 0x0

    :goto_20
    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    invoke-virtual {v11, v1}, Lmt0;->c(F)Z

    move-result v30

    or-int v29, v29, v30

    move/from16 v30, v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v29, :cond_3b

    if-ne v1, v13, :cond_3d

    :cond_3b
    const/16 v17, 0x0

    cmpg-float v1, v30, v17

    if-eqz v1, :cond_3c

    new-instance v1, Lil2;

    add-float v3, v20, v30

    iget v8, v8, Lil2;->c:F

    add-float v8, v8, v30

    invoke-direct {v1, v3, v2, v8, v4}, Lil2;-><init>(FFFF)V

    move-object v8, v1

    :cond_3c
    invoke-virtual {v11, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v8

    :cond_3d
    check-cast v1, Lil2;

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lil2;

    if-eqz v3, :cond_3e

    move/from16 v3, v46

    goto :goto_21

    :cond_3e
    const/4 v3, 0x0

    :goto_21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface/range {v42 .. v42}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk81;

    move v8, v5

    iget-wide v4, v4, Lk81;->a:J

    move/from16 v50, v8

    move-object/from16 v17, v9

    const-wide/16 v8, 0x0

    invoke-static {v4, v5, v8, v9}, Lk81;->a(JJ)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p16 .. p16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/high16 v3, 0x380000

    and-int v3, v45, v3

    const/high16 v4, 0x100000

    if-ne v3, v4, :cond_3f

    move/from16 v4, v46

    goto :goto_22

    :cond_3f
    const/4 v4, 0x0

    :goto_22
    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_40

    if-eq v5, v13, :cond_40

    move-object v8, v7

    move-object v4, v15

    move-object/from16 v7, v42

    move-object v15, v14

    goto :goto_23

    :cond_40
    new-instance v36, Lxe3;

    const/16 v44, 0x0

    move/from16 v37, p16

    move-object/from16 v39, v6

    move-object/from16 v43, v7

    move-object/from16 v41, v10

    move-object/from16 v38, v14

    move-object/from16 v40, v15

    invoke-direct/range {v36 .. v44}, Lxe3;-><init>(ZLuc;Lcb2;Luc;Lb52;Lb52;Lb52;Lq40;)V

    move-object/from16 v5, v36

    move-object/from16 v15, v38

    move-object/from16 v4, v40

    move-object/from16 v7, v42

    move-object/from16 v8, v43

    invoke-virtual {v11, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_23
    check-cast v5, Lps0;

    invoke-static {v2, v5, v11}, Lx2;->i([Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static {v1, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v2

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v5

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    and-int/lit8 v14, v45, 0xe

    move/from16 v36, v0

    const/4 v0, 0x4

    if-ne v14, v0, :cond_41

    move/from16 v14, v46

    goto :goto_24

    :cond_41
    const/4 v14, 0x0

    :goto_24
    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    move-object/from16 v0, v21

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    move-object/from16 v0, v22

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v14, v14, v20

    and-int/lit8 v0, v45, 0x70

    move-object/from16 v39, v6

    move/from16 v6, v16

    if-ne v0, v6, :cond_42

    move/from16 v0, v46

    goto :goto_25

    :cond_42
    const/4 v0, 0x0

    :goto_25
    or-int/2addr v14, v0

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v14, v6

    move-object/from16 v6, v26

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, v17

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move/from16 v0, v33

    invoke-virtual {v11, v0}, Lmt0;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, v31

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, p17

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v0, v32

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_43

    if-eq v0, v13, :cond_43

    move-object v14, v0

    move-object/from16 v40, v4

    move-object/from16 v60, v6

    move-object/from16 v42, v7

    move-object v7, v10

    move-object/from16 v29, v12

    move-object/from16 v5, v17

    move-object/from16 v0, v19

    move-object/from16 v58, v22

    move-object/from16 v2, v24

    move-object/from16 v6, v32

    move/from16 v4, v33

    move-object/from16 v61, v39

    move-object/from16 v10, p17

    move/from16 v33, v3

    move-object v12, v8

    move-object/from16 v8, v21

    move-object/from16 v3, v31

    goto :goto_26

    :cond_43
    new-instance v14, Lse3;

    move/from16 v0, v33

    const/16 v33, 0x0

    move-object/from16 v16, v19

    move/from16 v19, v0

    move-object/from16 v0, v16

    move-object/from16 v20, p17

    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v5

    move-object/from16 v26, v6

    move-object/from16 v23, v10

    move-object/from16 v18, v15

    move-object/from16 v27, v17

    move-object/from16 v25, v24

    move-object/from16 v16, v39

    move-object/from16 v15, p10

    move-object/from16 v17, p11

    move-object/from16 v24, v8

    invoke-direct/range {v14 .. v33}, Lse3;-><init>(Las0;Lcb2;Las0;Luc;FLab2;Lef2;Lef2;Lb52;Lb52;Lef2;Lef2;Lb52;Luc;Lb52;Lb52;Lb52;Lb52;Lq40;)V

    move/from16 v33, v3

    move-object/from16 v42, v7

    move-object/from16 v29, v12

    move-object/from16 v61, v16

    move-object/from16 v15, v18

    move/from16 v4, v19

    move-object/from16 v10, v20

    move-object/from16 v8, v21

    move-object/from16 v58, v22

    move-object/from16 v7, v23

    move-object/from16 v12, v24

    move-object/from16 v2, v25

    move-object/from16 v60, v26

    move-object/from16 v5, v27

    move-object/from16 v40, v28

    move-object/from16 v3, v31

    move-object/from16 v6, v32

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v14, Lps0;

    invoke-static {v14, v11, v9}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    move/from16 v16, v14

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_44

    if-eq v14, v13, :cond_44

    move-object/from16 v57, v8

    goto :goto_27

    :cond_44
    new-instance v14, Lqb3;

    move-object/from16 v57, v8

    const/4 v8, 0x4

    invoke-direct {v14, v6, v8}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_27
    check-cast v14, Lls0;

    invoke-static {v9, v14, v11}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-static {v1, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v1

    invoke-static/range {v49 .. v49}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v6

    move-object/from16 v9, p8

    invoke-static {v9, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v8

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    const/high16 v16, 0x70000

    move-object/from16 v22, v3

    and-int v3, v35, v16

    move-object/from16 v17, v5

    const/high16 v5, 0x20000

    if-eq v3, v5, :cond_45

    const/4 v5, 0x0

    goto :goto_28

    :cond_45
    move/from16 v5, v46

    :goto_28
    or-int/2addr v14, v5

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v14, v5

    move-object/from16 v5, v60

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v11, v4}, Lmt0;->c(F)Z

    move-result v16

    or-int v14, v14, v16

    move-object/from16 v19, v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_46

    if-eq v0, v13, :cond_46

    move-object v14, v0

    move-object v9, v1

    move/from16 v37, v4

    move-object/from16 v8, v17

    move-object/from16 v1, v19

    move-object/from16 v4, v22

    move-object/from16 v0, p5

    goto :goto_29

    :cond_46
    new-instance v14, Lve3;

    const/16 v28, 0x0

    move-object/from16 v18, p5

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move/from16 v20, v4

    move-object/from16 v27, v5

    move-object/from16 v24, v6

    move-object/from16 v16, v7

    move-object/from16 v21, v8

    move-object/from16 v25, v12

    invoke-direct/range {v14 .. v28}, Lve3;-><init>(Luc;Lb52;Lb52;Lct;Ljava/lang/Object;FLb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lef2;Lq40;)V

    move-object/from16 v8, v17

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    move/from16 v37, v20

    move-object/from16 v4, v22

    move-object/from16 v9, v23

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_29
    check-cast v14, Lps0;

    invoke-static {v14, v11, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v14, 0x20000

    if-eq v3, v14, :cond_47

    const/4 v3, 0x0

    goto :goto_2a

    :cond_47
    move/from16 v3, v46

    :goto_2a
    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v3, :cond_48

    if-ne v14, v13, :cond_49

    :cond_48
    new-instance v14, Lvt;

    const/4 v3, 0x4

    invoke-direct {v14, v0, v1, v3}, Lvt;-><init>(Lct;Ljava/lang/Object;B)V

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_49
    check-cast v14, Lls0;

    invoke-static {v1, v14, v11}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v3, 0xe000

    and-int v14, v35, v3

    move/from16 v34, v3

    const/16 v3, 0x4000

    if-ne v14, v3, :cond_4a

    move/from16 v3, v46

    goto :goto_2b

    :cond_4a
    const/4 v3, 0x0

    :goto_2b
    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    invoke-virtual {v11, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v3, v14

    move-object/from16 v14, v61

    invoke-virtual {v11, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v0, v57

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v21, v0

    move-object/from16 v0, v40

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v0, v58

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v22, v0

    move-object/from16 v0, v29

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v0, v47

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    move-object/from16 v0, v48

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v3, v3, v16

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_4b

    if-eq v0, v13, :cond_4b

    move-object v10, v2

    move-object/from16 v43, v12

    move-object v3, v14

    move-object/from16 v12, v21

    move-object/from16 v2, v22

    move-object v14, v0

    move-object/from16 v0, v40

    goto :goto_2c

    :cond_4b
    move-object/from16 v39, v14

    new-instance v14, Lwe3;

    move-object/from16 v0, v29

    const/16 v29, 0x0

    move-object/from16 v26, v0

    move-object/from16 v24, v2

    move-object/from16 v19, v4

    move-object/from16 v25, v5

    move-object/from16 v16, v10

    move-object/from16 v18, v12

    move-object/from16 v27, v15

    move-object/from16 v23, v22

    move-object/from16 v20, v39

    move-object/from16 v17, v47

    move-object/from16 v28, v48

    move/from16 v15, p4

    move-object/from16 v22, v21

    move-object/from16 v21, v40

    invoke-direct/range {v14 .. v29}, Lwe3;-><init>(ILab2;Lv50;Lb52;Lb52;Lcb2;Luc;Lef2;Lef2;Lef2;Lef2;Lb52;Luc;Lb52;Lq40;)V

    move-object/from16 v43, v18

    move-object/from16 v3, v20

    move-object/from16 v0, v21

    move-object/from16 v12, v22

    move-object/from16 v2, v23

    move-object/from16 v10, v24

    move-object/from16 v15, v27

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v14, Lps0;

    invoke-static {v14, v11, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/high16 v14, 0x1c00000

    and-int v14, v35, v14

    move-object/from16 v24, v6

    const/high16 v6, 0x800000

    if-ne v14, v6, :cond_4c

    move/from16 v16, v46

    goto :goto_2d

    :cond_4c
    const/16 v16, 0x0

    :goto_2d
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_4d

    if-eq v6, v13, :cond_4d

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v2, p7

    goto :goto_2e

    :cond_4d
    new-instance v6, Lr4;

    move-object/from16 v23, v9

    const/16 v9, 0x8

    move-object/from16 v22, v2

    move-object/from16 v2, p7

    invoke-direct {v6, v2, v9}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v11, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v6, Las0;

    const/4 v9, 0x0

    invoke-static {v1, v6, v11, v9, v9}, Loh;->a(ZLas0;Lmt0;II)V

    move/from16 v1, v50

    const/4 v6, 0x4

    if-ne v1, v6, :cond_4e

    move/from16 v6, v46

    goto :goto_2f

    :cond_4e
    move v6, v9

    :goto_2f
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    move/from16 v16, v6

    const/16 v6, 0xf

    if-nez v16, :cond_4f

    if-ne v9, v13, :cond_50

    :cond_4f
    new-array v9, v6, [F

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_50
    check-cast v9, [F

    const/4 v6, 0x4

    if-ne v1, v6, :cond_51

    move/from16 v17, v46

    goto :goto_30

    :cond_51
    const/16 v17, 0x0

    :goto_30
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v17, :cond_52

    if-eq v6, v13, :cond_52

    move-object/from16 v17, v9

    goto :goto_31

    :cond_52
    move-object/from16 v17, v9

    const/4 v6, 0x2

    new-array v9, v6, [F

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v9

    :goto_31
    move-object/from16 v49, v6

    check-cast v49, [F

    const/4 v6, 0x4

    if-ne v1, v6, :cond_53

    move/from16 v6, v46

    goto :goto_32

    :cond_53
    const/4 v6, 0x0

    :goto_32
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_54

    if-ne v9, v13, :cond_55

    :cond_54
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_55
    move-object v6, v9

    check-cast v6, Landroid/graphics/Path;

    const/4 v9, 0x4

    if-ne v1, v9, :cond_56

    move/from16 v18, v46

    goto :goto_33

    :cond_56
    const/16 v18, 0x0

    :goto_33
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v18, :cond_57

    if-ne v9, v13, :cond_58

    :cond_57
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_58
    check-cast v9, Landroid/graphics/RectF;

    move-object/from16 v18, v9

    const/4 v9, 0x4

    if-ne v1, v9, :cond_59

    move/from16 v19, v46

    goto :goto_34

    :cond_59
    const/16 v19, 0x0

    :goto_34
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v19, :cond_5a

    if-eq v9, v13, :cond_5a

    move-object/from16 v40, v0

    move-object v0, v9

    goto :goto_35

    :cond_5a
    move-object/from16 v40, v0

    const/16 v9, 0xf

    new-array v0, v9, [F

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_35
    check-cast v0, [F

    const/4 v9, 0x4

    if-ne v1, v9, :cond_5b

    move/from16 v1, v46

    goto :goto_36

    :cond_5b
    const/4 v1, 0x0

    :goto_36
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_5c

    if-ne v9, v13, :cond_5d

    :cond_5c
    const/4 v1, 0x2

    new-array v9, v1, [F

    invoke-virtual {v11, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5d
    check-cast v9, [F

    sget-object v1, Ljw2;->c:Lnn0;

    move-object/from16 v19, v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5e

    new-instance v0, Lqb3;

    move-object/from16 v39, v3

    move-object/from16 v21, v12

    move-object/from16 v12, v42

    const/4 v3, 0x2

    invoke-direct {v0, v12, v3}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_5e
    move-object/from16 v39, v3

    move-object/from16 v21, v12

    :goto_37
    check-cast v0, Lls0;

    invoke-static {v1, v0}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v50

    invoke-interface/range {v43 .. v43}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v53, v0, 0x1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5f

    invoke-static {v11}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_5f
    move-object/from16 v51, v0

    check-cast v51, Lg42;

    const/high16 v0, 0x800000

    if-ne v14, v0, :cond_60

    move/from16 v0, v46

    goto :goto_38

    :cond_60
    const/4 v0, 0x0

    :goto_38
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_61

    if-ne v1, v13, :cond_62

    :cond_61
    new-instance v1, Lr4;

    const/4 v0, 0x7

    invoke-direct {v1, v2, v0}, Lr4;-><init>(Las0;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_62
    move-object/from16 v55, v1

    check-cast v55, Las0;

    const/16 v56, 0x18

    const/16 v52, 0x0

    const/16 v54, 0x0

    invoke-static/range {v50 .. v56}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    and-int v1, v45, v34

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_63

    move/from16 v1, v46

    goto :goto_39

    :cond_63
    const/4 v1, 0x0

    :goto_39
    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v12, v43

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v11, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v14, v39

    invoke-virtual {v11, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    move-object/from16 v3, v21

    invoke-virtual {v11, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v20

    or-int v1, v1, v20

    move/from16 v20, v1

    move-object/from16 v1, v40

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v1, v22

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v1, v18

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v20, v20, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v23

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v1, v24

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v20, v20, v21

    move/from16 v1, v37

    invoke-virtual {v11, v1}, Lmt0;->c(F)Z

    move-result v21

    or-int v20, v20, v21

    move-object/from16 v1, v19

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v20, v20, v19

    move-object/from16 v19, v1

    move/from16 v1, v33

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_64

    move/from16 v1, v46

    goto :goto_3a

    :cond_64
    const/4 v1, 0x0

    :goto_3a
    or-int v20, v20, v1

    move-object/from16 v1, p3

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int v20, v20, v2

    move-object/from16 v2, v17

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v20, v20, v17

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_65

    if-eq v1, v13, :cond_65

    move-object v8, v4

    move-object v9, v7

    move-object/from16 v6, v22

    const/4 v2, 0x0

    const/16 v27, 0xf

    move-object v4, v1

    move-object v7, v5

    move-object v1, v11

    move-object v11, v12

    move-object/from16 v5, v40

    move-object v12, v3

    move-object v3, v13

    goto :goto_3b

    :cond_65
    move-object/from16 v31, v4

    new-instance v4, Loe3;

    move-object v1, v15

    move-object v15, v7

    move-object v7, v1

    move-object/from16 v17, v10

    move-object v1, v11

    move-object/from16 v16, v12

    move-object/from16 v21, v14

    move-object/from16 v11, v19

    move-object/from16 v25, v23

    move-object/from16 v26, v24

    move-object/from16 v20, v31

    move/from16 v10, v37

    const/16 v27, 0xf

    move/from16 v12, p16

    move-object v14, v2

    move-object/from16 v23, v3

    move-object/from16 v19, v8

    move-object v8, v9

    move-object v3, v13

    move-object/from16 v9, v18

    move-object/from16 v24, v22

    move-object/from16 v22, v40

    const/4 v2, 0x0

    move-object/from16 v13, p3

    move-object/from16 v18, v5

    move-object/from16 v5, p14

    invoke-direct/range {v4 .. v26}, Loe3;-><init>(Las0;Landroid/graphics/Path;Luc;[FLandroid/graphics/RectF;F[FZLz8;[FLb52;Lb52;Lef2;Lef2;Lb52;Lb52;Lcb2;Luc;Lef2;Lef2;Lb52;Lb52;)V

    move-object v9, v15

    move-object/from16 v11, v16

    move-object/from16 v10, v17

    move-object/from16 v8, v20

    move-object/from16 v14, v21

    move-object/from16 v5, v22

    move-object/from16 v12, v23

    move-object/from16 v6, v24

    move-object v15, v7

    move-object/from16 v7, v18

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3b
    check-cast v4, Lls0;

    invoke-static {v0, v4}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v4, Ly2;->i:Lsl;

    invoke-static {v4, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    move-object/from16 v40, v5

    move-object/from16 v22, v6

    iget-wide v5, v1, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v1, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    move/from16 v16, v5

    iget-boolean v5, v1, Lmt0;->S:Z

    if-eqz v5, :cond_66

    invoke-virtual {v1, v13}, Lmt0;->k(Las0;)V

    goto :goto_3c

    :cond_66
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_3c
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v1, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v1, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lft0;->a:Lct0;

    sget-object v0, Lmo;->a:Lmo;

    sget-object v2, Lf12;->a:Lf12;

    invoke-virtual {v0, v2, v4}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v0

    move/from16 v2, v36

    invoke-static {v0, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v28

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_67

    invoke-static {v1}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_67
    move-object/from16 v29, v0

    check-cast v29, Lg42;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_68

    new-instance v0, Lm43;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Lm43;-><init>(B)V

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_68
    move-object/from16 v33, v0

    check-cast v33, Las0;

    const/16 v34, 0x1c

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v28 .. v34}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v0

    sget-wide v16, Lkz;->f:J

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_69

    if-ne v4, v3, :cond_6a

    :cond_69
    new-instance v4, Lqb3;

    const/4 v2, 0x3

    invoke-direct {v4, v9, v2}, Lqb3;-><init>(Lb52;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object v13, v4

    check-cast v13, Lls0;

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v1, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v40

    invoke-virtual {v1, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v22

    invoke-virtual {v1, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v2, v2, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v49

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v2, v2, v19

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_6b

    if-ne v0, v3, :cond_6c

    :cond_6b
    new-instance v47, Lpe3;

    move-object/from16 v56, v4

    move-object/from16 v58, v6

    move-object/from16 v54, v7

    move-object/from16 v51, v8

    move-object/from16 v50, v9

    move-object/from16 v53, v10

    move-object/from16 v52, v11

    move-object/from16 v57, v12

    move-object/from16 v55, v14

    move-object/from16 v48, v15

    invoke-direct/range {v47 .. v58}, Lpe3;-><init>(Luc;[FLb52;Lb52;Lb52;Lef2;Lef2;Lcb2;Luc;Lef2;Lef2;)V

    move-object/from16 v0, v47

    invoke-virtual {v1, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6c
    move-object v14, v0

    check-cast v14, Lps0;

    sget-object v15, Lb91;->T0:Lh10;

    shr-int/lit8 v35, v35, 0xf

    and-int/lit8 v35, v35, 0xe

    const v0, 0xc00030

    or-int v35, v35, v0

    move-object/from16 v7, v18

    const/16 v18, 0x70

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p5

    move-wide/from16 v11, v16

    move/from16 v17, v35

    move/from16 v6, v59

    move-object/from16 v16, v1

    invoke-static/range {v4 .. v18}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    move-object/from16 v11, v16

    const/4 v0, 0x1

    invoke-virtual {v11, v0}, Lmt0;->p(Z)V

    goto :goto_3d

    :cond_6d
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_3d
    invoke-virtual {v11}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_6e

    move-object v1, v0

    new-instance v0, Lqe3;

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p20

    move-object/from16 v62, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v20}, Lqe3;-><init>(ILandroid/graphics/RectF;FLz8;ILct;Las0;Las0;Lls0;Lls0;Las0;Las0;Lls0;Las0;Las0;FZLab2;Las0;I)V

    move-object/from16 v1, v62

    iput-object v0, v1, Lwk2;->d:Lps0;

    :cond_6e
    return-void
.end method

.method public static final i(Lb52;)Z
    .locals 0

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static final j(Lcb2;Luc;Lef2;Lef2;[F)V
    .locals 4

    invoke-virtual {p2}, Lef2;->g()F

    move-result p2

    invoke-virtual {p1}, Luc;->e()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p3}, Lef2;->g()F

    move-result p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p2, p0

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float v1, p2, v0

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3e800000    # 0.25f

    add-float/2addr p2, v2

    mul-float/2addr p2, p0

    mul-float/2addr p2, v0

    float-to-double v2, p2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float p0, v2

    const/4 p2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p3, p2, v0}, Lkt1;->x(FFF)F

    move-result p2

    const p3, 0x3e4ccccd    # 0.2f

    mul-float/2addr p2, p3

    const p3, 0x3d6147ae    # 0.055f

    mul-float/2addr v1, p3

    const p3, 0x3c75c28f    # 0.015f

    mul-float/2addr p0, p3

    add-float p3, v1, p0

    add-float/2addr p3, p2

    mul-float/2addr p3, p1

    add-float/2addr p3, v0

    const/4 v2, 0x0

    aput p3, p4, v2

    sub-float/2addr v1, p0

    add-float/2addr v1, p2

    mul-float/2addr v1, p1

    add-float/2addr v1, v0

    const/4 p0, 0x1

    aput v1, p4, p0

    return-void
.end method

.method public static final k(Lb52;Lef2;Lef2;Lk03;Lil2;)Lil2;
    .locals 7

    invoke-static {p0}, Ldj3;->i(Lb52;)Z

    move-result p0

    if-nez p0, :cond_0

    return-object p4

    :cond_0
    iget p0, p4, Lil2;->c:F

    iget v0, p4, Lil2;->a:F

    sub-float/2addr p0, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    invoke-virtual {p1}, Lef2;->g()F

    move-result p1

    mul-float/2addr p1, p0

    iget p0, p4, Lil2;->d:F

    iget v1, p4, Lil2;->b:F

    sub-float/2addr p0, v1

    mul-float/2addr p0, v0

    invoke-virtual {p2}, Lef2;->g()F

    move-result p2

    mul-float/2addr p2, p0

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    new-instance p3, Lil2;

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr v0, p1

    add-float/2addr v0, p0

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v1, p2

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v3

    shr-long/2addr v3, v2

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p1

    add-float/2addr v2, p0

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide p0

    and-long/2addr p0, v5

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, p2

    invoke-direct {p3, v0, v1, v2, p0}, Lil2;-><init>(FFFF)V

    return-object p3
.end method

.method public static l(Lbe;FFI)Lbe;
    .locals 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lbe;->e:Lif2;

    invoke-virtual {p1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lbe;->f:Lge;

    check-cast p2, Lce;

    iget p2, p2, Lce;->a:F

    :cond_1
    iget-wide v4, p0, Lbe;->g:J

    iget-wide v6, p0, Lbe;->h:J

    iget-boolean v8, p0, Lbe;->i:Z

    new-instance v0, Lbe;

    iget-object v1, p0, Lbe;->d:Lka3;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lce;

    invoke-direct {v3, p2}, Lce;-><init>(F)V

    invoke-direct/range {v0 .. v8}, Lbe;-><init>(Lka3;Ljava/lang/Object;Lge;JJZ)V

    return-object v0
.end method

.method public static final m(Lz32;)Lap2;
    .locals 7

    iget-object p0, p0, Lb60;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Ldj3;->U:Ltz1;

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lip2;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    sget-object v2, Ldj3;->V:Ltz1;

    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld10;

    if-eqz v2, :cond_7

    sget-object v3, Ldj3;->W:Ltz1;

    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    sget-object v4, Lla3;->E:Lie3;

    invoke-virtual {p0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    invoke-interface {v0}, Lip2;->c()Lh71;

    move-result-object v0

    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v4}, Lh71;->u(Ljava/lang/String;)Lgp2;

    move-result-object v0

    instance-of v4, v0, Ldp2;

    if-eqz v4, :cond_0

    check-cast v0, Ldp2;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_5

    invoke-static {v2}, Ldj3;->o(Ld10;)Lep2;

    move-result-object v2

    iget-object v2, v2, Lep2;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lap2;

    if-nez v4, :cond_4

    invoke-virtual {v0}, Ldp2;->b()V

    iget-object v4, v0, Ldp2;->c:Landroid/os/Bundle;

    if-eqz v4, :cond_3

    invoke-virtual {v4, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_1

    const/4 v5, 0x0

    new-array v6, v5, [Lre2;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lre2;

    invoke-static {v5}, Lsh;->l([Lre2;)Landroid/os/Bundle;

    move-result-object v5

    :cond_1
    invoke-virtual {v4, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iput-object v1, v0, Ldp2;->c:Landroid/os/Bundle;

    :cond_2
    move-object v1, v5

    :cond_3
    invoke-static {v1, v3}, Lzt2;->y(Landroid/os/Bundle;Landroid/os/Bundle;)Lap2;

    move-result-object v0

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    return-object v4

    :cond_5
    const-string p0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_6
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v1

    :cond_7
    const-string p0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public static final n(Li12;ZLg42;)Li12;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lvq0;

    invoke-direct {p1, p2}, Lvq0;-><init>(Lg42;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lf12;->a:Lf12;

    :goto_0
    invoke-interface {p0, p1}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Ld10;)Lep2;
    .locals 5

    new-instance v0, Lcp2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lz32;

    sget-object v2, La60;->b:La60;

    invoke-direct {v1, v2}, Lz32;-><init>(Lb60;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    iget-object v3, v1, Lb60;->a:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lje3;->g:Lie3;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v2, Ldj3;->U:Ltz1;

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ldj3;->V:Ltz1;

    invoke-interface {v3, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    sget-object v4, Ldj3;->W:Ltz1;

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Ld10;->d()Lix1;

    move-result-object p0

    new-instance v2, Lf6;

    invoke-direct {v2, p0, v0, v1}, Lf6;-><init>(Lix1;Lke3;Lb60;)V

    const-class p0, Lep2;

    invoke-static {p0}, Lpl2;->a(Ljava/lang/Class;)Liy;

    move-result-object p0

    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    invoke-virtual {v2, p0, v0}, Lf6;->d(Liy;Ljava/lang/String;)Lge3;

    move-result-object p0

    check-cast p0, Lep2;

    return-object p0
.end method

.method public static final p(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z
    .locals 1

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeAnalogClock;->a:I

    invoke-static {p0, p1}, Liu1;->u(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeAdaptiveClock;->a:I

    invoke-static {p0, p1}, Lkt1;->M(Landroid/content/Context;Landroid/appwidget/AppWidgetProviderInfo;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final q(Li12;Lpa1;Lxq1;Lhb2;Z)Li12;
    .locals 1

    new-instance v0, Lbr1;

    invoke-direct {v0, p1, p2, p3, p4}, Lbr1;-><init>(Lpa1;Lxq1;Lhb2;Z)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final r(Ljava/util/List;)[I
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    iget-wide v3, v3, Lkz;->a:J

    invoke-static {v3, v4}, Lbj;->e0(J)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static s(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static final t(Li12;Lls0;)Li12;
    .locals 1

    new-instance v0, Li92;

    invoke-direct {v0, p1}, Li92;-><init>(Lls0;)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static u(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    if-nez p3, :cond_1

    array-length p3, p1

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, p2, v0

    int-to-float v0, v2

    add-float/2addr p0, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p3, :cond_2

    aget v0, p1, p3

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result v1

    aput v1, p2, p3

    int-to-float v0, v0

    add-float/2addr p0, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static v([I[IZ)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    array-length p2, p0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v0, p2, :cond_1

    aget v3, p0, v0

    add-int/lit8 v4, v1, 0x1

    aput v2, p1, v1

    add-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    move v1, v4

    goto :goto_0

    :cond_0
    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, p2, :cond_1

    aget v1, p0, p2

    aput v0, p1, p2

    add-int/2addr v0, v1

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static w(I[I[IZ)V
    .locals 5

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    if-nez p3, :cond_1

    array-length p3, p1

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v2, p1, v1

    add-int/lit8 v3, v0, 0x1

    aput p0, p2, v0

    add-int/2addr p0, v2

    add-int/lit8 v1, v1, 0x1

    move v0, v3

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    :goto_2
    const/4 v0, -0x1

    if-ge v0, p3, :cond_2

    aget v0, p1, p3

    aput p0, p2, p3

    add-int/2addr p0, v0

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static x(I[I[IZ)V
    .locals 6

    array-length v0, p1

    if-eqz v0, :cond_3

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr p0, v3

    int-to-float p0, p0

    int-to-float v0, v0

    div-float/2addr p0, v0

    if-eqz p3, :cond_1

    array-length v0, p1

    if-ne v0, v2, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez p3, :cond_2

    array-length p3, p1

    move v2, v1

    :goto_2
    if-ge v1, p3, :cond_3

    aget v3, p1, v1

    add-int/lit8 v4, v2, 0x1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, v2

    int-to-float v2, v3

    add-float/2addr v2, p0

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v4

    goto :goto_2

    :cond_2
    array-length p3, p1

    sub-int/2addr p3, v2

    :goto_3
    const/4 v1, -0x1

    if-ge v1, p3, :cond_3

    aget v1, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, p3

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static y(I[I[IZ)V
    .locals 6

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int/2addr p0, v3

    int-to-float p0, p0

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    div-float/2addr p0, v0

    if-nez p3, :cond_1

    array-length p3, p1

    move v2, p0

    move v0, v1

    :goto_1
    if-ge v1, p3, :cond_2

    aget v3, p1, v1

    add-int/lit8 v4, v0, 0x1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v5

    aput v5, p2, v0

    int-to-float v0, v3

    add-float/2addr v0, p0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    move v0, v4

    goto :goto_1

    :cond_1
    array-length p3, p1

    add-int/lit8 p3, p3, -0x1

    move v0, p0

    :goto_2
    const/4 v1, -0x1

    if-ge v1, p3, :cond_2

    aget v1, p1, p3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    aput v2, p2, p3

    int-to-float v1, v1

    add-float/2addr v1, p0

    add-float/2addr v0, v1

    add-int/lit8 p3, p3, -0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public static final z(Lls0;Lmt0;I)Lxn1;
    .locals 5

    sget v0, Lq01;->b:I

    sget-object v0, Lf30;->g:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk01;

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_0

    new-instance v1, Ll01;

    invoke-direct {v1, v0}, Ll01;-><init>(Lk01;)V

    invoke-virtual {p1, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ll01;

    iget-object v0, v1, Ll01;->e:Lm01;

    invoke-virtual {p1, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v3, p2, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_1

    invoke-virtual {p1, p0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    and-int/lit8 p2, p2, 0x30

    if-ne p2, v4, :cond_3

    :cond_2
    const/4 p2, 0x1

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    or-int/2addr v1, p2

    invoke-virtual {p1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez v1, :cond_4

    if-ne p2, v2, :cond_5

    :cond_4
    new-instance p2, Lxn1;

    invoke-direct {p2, v0, p0}, Lxn1;-><init>(Lm01;Lls0;)V

    invoke-virtual {p1, p2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast p2, Lxn1;

    return-object p2
.end method
