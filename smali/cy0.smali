.class public final Lcy0;
.super Ljava/lang/Object;


# static fields
.field public static final D:[Ljava/lang/String;


# instance fields
.field public A:Lby0;

.field public final B:[I

.field public C:I

.field public final a:Ld01;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lby0;

.field public final h:Landroid/util/LongSparseArray;

.field public i:Z

.field public j:I

.field public k:I

.field public l:[I

.field public m:[Ljava/lang/String;

.field public n:[I

.field public o:[Z

.field public p:[I

.field public q:[[F

.field public r:[[I

.field public s:[I

.field public final t:Landroid/util/SparseIntArray;

.field public final u:Landroid/util/SparseArray;

.field public final v:Ljava/util/HashMap;

.field public final w:[F

.field public final x:[I

.field public y:I

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const-string v19, "u_flags"

    const-string v20, "u_quality_level"

    const-string v1, "u_duo_tilt"

    const-string v2, "u_frost"

    const-string v3, "u_frost2"

    const-string v4, "u_backdrop_on"

    const-string v5, "u_orb_wave_on"

    const-string v6, "u_ripple"

    const-string v7, "u_clip_band"

    const-string v8, "u_clip_x"

    const-string v9, "u_defocus"

    const-string v10, "u_border_transition_blur"

    const-string v11, "u_aqua_icon_lod"

    const-string v12, "u_icon_shadow_enabled"

    const-string v13, "u_icon_blend_mode"

    const-string v14, "u_bg_crossfade"

    const-string v15, "u_transition_blur_mix"

    const-string v16, "u_self_ex0"

    const-string v17, "u_self_ex1"

    const-string v18, "u_glass_params"

    filled-new-array/range {v1 .. v20}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcy0;->D:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ld01;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy0;->a:Ld01;

    iput-object p3, p0, Lcy0;->b:Ljava/lang/String;

    iput-object p4, p0, Lcy0;->c:Ljava/lang/String;

    iput p5, p0, Lcy0;->d:I

    const-string p3, "                // The shade\'s primary glyph path can use the existing depth\n                // texture without switching the entire renderer to LAUNCHER_DEPTH.\n#ifdef LAUNCHER_DEPTH\n                if (effective_clock_depth_strength > 0.01) {\n#else\n                if (u_shade_clock_rim && effective_clock_depth_strength > 0.01) {\n#endif\n"

    const-string p5, "#ifdef LAUNCHER_DEPTH\n                if (effective_clock_depth_strength > 0.01) {\n"

    invoke-static {p4, p3, p5}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-nez p5, :cond_0

    const-string p4, "                    lcOcclusionShade = mix(1.0, lcOcclusionShade, inContent);\n                }\n                mediump float lcShadow"

    const-string p5, "                    lcOcclusionShade = mix(1.0, lcOcclusionShade, inContent);\n                }\n#endif\n                mediump float lcShadow"

    invoke-static {p3, p4, p5}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Lcy0;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p4}, Ld01;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p3, 0x10

    invoke-static {p3, p1}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcy0;->f:Ljava/lang/String;

    new-instance p1, Lby0;

    const-wide/16 p3, -0x1

    invoke-direct {p1, p0, p3, p4}, Lby0;-><init>(Lcy0;J)V

    iput p2, p1, Lby0;->c:I

    const/4 p2, 0x2

    iput-byte p2, p1, Lby0;->d:B

    iput-object p1, p0, Lcy0;->g:Lby0;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, Lcy0;->h:Landroid/util/LongSparseArray;

    const/16 p1, 0x40

    new-array p2, p1, [I

    iput-object p2, p0, Lcy0;->l:[I

    new-array p2, p1, [Ljava/lang/String;

    iput-object p2, p0, Lcy0;->m:[Ljava/lang/String;

    new-array p2, p1, [I

    iput-object p2, p0, Lcy0;->n:[I

    new-array p2, p1, [Z

    iput-object p2, p0, Lcy0;->o:[Z

    new-array p2, p1, [I

    iput-object p2, p0, Lcy0;->p:[I

    new-array p2, p1, [[F

    iput-object p2, p0, Lcy0;->q:[[F

    new-array p2, p1, [[I

    iput-object p2, p0, Lcy0;->r:[[I

    new-array p1, p1, [I

    iput-object p1, p0, Lcy0;->s:[I

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lcy0;->t:Landroid/util/SparseIntArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcy0;->u:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcy0;->v:Ljava/util/HashMap;

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Lcy0;->w:[F

    const/4 p1, 0x1

    new-array p1, p1, [I

    iput-object p1, p0, Lcy0;->x:[I

    const/4 p1, -0x1

    iput p1, p0, Lcy0;->y:I

    iput-wide p3, p0, Lcy0;->z:J

    const/16 p2, 0x14

    new-array p3, p2, [I

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_1

    aput p1, p3, p4

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lcy0;->B:[I

    iput p1, p0, Lcy0;->C:I

    return-void
.end method


# virtual methods
.method public final a(J)Lby0;
    .locals 25

    move-object/from16 v0, p0

    const/16 v1, 0x20

    ushr-long v2, p1, v1

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    iget-object v6, v0, Lcy0;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->size()I

    move-result v7

    iget-object v8, v0, Lcy0;->g:Lby0;

    const/4 v9, -0x1

    const/4 v10, 0x0

    move-object v12, v8

    move v11, v10

    :goto_0
    const/4 v13, 0x1

    if-ge v11, v7, :cond_3

    invoke-virtual {v6, v11}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lby0;

    iget-byte v15, v14, Lby0;->d:B

    move/from16 v16, v1

    const/4 v1, 0x2

    move-wide/from16 v17, v4

    if-ne v15, v1, :cond_2

    iget-wide v4, v14, Lby0;->b:J

    const-wide v19, 0xffffffffL

    and-long v21, v4, v19

    ushr-long v23, v4, v16

    and-long v23, v23, v17

    and-long v4, v4, p1

    and-long v4, v4, v19

    cmp-long v1, v4, v21

    if-nez v1, :cond_2

    const-wide/16 v4, 0x0

    cmp-long v1, v23, v4

    if-eqz v1, :cond_0

    cmp-long v4, v23, v2

    if-nez v4, :cond_2

    :cond_0
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->bitCount(J)I

    move-result v4

    shl-int/2addr v4, v13

    if-nez v1, :cond_1

    move v13, v10

    :cond_1
    add-int/2addr v4, v13

    if-le v4, v9, :cond_2

    move v9, v4

    move-object v12, v14

    :cond_2
    add-int/lit8 v11, v11, 0x1

    move/from16 v1, v16

    move-wide/from16 v4, v17

    goto :goto_0

    :cond_3
    if-eq v12, v8, :cond_4

    iget-object v0, v0, Lcy0;->a:Ld01;

    iget-wide v1, v0, Ld01;->u:J

    iput-wide v1, v12, Lby0;->q:J

    iget v1, v0, Ld01;->c:I

    add-int/2addr v1, v13

    iput v1, v0, Ld01;->c:I

    :cond_4
    return-object v12
.end method

.method public final b(II)F
    .locals 1

    iget-object v0, p0, Lcy0;->B:[I

    aget p1, v0, p1

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcy0;->o:[Z

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcy0;->q:[[F

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcy0;->n:[I

    aget p0, p0, p1

    if-ge p2, p0, :cond_0

    array-length p0, v0

    if-ge p2, p0, :cond_0

    aget p0, v0, p2

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(I)I
    .locals 2

    iget-object v0, p0, Lcy0;->B:[I

    aget p1, v0, p1

    const/4 v0, 0x0

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcy0;->o:[Z

    aget-boolean v1, v1, p1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcy0;->r:[[I

    aget-object p0, p0, p1

    if-eqz p0, :cond_1

    array-length p1, p0

    if-nez p1, :cond_0

    return v0

    :cond_0
    aget p0, p0, v0

    return p0

    :cond_1
    return v0
.end method

.method public final d(Lby0;III[F)V
    .locals 8

    invoke-virtual {p0, p2}, Lcy0;->f(I)I

    move-result p2

    mul-int v0, p3, p4

    iget-object v1, p0, Lcy0;->q:[[F

    aget-object v1, v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcy0;->o:[Z

    aget-boolean v4, v4, p2

    if-nez v4, :cond_0

    iget-object v4, p0, Lcy0;->n:[I

    aget v4, v4, p2

    if-ne v4, p3, :cond_0

    iget-object v4, p0, Lcy0;->p:[I

    aget v4, v4, p2

    if-ne v4, p4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_2

    aget v6, v1, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    aget v7, p5, v5

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    if-eq v6, v7, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget v5, p0, Lcy0;->k:I

    invoke-virtual {p1, v5}, Lby0;->a(I)V

    if-eqz v4, :cond_3

    iget-object v5, p1, Lby0;->j:[I

    aget v5, v5, p2

    iget-object v6, p0, Lcy0;->s:[I

    aget v6, v6, p2

    if-eq v5, v6, :cond_8

    :cond_3
    iget v5, p1, Lby0;->k:I

    iget v6, p0, Lcy0;->j:I

    if-ne v5, v6, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    if-nez v4, :cond_7

    if-eqz v1, :cond_5

    array-length v6, v1

    if-ge v6, v0, :cond_6

    :cond_5
    new-array v1, v0, [F

    iget-object v6, p0, Lcy0;->q:[[F

    aput-object v1, v6, p2

    :cond_6
    invoke-static {p5, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p5, p0, Lcy0;->o:[Z

    aput-boolean v2, p5, p2

    iget-object p5, p0, Lcy0;->n:[I

    aput p3, p5, p2

    iget-object p3, p0, Lcy0;->p:[I

    aput p4, p3, p2

    iget-object p3, p0, Lcy0;->s:[I

    iget p4, p0, Lcy0;->j:I

    add-int/2addr p4, v3

    iput p4, p0, Lcy0;->j:I

    aput p4, p3, p2

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcy0;->g(Lby0;I)V

    if-eqz v5, :cond_8

    if-nez v4, :cond_8

    iget p0, p0, Lcy0;->j:I

    iput p0, p1, Lby0;->k:I

    :cond_8
    return-void
.end method

.method public final e(Lby0;III[I)V
    .locals 8

    invoke-virtual {p0, p2}, Lcy0;->f(I)I

    move-result p2

    mul-int v0, p3, p4

    iget-object v1, p0, Lcy0;->r:[[I

    aget-object v1, v1, p2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcy0;->o:[Z

    aget-boolean v4, v4, p2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcy0;->n:[I

    aget v4, v4, p2

    if-ne v4, p3, :cond_0

    iget-object v4, p0, Lcy0;->p:[I

    aget v4, v4, p2

    if-ne v4, p4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v2

    :goto_1
    if-ge v5, v0, :cond_2

    aget v6, v1, v5

    aget v7, p5, v5

    if-eq v6, v7, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget v5, p0, Lcy0;->k:I

    invoke-virtual {p1, v5}, Lby0;->a(I)V

    if-eqz v4, :cond_3

    iget-object v5, p1, Lby0;->j:[I

    aget v5, v5, p2

    iget-object v6, p0, Lcy0;->s:[I

    aget v6, v6, p2

    if-eq v5, v6, :cond_8

    :cond_3
    iget v5, p1, Lby0;->k:I

    iget v6, p0, Lcy0;->j:I

    if-ne v5, v6, :cond_4

    move v5, v3

    goto :goto_3

    :cond_4
    move v5, v2

    :goto_3
    if-nez v4, :cond_7

    if-eqz v1, :cond_5

    array-length v6, v1

    if-ge v6, v0, :cond_6

    :cond_5
    new-array v1, v0, [I

    iget-object v6, p0, Lcy0;->r:[[I

    aput-object v1, v6, p2

    :cond_6
    invoke-static {p5, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p5, p0, Lcy0;->o:[Z

    aput-boolean v3, p5, p2

    iget-object p5, p0, Lcy0;->n:[I

    aput p3, p5, p2

    iget-object p3, p0, Lcy0;->p:[I

    aput p4, p3, p2

    iget-object p3, p0, Lcy0;->s:[I

    iget p4, p0, Lcy0;->j:I

    add-int/2addr p4, v3

    iput p4, p0, Lcy0;->j:I

    aput p4, p3, p2

    :cond_7
    invoke-virtual {p0, p1, p2}, Lcy0;->g(Lby0;I)V

    if-eqz v5, :cond_8

    if-nez v4, :cond_8

    iget p0, p0, Lcy0;->j:I

    iput p0, p1, Lby0;->k:I

    :cond_8
    return-void
.end method

.method public final f(I)I
    .locals 12

    iget-object v0, p0, Lcy0;->t:Landroid/util/SparseIntArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    iget v0, p0, Lcy0;->k:I

    iget-object v3, p0, Lcy0;->l:[I

    array-length v4, v3

    if-ne v0, v4, :cond_1

    array-length v0, v3

    shl-int/2addr v0, v2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lcy0;->l:[I

    iget-object v3, p0, Lcy0;->m:[Ljava/lang/String;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    iput-object v3, p0, Lcy0;->m:[Ljava/lang/String;

    iget-object v3, p0, Lcy0;->n:[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lcy0;->n:[I

    iget-object v3, p0, Lcy0;->o:[Z

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v3

    iput-object v3, p0, Lcy0;->o:[Z

    iget-object v3, p0, Lcy0;->p:[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, Lcy0;->p:[I

    iget-object v3, p0, Lcy0;->q:[[F

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    iput-object v3, p0, Lcy0;->q:[[F

    iget-object v3, p0, Lcy0;->r:[[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[I

    iput-object v3, p0, Lcy0;->r:[[I

    iget-object v3, p0, Lcy0;->s:[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lcy0;->s:[I

    :cond_1
    iget v0, p0, Lcy0;->k:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lcy0;->k:I

    iget-object v4, p0, Lcy0;->l:[I

    aput p1, v4, v0

    iget-object v4, p0, Lcy0;->u:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcy0;->m:[Ljava/lang/String;

    aput-object v4, v5, v0

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcy0;->i:Z

    if-nez v4, :cond_4

    iput-boolean v2, p0, Lcy0;->i:Z

    const-string v2, "Shader"

    const-string v4, "variants off: uniform without name"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    sget v8, Lxz1;->J:I

    sget v9, Lxz1;->I:I

    const/16 v10, 0x258

    if-ge v8, v10, :cond_2

    add-int/lit8 v11, v8, 0x1

    sput v11, Lxz1;->J:I

    add-int/2addr v9, v8

    rem-int/2addr v9, v10

    goto :goto_0

    :cond_2
    add-int/lit8 v8, v9, 0x1

    rem-int/2addr v8, v10

    sput v8, Lxz1;->I:I

    :goto_0
    sget-object v8, Lxz1;->D:[J

    aput-wide v5, v8, v9

    sget-object v5, Lxz1;->E:[Ljava/lang/String;

    aput-object v2, v5, v9

    sget-object v2, Lxz1;->F:[Ljava/lang/String;

    aput-object v4, v2, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v7

    throw p0

    :cond_3
    iget-object v2, p0, Lcy0;->v:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    iget-object v2, p0, Lcy0;->n:[I

    aput v1, v2, v0

    iget-object v2, p0, Lcy0;->p:[I

    aput v1, v2, v0

    iget-object v2, p0, Lcy0;->s:[I

    aput v1, v2, v0

    iget-object p0, p0, Lcy0;->t:Landroid/util/SparseIntArray;

    invoke-virtual {p0, p1, v3}, Landroid/util/SparseIntArray;->put(II)V

    return v0
.end method

.method public final g(Lby0;I)V
    .locals 7

    iget-object v0, p0, Lcy0;->g:Lby0;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcy0;->l:[I

    aget v0, v0, p2

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lby0;->i:[I

    aget v0, v0, p2

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcy0;->m:[Ljava/lang/String;

    aget-object v0, v0, p2

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_0

    :cond_1
    iget v1, p1, Lby0;->c:I

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    :goto_0
    iget-object v1, p1, Lby0;->i:[I

    aput v0, v1, p2

    :cond_2
    :goto_1
    iget-object p1, p1, Lby0;->j:[I

    iget-object v1, p0, Lcy0;->s:[I

    aget v1, v1, p2

    aput v1, p1, p2

    if-ltz v0, :cond_a

    iget-object p1, p0, Lcy0;->n:[I

    aget p1, p1, p2

    if-eqz p1, :cond_a

    iget-object v1, p0, Lcy0;->p:[I

    aget v1, v1, p2

    iget-object v2, p0, Lcy0;->o:[Z

    aget-boolean v2, v2, p2

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object p0, p0, Lcy0;->r:[[I

    aget-object p0, p0, p2

    if-eqz p0, :cond_a

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    if-eq p1, v3, :cond_3

    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform4iv(II[II)V

    return-void

    :cond_3
    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform3iv(II[II)V

    return-void

    :cond_4
    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform2iv(II[II)V

    return-void

    :cond_5
    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform1iv(II[II)V

    return-void

    :cond_6
    iget-object p0, p0, Lcy0;->q:[[F

    aget-object p0, p0, p2

    if-eqz p0, :cond_a

    if-eq p1, v5, :cond_9

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    return-void

    :cond_7
    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    return-void

    :cond_8
    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform2fv(II[FI)V

    return-void

    :cond_9
    invoke-static {v0, v1, p0, v6}, Landroid/opengl/GLES20;->glUniform1fv(II[FI)V

    :cond_a
    return-void
.end method

.method public final h(J)Ljava/lang/String;
    .locals 6

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    const/16 v1, 0x20

    ushr-long/2addr p1, v1

    const-wide/16 v1, 0xff

    and-long/2addr p1, v1

    long-to-int p1, p1

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    and-int/lit16 v1, v0, 0x4000

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "#define LAUNCHER_DEPTH 1"

    iget-object v3, p0, Lcy0;->c:Ljava/lang/String;

    invoke-static {v3, v1, v2}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v3, p0, Lcy0;->e:Ljava/lang/String;

    :cond_1
    const/4 p0, 0x6

    const-string v1, "#define u_parallax_strength    u_anim_clock_params.w"

    invoke-static {v3, v1, v2, v2, p0}, Lc13;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result p0

    if-ltz p0, :cond_5

    add-int/lit8 v4, p0, 0x1

    const/4 v5, 0x4

    invoke-static {v3, v1, v4, v2, v5}, Lc13;->n0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v1

    if-gez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit16 v4, v4, 0x400

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    add-int/lit8 p0, p0, 0x34

    invoke-virtual {v1, v3, v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v4, 0x15

    if-ge v2, v4, :cond_3

    shl-int v4, p2, v2

    and-int/2addr v4, v0

    if-eqz v4, :cond_2

    const/16 v4, 0xa

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lx2;->U:[Ljava/lang/String;

    aget-object v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ltz p1, :cond_4

    const-string p2, "\n    #define u_quality_level "

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {v1, v3, p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method
