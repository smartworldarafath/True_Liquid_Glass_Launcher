.class public final Ld01;
.super Ljava/lang/Object;


# static fields
.field public static final x:[C


# instance fields
.field public final a:Ld10;

.field public b:Z

.field public c:I

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/String;

.field public final j:Lu23;

.field public final k:Ljava/util/concurrent/ExecutorService;

.field public final l:Lu23;

.field public final m:[I

.field public volatile n:Lgu1;

.field public o:I

.field public p:I

.field public final q:Ljy0;

.field public final r:Ljava/util/ArrayList;

.field public s:I

.field public t:I

.field public u:J

.field public v:I

.field public w:Lzr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, Ld01;->x:[C

    return-void

    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public constructor <init>(Ld10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld01;->a:Ld10;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld01;->d:Landroid/util/SparseArray;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Ld01;->e:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld01;->f:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Ld01;->i:Ljava/lang/String;

    new-instance p1, Lzz0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lzz0;-><init>(Ld01;B)V

    new-instance v0, Lu23;

    invoke-direct {v0, p1}, Lu23;-><init>(Las0;)V

    iput-object v0, p0, Ld01;->j:Lu23;

    new-instance p1, Lwh;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lwh;-><init>(B)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Ld01;->k:Ljava/util/concurrent/ExecutorService;

    new-instance p1, Lzz0;

    invoke-direct {p1, p0, v0}, Lzz0;-><init>(Ld01;B)V

    new-instance v0, Lu23;

    invoke-direct {v0, p1}, Lu23;-><init>(Las0;)V

    iput-object v0, p0, Ld01;->l:Lu23;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Ld01;->m:[I

    new-instance p1, Ljy0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld01;->q:Ljy0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ld01;->r:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lby0;)V
    .locals 3

    iget v0, p0, Lby0;->e:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, p0, Lby0;->c:I

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    :cond_0
    iget v0, p0, Lby0;->e:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lby0;->e:I

    :cond_1
    iget v0, p0, Lby0;->f:I

    if-eqz v0, :cond_3

    iget v2, p0, Lby0;->c:I

    if-eqz v2, :cond_2

    invoke-static {v2, v0}, Landroid/opengl/GLES20;->glDetachShader(II)V

    :cond_2
    iget v0, p0, Lby0;->f:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    iput v1, p0, Lby0;->f:I

    :cond_3
    return-void
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "SHA-1"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    sget-object v1, Lls;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    shl-int/lit8 v1, v1, 0x1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-byte v3, p0, v2

    and-int/lit16 v4, v3, 0xff

    ushr-int/lit8 v4, v4, 0x4

    sget-object v5, Ld01;->x:[C

    aget-char v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v3, v3, 0xf

    aget-char v3, v5, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lby0;)Z
    .locals 5

    iget-object v0, p1, Lby0;->a:Lcy0;

    iget v1, v0, Lcy0;->d:I

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    iget v3, p1, Lby0;->c:I

    const-string v4, "a_position"

    invoke-static {v3, v4}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    if-eq v3, v1, :cond_0

    iget p0, p1, Lby0;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v2, p1, Lby0;->c:I

    const/4 p0, 0x3

    iput-byte p0, p1, Lby0;->d:B

    return v2

    :cond_0
    iget v1, p1, Lby0;->c:I

    const-string v3, "ShapeBlock"

    invoke-static {v1, v3}, Landroid/opengl/GLES30;->glGetUniformBlockIndex(ILjava/lang/String;)I

    move-result v1

    const/4 v3, -0x1

    if-eq v1, v3, :cond_1

    iget v4, p1, Lby0;->c:I

    invoke-static {v4, v1, v2}, Landroid/opengl/GLES30;->glUniformBlockBinding(III)V

    :cond_1
    new-array v1, v2, [I

    iput-object v1, p1, Lby0;->i:[I

    new-array v1, v2, [I

    iput-object v1, p1, Lby0;->j:[I

    iput v3, p1, Lby0;->k:I

    const/4 v1, 0x2

    iput-byte v1, p1, Lby0;->d:B

    iget-object p0, p0, Ld01;->e:Landroid/util/SparseArray;

    iget v1, p1, Lby0;->c:I

    invoke-virtual {p0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p0, 0x0

    iput-object p0, v0, Lcy0;->A:Lby0;

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lby0;)Z
    .locals 11

    iget-object v5, p1, Lby0;->g:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    iget-object v3, p1, Lby0;->h:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v0, p1, Lby0;->a:Lcy0;

    iget-object v4, v0, Lcy0;->b:Ljava/lang/String;

    iget v6, v0, Lcy0;->d:I

    iget-boolean v1, p0, Ld01;->h:Z

    iput-boolean v8, p1, Lby0;->o:Z

    iput v8, p1, Lby0;->n:I

    iput-boolean v8, p1, Lby0;->p:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    iput-wide v9, p1, Lby0;->l:J

    iget-object v9, p0, Ld01;->q:Ljy0;

    new-instance v0, La01;

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, La01;-><init>(ZLd01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILby0;)V

    iget-object p0, v9, Ljy0;->d:Landroid/os/Handler;

    const/4 p1, 0x1

    if-eqz p0, :cond_0

    iget-boolean v1, v9, Ljy0;->a:Z

    if-nez v1, :cond_1

    :cond_0
    move p0, v8

    goto :goto_0

    :cond_1
    iget v1, v9, Ljy0;->b:I

    new-instance v3, La10;

    invoke-direct {v3, v1, v9, v0, p1}, La10;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p0

    :goto_0
    if-nez p0, :cond_3

    :cond_2
    return v8

    :cond_3
    const/4 p0, 0x4

    iput-byte p0, v7, Lby0;->d:B

    iget-object p0, v2, Ld01;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return p1
.end method

.method public final e(Lby0;)V
    .locals 7

    iget-byte v0, p1, Lby0;->d:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p1, Lby0;->c:I

    const v2, 0x8b82

    iget-object v3, p0, Ld01;->m:[I

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    iget-object v0, p0, Ld01;->m:[I

    aget v0, v0, v4

    if-eqz v0, :cond_2

    invoke-static {p1}, Ld01;->b(Lby0;)V

    invoke-virtual {p0, p1}, Ld01;->a(Lby0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Ld01;->o:I

    add-int/2addr v0, v1

    iput v0, p0, Ld01;->o:I

    const-string v0, "Shader"

    iget-wide v1, p1, Lby0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p1, Lby0;->l:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "variant "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ready "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v4, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-static {}, Lxz1;->o()I

    move-result v5

    sget-object v6, Lxz1;->D:[J

    aput-wide v2, v6, v5

    sget-object v2, Lxz1;->E:[Ljava/lang/String;

    aput-object v0, v2, v5

    sget-object v0, Lxz1;->F:[Ljava/lang/String;

    aput-object v1, v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iget-boolean v0, p0, Ld01;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lby0;->h:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget p1, p1, Lby0;->c:I

    iget-object v1, p0, Ld01;->m:[I

    invoke-virtual {p0, p1, v0, v1}, Ld01;->l(ILjava/lang/String;[I)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_2
    iget p0, p1, Lby0;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    const-string p0, "Shader"

    iget-wide v0, p1, Lby0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "variant "

    const-string v2, " failed"

    invoke-static {v1, v0, v2}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lxz1;->o()I

    move-result v5

    sget-object v6, Lxz1;->D:[J

    aput-wide v1, v6, v5

    sget-object v1, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v1, v5

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object v0, p0, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    iget p0, p1, Lby0;->c:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v4, p1, Lby0;->c:I

    invoke-static {p1}, Ld01;->b(Lby0;)V

    const/4 p0, 0x3

    iput-byte p0, p1, Lby0;->d:B

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v3

    throw p0
.end method

.method public final f()Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ld01;->l:Lu23;

    invoke-virtual {p0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Ld01;->f:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ld01;->r:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final h(Lby0;)Z
    .locals 4

    iget-boolean v0, p0, Ld01;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lby0;->h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, p0, Ld01;->m:[I

    invoke-virtual {p0, v0, v2}, Ld01;->i(Ljava/lang/String;[I)I

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    return v1

    :cond_1
    iput v2, p1, Lby0;->c:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p1, Lby0;->l:J

    invoke-virtual {p0, p1}, Ld01;->a(Lby0;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Ld01;->f()Ljava/io/File;

    move-result-object p0

    const-string v2, ".bin"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return v1

    :cond_2
    iget p1, p0, Ld01;->p:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Ld01;->p:I

    return v0
.end method

.method public final i(Ljava/lang/String;[I)I
    .locals 6

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ld01;->f()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bin"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    :try_start_0
    invoke-static {v0}, Lln0;->X(Ljava/io/File;)[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v1, Ltm2;

    invoke-direct {v1, p0}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    instance-of v1, p0, Ltm2;

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    :cond_1
    check-cast p0, [B

    if-nez p0, :cond_2

    return p1

    :cond_2
    array-length v1, p0

    const/16 v2, 0x8

    if-ge v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return p1

    :cond_3
    invoke-static {p0, p1, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    if-lez v1, :cond_8

    array-length v4, p0

    sub-int/2addr v4, v2

    if-gt v1, v4, :cond_8

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, p0, v2, v1}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_4
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p0

    if-nez p0, :cond_5

    return p1

    :cond_5
    invoke-static {p0, v3, v4, v1}, Landroid/opengl/GLES30;->glProgramBinary(IILjava/nio/Buffer;I)V

    const v1, 0x8b82

    invoke-static {p0, v1, p2, p1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    move v1, p1

    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    aget p2, p2, p1

    if-eqz p2, :cond_7

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0, p1, p2}, Ljava/io/File;->setLastModified(J)Z

    return p0

    :cond_7
    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return p1

    :cond_8
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return p1
.end method

.method public final j(Lby0;)V
    .locals 6

    iget-byte v0, p1, Lby0;->d:B

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_3

    iget-boolean v0, p1, Lby0;->o:Z

    if-eqz v0, :cond_4

    iget v0, p1, Lby0;->n:I

    if-nez v0, :cond_0

    const/4 p0, 0x3

    iput-byte p0, p1, Lby0;->d:B

    const-string p0, "Shader"

    iget-wide v0, p1, Lby0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p1

    const-string v0, "variant "

    const-string v1, " failed (worker)"

    invoke-static {v0, p1, v1}, Lzp1;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lxz1;->o()I

    move-result v3

    sget-object v4, Lxz1;->D:[J

    aput-wide v0, v4, v3

    sget-object v0, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v0, v3

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object p1, p0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    iput v0, p1, Lby0;->c:I

    invoke-virtual {p0, p1}, Ld01;->a(Lby0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lby0;->p:Z

    if-eqz v0, :cond_1

    iget v0, p0, Ld01;->p:I

    add-int/2addr v0, v2

    iput v0, p0, Ld01;->p:I

    goto :goto_0

    :cond_1
    iget v0, p0, Ld01;->o:I

    add-int/2addr v0, v2

    iput v0, p0, Ld01;->o:I

    :goto_0
    const-string p0, "Shader"

    iget-wide v0, p1, Lby0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p1, Lby0;->p:Z

    if-eqz v1, :cond_2

    const-string v1, "cache "

    goto :goto_1

    :cond_2
    const-string v1, "worker "

    :goto_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, p1, Lby0;->l:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0xf4240

    div-long/2addr v2, v4

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "variant "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ready "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lxz1;->K:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-static {}, Lxz1;->o()I

    move-result v3

    sget-object v4, Lxz1;->D:[J

    aput-wide v0, v4, v3

    sget-object v0, Lxz1;->E:[Ljava/lang/String;

    aput-object p0, v0, v3

    sget-object p0, Lxz1;->F:[Ljava/lang/String;

    aput-object p1, p0, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_3
    if-ne v0, v2, :cond_4

    iget-boolean v0, p0, Ld01;->g:Z

    if-eqz v0, :cond_5

    iget v0, p1, Lby0;->c:I

    const v1, 0x91b1

    iget-object v2, p0, Ld01;->m:[I

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    iget-object v0, p0, Ld01;->m:[I

    aget v0, v0, v3

    if-nez v0, :cond_5

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0, p1}, Ld01;->e(Lby0;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Ld01;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lby0;

    invoke-virtual {p0, v1}, Ld01;->j(Lby0;)V

    iget-byte v1, v1, Lby0;->d:B

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final l(ILjava/lang/String;[I)V
    .locals 13

    move-object/from16 v0, p3

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Ld01;->f()Ljava/io/File;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bin"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x8741

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v7, v0, v3

    if-lez v7, :cond_1

    const/high16 v0, 0x800000

    if-gt v7, v0, :cond_1

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    const/4 v0, 0x1

    new-array v8, v0, [I

    new-array v10, v0, [I

    const/4 v9, 0x0

    const/4 v11, 0x0

    move v6, p1

    invoke-static/range {v6 .. v12}, Landroid/opengl/GLES30;->glGetProgramBinary(II[II[IILjava/nio/Buffer;)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result v0

    if-nez v0, :cond_1

    aget v0, v8, v3

    if-lez v0, :cond_1

    const/16 v1, 0x8

    add-int/2addr v0, v1

    new-array v4, v0, [B

    invoke-static {v4, v3, v1}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    aget v6, v10, v3

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    aget v6, v8, v3

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    aget v0, v8, v3

    invoke-virtual {v12, v4, v1, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v3, Ljava/io/File;

    invoke-virtual {p0}, Ld01;->f()Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Lb01;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lb01;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, p0, Ld01;->k:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public final m(Lby0;)V
    .locals 6

    iget-object v0, p1, Lby0;->a:Lcy0;

    iget-object v1, p1, Lby0;->g:Ljava/lang/String;

    const/4 v2, 0x3

    if-nez v1, :cond_0

    iput-byte v2, p1, Lby0;->d:B

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iput-wide v3, p1, Lby0;->l:J

    const v3, 0x8b31

    invoke-static {v3}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v3

    const v4, 0x8b30

    invoke-static {v4}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v4

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v5

    if-eqz v3, :cond_3

    if-eqz v4, :cond_3

    if-eqz v5, :cond_3

    iget-object v2, v0, Lcy0;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v5, v3}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glAttachShader(II)V

    iget v0, v0, Lcy0;->d:I

    if-ltz v0, :cond_1

    const-string v1, "a_position"

    invoke-static {v5, v0, v1}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    :cond_1
    iget-boolean p0, p0, Ld01;->h:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    const p0, 0x8257

    invoke-static {v5, p0, v0}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    :cond_2
    invoke-static {v5}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    iput v3, p1, Lby0;->e:I

    iput v4, p1, Lby0;->f:I

    iput v5, p1, Lby0;->c:I

    iput-byte v0, p1, Lby0;->d:B

    return-void

    :cond_3
    if-eqz v3, :cond_4

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v5}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_6
    iput-byte v2, p1, Lby0;->d:B

    return-void
.end method

.method public final n()Ljava/lang/String;
    .locals 11

    iget-object v0, p0, Ld01;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v2, v0, :cond_3

    iget-object v6, p0, Ld01;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcy0;

    iget-object v6, v6, Lcy0;->h:Landroid/util/LongSparseArray;

    invoke-virtual {v6}, Landroid/util/LongSparseArray;->size()I

    move-result v7

    move v8, v1

    :goto_1
    if-ge v8, v7, :cond_2

    invoke-virtual {v6, v8}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lby0;

    iget-byte v9, v9, Lby0;->d:B

    const/4 v10, 0x2

    if-eq v9, v10, :cond_1

    const/4 v10, 0x3

    if-eq v9, v10, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Ld01;->q:Ljy0;

    iget-boolean v0, v0, Ljy0;->a:Z

    iget v1, p0, Ld01;->o:I

    iget v2, p0, Ld01;->p:I

    iget p0, p0, Ld01;->v:I

    const-string v6, " pending="

    const-string v7, " failed="

    const-string v8, "ready="

    invoke-static {v8, v3, v6, v4, v7}, Lzp1;->q(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " worker="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " compiled="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " loaded="

    const-string v4, " evicted="

    invoke-static {v3, v1, v0, v2, v4}, Ld4;->s(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
