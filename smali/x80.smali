.class public abstract Lx80;
.super Ljava/lang/Object;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:Ljava/lang/Object;

.field public static d:Lai/onnxruntime/OrtEnvironment;

.field public static e:Lai/onnxruntime/OrtSession;

.field public static f:Ljava/lang/String;

.field public static g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    sput-object v1, Lx80;->a:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    :goto_0
    if-ge v0, v1, :cond_0

    mul-int/lit16 v3, v0, 0x1c0

    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lx80;->b:[I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx80;->c:Ljava/lang/Object;

    const/4 v0, 0x1

    sput-boolean v0, Lx80;->g:Z

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;II)Ljava/nio/ByteBuffer;
    .locals 10

    const/high16 v0, 0xc0000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/high16 v1, 0x40000

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/16 v5, 0x200

    const/16 v9, 0x200

    move v8, v5

    move-object v2, p0

    move v6, p1

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_0

    aget p1, v3, p0

    ushr-int/lit8 p2, p1, 0x10

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    ushr-int/lit8 p2, p1, 0x8

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static b(II[I)V
    .locals 8

    if-lez p1, :cond_4

    sub-int v0, p0, p1

    move v1, p1

    :goto_0
    const/16 v2, 0x200

    const/4 v3, 0x0

    if-ge v1, v0, :cond_2

    shl-int/lit8 v4, v1, 0x9

    add-int v5, v4, p1

    aget v5, p2, v5

    add-int/lit16 v6, v4, 0x200

    sub-int/2addr v6, p1

    add-int/lit8 v6, v6, -0x1

    aget v6, p2, v6

    :goto_1
    if-ge v3, p1, :cond_0

    add-int v7, v4, v3

    aput v5, p2, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    rsub-int v3, p1, 0x200

    :goto_2
    if-ge v3, v2, :cond_1

    add-int v5, v4, v3

    aput v6, p2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    shl-int/lit8 v1, p1, 0x9

    add-int/lit8 v4, v0, -0x1

    shl-int/lit8 v4, v4, 0x9

    :goto_3
    if-ge v3, p1, :cond_3

    shl-int/lit8 v5, v3, 0x9

    invoke-static {p2, v1, p2, v5, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-ge v0, p0, :cond_4

    shl-int/lit8 p1, v0, 0x9

    invoke-static {p2, v4, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public static c(Landroid/content/Context;)Lai/onnxruntime/OrtSession;
    .locals 7

    sget-object v0, Lx80;->e:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "fused_model_quantized_512.onnx"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "DepthProcessor"

    const/4 v4, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Model not found: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sput-boolean v2, Lx80;->g:Z

    return-object v4

    :cond_1
    invoke-static {}, Lai/onnxruntime/OrtEnvironment;->getEnvironment()Lai/onnxruntime/OrtEnvironment;

    move-result-object v1

    sput-object v1, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    sget v1, Lg90;->a:I

    sget v1, Lg90;->a:I

    if-gez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lg90;->a(Landroid/content/Context;)I

    move-result v1

    sput v1, Lg90;->a:I

    :cond_2
    if-nez v1, :cond_3

    const/4 p0, 0x2

    goto :goto_0

    :cond_3
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result p0

    const/4 v1, 0x4

    if-le p0, v1, :cond_4

    move p0, v1

    :cond_4
    :goto_0
    :try_start_0
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    sget-object v5, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-virtual {v1, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    const-string v5, "intra_op_num_threads"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->addXnnpack(Ljava/util/Map;)V

    sget-object v5, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1, v4}, Ltr;->v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lx80;->f:Ljava/lang/String;

    sput-object v5, Lx80;->e:Lai/onnxruntime/OrtSession;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v5

    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v6

    :try_start_4
    invoke-static {v1, v5}, Ltr;->v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V

    throw v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v5, v4

    :goto_1
    if-eqz v5, :cond_5

    return-object v5

    :cond_5
    :try_start_5
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    sget-object v5, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-virtual {v1, v5}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    sget-object v5, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v1, v4}, Ltr;->v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lx80;->f:Ljava/lang/String;

    sput-object v5, Lx80;->e:Lai/onnxruntime/OrtSession;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    :catchall_2
    move-exception v5

    :try_start_8
    throw v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v6

    :try_start_9
    invoke-static {v1, v5}, Ltr;->v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V

    throw v6
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object v5, v4

    :goto_2
    if-eqz v5, :cond_6

    return-object v5

    :cond_6
    :try_start_a
    new-instance v1, Lai/onnxruntime/OrtSession$SessionOptions;

    invoke-direct {v1}, Lai/onnxruntime/OrtSession$SessionOptions;-><init>()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setIntraOpNumThreads(I)V

    sget-object p0, Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;->ALL_OPT:Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;

    invoke-virtual {v1, p0}, Lai/onnxruntime/OrtSession$SessionOptions;->setOptimizationLevel(Lai/onnxruntime/OrtSession$SessionOptions$OptLevel;)V

    sget-object p0, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lai/onnxruntime/OrtEnvironment;->createSession(Ljava/lang/String;Lai/onnxruntime/OrtSession$SessionOptions;)Lai/onnxruntime/OrtSession;

    move-result-object p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-static {v1, v4}, Ltr;->v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lai/onnxruntime/OrtSession;->getInputNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lx80;->f:Ljava/lang/String;

    sput-object p0, Lx80;->e:Lai/onnxruntime/OrtSession;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    goto :goto_3

    :catchall_4
    move-exception p0

    :try_start_d
    throw p0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_e
    invoke-static {v1, p0}, Ltr;->v(Lai/onnxruntime/OrtSession$SessionOptions;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-object p0, v4

    :goto_3
    if-eqz p0, :cond_7

    return-object p0

    :cond_7
    sput-boolean v2, Lx80;->g:Z

    const-string p0, "All session tiers failed \u2014 model unavailable."

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v4
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 19

    move-object/from16 v0, p1

    invoke-static/range {p0 .. p0}, Lx80;->c(Landroid/content/Context;)Lai/onnxruntime/OrtSession;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v1, Lx80;->e:Lai/onnxruntime/OrtSession;

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/4 v3, 0x1

    const/16 v4, 0x200

    if-ne v2, v4, :cond_2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v4, :cond_2

    move-object v2, v0

    goto :goto_0

    :cond_2
    invoke-static {v0, v4, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 v5, 0x0

    invoke-static {v2, v5, v5}, Lx80;->a(Landroid/graphics/Bitmap;II)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eq v2, v0, :cond_3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    const/4 v2, 0x4

    new-array v2, v2, [J

    fill-array-data v2, :array_0

    sget-object v7, Lai/onnxruntime/OnnxJavaType;->UINT8:Lai/onnxruntime/OnnxJavaType;

    invoke-static {v0, v6, v2, v7}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;[JLai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/OnnxTensor;

    move-result-object v0

    sget-object v2, Lx80;->f:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->close()V

    invoke-virtual {v1, v5}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v6

    invoke-virtual {v6}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v6

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    aget-wide v7, v6, v7

    long-to-int v7, v7

    array-length v8, v6

    sub-int/2addr v8, v3

    aget-wide v8, v6, v8

    long-to-int v3, v8

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    new-array v6, v6, [B

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Lai/onnxruntime/OnnxTensor;->close()V

    invoke-virtual {v1}, Lai/onnxruntime/OrtSession$Result;->close()V

    add-int/lit16 v0, v7, -0x200

    div-int/lit8 v0, v0, 0x2

    add-int/lit16 v1, v3, -0x200

    div-int/lit8 v1, v1, 0x2

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit16 v9, v0, 0x200

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    add-int/lit16 v9, v1, 0x200

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int/2addr v7, v2

    if-gez v7, :cond_4

    move v7, v5

    :cond_4
    sub-int/2addr v9, v8

    if-gez v9, :cond_5

    move v9, v5

    :cond_5
    neg-int v0, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    neg-int v1, v1

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v10, 0x40000

    new-array v12, v10, [I

    move v10, v5

    :goto_1
    if-ge v10, v7, :cond_7

    add-int v11, v2, v10

    mul-int/2addr v11, v3

    add-int/2addr v11, v8

    add-int v13, v0, v10

    shl-int/lit8 v13, v13, 0x9

    add-int/2addr v13, v1

    move v14, v5

    :goto_2
    if-ge v14, v9, :cond_6

    add-int v15, v11, v14

    aget-byte v15, v6, v15

    and-int/lit16 v15, v15, 0xff

    add-int v16, v13, v14

    shl-int/lit8 v17, v15, 0x10

    const/high16 v18, -0x1000000

    or-int v17, v17, v18

    shl-int/lit8 v18, v15, 0x8

    or-int v17, v17, v18

    or-int v17, v17, v15

    aput v17, v12, v16

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_7
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0, v12}, Lx80;->b(II[I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v11

    const/16 v17, 0x200

    const/16 v18, 0x200

    const/4 v13, 0x0

    const/16 v14, 0x200

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v11

    nop

    :array_0
    .array-data 8
        0x1
        0x200
        0x200
        0x3
    .end array-data
.end method

.method public static e(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 32

    move-object/from16 v1, p1

    invoke-static/range {p0 .. p0}, Lx80;->c(Landroid/content/Context;)Lai/onnxruntime/OrtSession;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lx80;->e:Lai/onnxruntime/OrtSession;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x200

    if-ne v0, v4, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v4, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {v1, v4, v4, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const/4 v5, 0x0

    invoke-static {v0, v5, v5}, Lx80;->g(Landroid/graphics/Bitmap;II)[F

    move-result-object v6

    if-nez v6, :cond_2

    if-eq v0, v1, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    :cond_1
    move-object/from16 p0, v2

    goto/16 :goto_17

    :cond_2
    if-eq v0, v1, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    const/high16 v0, 0x40000

    new-array v8, v0, [I

    move v0, v5

    :goto_1
    const/high16 v15, -0x1000000

    const/16 v7, 0xff

    if-ge v0, v4, :cond_5

    shl-int/lit8 v9, v0, 0x9

    move v10, v5

    :goto_2
    if-ge v10, v4, :cond_4

    add-int v11, v9, v10

    aget v12, v6, v11

    float-to-int v12, v12

    invoke-static {v12, v5, v7}, Lkt1;->y(III)I

    move-result v12

    shl-int/lit8 v13, v12, 0x10

    or-int/2addr v13, v15

    shl-int/lit8 v14, v12, 0x8

    or-int/2addr v13, v14

    or-int/2addr v13, v12

    aput v13, v8, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v4, v5, v8}, Lx80;->b(II[I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/16 v13, 0x200

    const/16 v14, 0x200

    const/4 v9, 0x0

    const/16 v10, 0x200

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v31, v7

    move-object v7, v0

    move/from16 v0, v31

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    const/16 v6, 0x200

    const/16 v8, 0x3c0

    invoke-static {v7, v6, v8, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v16

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    const v7, 0x78000

    new-array v9, v7, [F

    new-array v10, v7, [I

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    move/from16 v22, v6

    move/from16 v19, v6

    move/from16 v23, v8

    move-object/from16 v17, v10

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    move v10, v5

    :goto_3
    if-ge v10, v7, :cond_6

    aget v11, v17, v10

    and-int/2addr v11, v0

    int-to-float v11, v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    if-ne v10, v6, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    if-ne v10, v8, :cond_7

    move-object v3, v1

    goto :goto_4

    :cond_7
    invoke-static {v1, v6, v8, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_4
    new-array v10, v7, [F

    new-array v11, v7, [F

    :try_start_0
    sget-object v12, Lx80;->b:[I

    move v13, v5

    :goto_5
    const/4 v14, 0x2

    if-ge v13, v14, :cond_18

    aget v14, v12, v13

    sget-object v16, Lx80;->a:[I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p0, v2

    :try_start_1
    aget v2, v16, v5

    invoke-static {v3, v2, v14}, Lx80;->g(Landroid/graphics/Bitmap;II)[F

    move-result-object v16

    if-nez v16, :cond_8

    move/from16 v25, v15

    goto/16 :goto_12

    :cond_8
    const-wide/16 v17, 0x0

    move v0, v5

    move/from16 v25, v15

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    move-wide/from16 v23, v21

    move v15, v0

    :goto_6
    if-ge v15, v4, :cond_b

    add-int v5, v14, v15

    if-ltz v5, :cond_a

    if-ge v5, v8, :cond_a

    shl-int/lit8 v26, v15, 0x9

    shl-int/lit8 v5, v5, 0x9

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v4, :cond_a

    add-int v4, v2, v7

    if-ltz v4, :cond_9

    if-ge v4, v6, :cond_9

    add-int v27, v26, v7

    aget v8, v16, v27

    move/from16 v28, v7

    float-to-double v6, v8

    add-int/2addr v4, v5

    aget v4, v9, v4

    move v8, v5

    float-to-double v4, v4

    add-double v17, v17, v6

    add-double v19, v19, v4

    mul-double v29, v6, v6

    add-double v29, v29, v21

    mul-double/2addr v6, v4

    add-double v6, v6, v23

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v23, v6

    move-wide/from16 v21, v29

    goto :goto_8

    :cond_9
    move v8, v5

    move/from16 v28, v7

    :goto_8
    add-int/lit8 v7, v28, 0x1

    move v5, v8

    const/16 v4, 0x200

    const/16 v6, 0x200

    goto :goto_7

    :cond_a
    add-int/lit8 v15, v15, 0x1

    const/16 v4, 0x200

    const/16 v6, 0x200

    const/16 v8, 0x3c0

    goto :goto_6

    :cond_b
    if-lez v0, :cond_17

    int-to-double v4, v0

    div-double v17, v17, v4

    div-double v19, v19, v4

    div-double v21, v21, v4

    mul-double v6, v17, v17

    sub-double v21, v21, v6

    div-double v23, v23, v4

    mul-double v4, v17, v19

    sub-double v23, v23, v4

    const-wide v4, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpl-double v0, v21, v4

    if-lez v0, :cond_c

    div-double v5, v23, v21

    double-to-float v0, v5

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v0, v5, v6}, Lkt1;->x(FFF)F

    move-result v0

    goto :goto_9

    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_9
    float-to-double v5, v0

    mul-double v5, v5, v17

    sub-double v5, v19, v5

    double-to-float v5, v5

    if-lez v2, :cond_d

    const/16 v7, 0x40

    goto :goto_a

    :cond_d
    const/4 v7, 0x0

    :goto_a
    add-int/lit16 v8, v2, 0x200

    const/16 v15, 0x200

    if-ge v8, v15, :cond_e

    const/16 v8, 0x40

    goto :goto_b

    :cond_e
    const/4 v8, 0x0

    :goto_b
    if-lez v14, :cond_f

    const/16 v15, 0x40

    goto :goto_c

    :cond_f
    const/4 v15, 0x0

    :goto_c
    add-int/lit16 v4, v14, 0x200

    const/16 v6, 0x3c0

    if-ge v4, v6, :cond_10

    const/16 v4, 0x40

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    :goto_d
    move/from16 v18, v0

    const/4 v6, 0x0

    :goto_e
    const/16 v0, 0x200

    if-ge v6, v0, :cond_17

    add-int v0, v14, v6

    move/from16 v19, v2

    if-ltz v0, :cond_16

    const/16 v2, 0x3c0

    if-ge v0, v2, :cond_16

    if-lez v15, :cond_11

    if-ge v6, v15, :cond_11

    add-int/lit8 v2, v6, 0x1

    int-to-float v2, v2

    move/from16 v20, v0

    add-int/lit8 v0, v15, 0x1

    int-to-float v0, v0

    div-float/2addr v2, v0

    goto :goto_f

    :cond_11
    move/from16 v20, v0

    if-lez v4, :cond_12

    rsub-int v0, v4, 0x200

    if-lt v6, v0, :cond_12

    rsub-int v0, v6, 0x200

    int-to-float v0, v0

    add-int/lit8 v2, v4, 0x1

    int-to-float v2, v2

    div-float v2, v0, v2

    goto :goto_f

    :cond_12
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_f
    shl-int/lit8 v0, v6, 0x9

    shl-int/lit8 v20, v20, 0x9

    move/from16 v21, v0

    move/from16 v22, v2

    const/4 v0, 0x0

    :goto_10
    const/16 v2, 0x200

    if-ge v0, v2, :cond_16

    add-int v2, v19, v0

    move/from16 v23, v4

    if-ltz v2, :cond_15

    const/16 v4, 0x200

    if-ge v2, v4, :cond_15

    if-lez v7, :cond_13

    if-ge v0, v7, :cond_13

    add-int/lit8 v4, v0, 0x1

    int-to-float v4, v4

    move/from16 v24, v2

    add-int/lit8 v2, v7, 0x1

    int-to-float v2, v2

    div-float/2addr v4, v2

    goto :goto_11

    :cond_13
    move/from16 v24, v2

    if-lez v8, :cond_14

    rsub-int v2, v8, 0x200

    if-lt v0, v2, :cond_14

    rsub-int v2, v0, 0x200

    int-to-float v2, v2

    add-int/lit8 v4, v8, 0x1

    int-to-float v4, v4

    div-float v4, v2, v4

    goto :goto_11

    :cond_14
    const/high16 v4, 0x3f800000    # 1.0f

    :goto_11
    mul-float v4, v4, v22

    add-int v2, v21, v0

    aget v2, v16, v2

    mul-float v2, v2, v18

    add-float/2addr v2, v5

    add-int v24, v20, v24

    aget v26, v10, v24

    mul-float/2addr v2, v4

    add-float v2, v2, v26

    aput v2, v10, v24

    aget v2, v11, v24

    add-float/2addr v2, v4

    aput v2, v11, v24
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    move/from16 v4, v23

    goto :goto_10

    :cond_16
    move/from16 v23, v4

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v19

    move/from16 v4, v23

    goto/16 :goto_e

    :cond_17
    :goto_12
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, p0

    move/from16 v15, v25

    const/16 v4, 0x200

    const/4 v5, 0x0

    const/16 v6, 0x200

    const/16 v8, 0x3c0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto :goto_16

    :cond_18
    move/from16 v25, v15

    if-eq v3, v1, :cond_19

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_19
    const v0, 0x78000

    new-array v0, v0, [I

    const/4 v1, 0x0

    :goto_13
    const/16 v2, 0x3c0

    if-ge v1, v2, :cond_1c

    shl-int/lit8 v2, v1, 0x9

    const/4 v3, 0x0

    const/16 v4, 0x200

    :goto_14
    if-ge v3, v4, :cond_1b

    add-int v5, v2, v3

    aget v6, v11, v5

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-lez v7, :cond_1a

    aget v7, v10, v5

    div-float/2addr v7, v6

    goto :goto_15

    :cond_1a
    aget v7, v9, v5

    :goto_15
    float-to-int v6, v7

    const/16 v7, 0xff

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lkt1;->y(III)I

    move-result v6

    shl-int/lit8 v8, v6, 0x10

    or-int v8, v8, v25

    shl-int/lit8 v12, v6, 0x8

    or-int/2addr v8, v12

    or-int/2addr v8, v6

    aput v8, v0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_1c
    const/16 v2, 0x3c0

    const/4 v8, 0x0

    invoke-static {v2, v8, v0}, Lx80;->b(II[I)V

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v15, 0x200

    invoke-static {v15, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v16

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v18, 0x0

    move/from16 v22, v15

    move-object/from16 v17, v0

    move/from16 v23, v2

    move/from16 v19, v15

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v16

    :catch_1
    move-exception v0

    move-object/from16 p0, v2

    :goto_16
    const-string v2, "DepthProcessor"

    const-string v4, "Tiled depth failed"

    invoke-static {v2, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eq v3, v1, :cond_1d

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1d
    :goto_17
    return-object p0
.end method

.method public static f()V
    .locals 2

    sget-object v0, Lx80;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lx80;->e:Lai/onnxruntime/OrtSession;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lai/onnxruntime/OrtSession;->close()V

    :cond_0
    const/4 v1, 0x0

    sput-object v1, Lx80;->e:Lai/onnxruntime/OrtSession;

    sput-object v1, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    sput-object v1, Lx80;->f:Ljava/lang/String;

    const/4 v1, 0x1

    sput-boolean v1, Lx80;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static g(Landroid/graphics/Bitmap;II)[F
    .locals 13

    sget-object v0, Lx80;->e:Lai/onnxruntime/OrtSession;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p0, p1, p2}, Lx80;->a(Landroid/graphics/Bitmap;II)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object p1, Lx80;->d:Lai/onnxruntime/OrtEnvironment;

    const/4 p2, 0x4

    new-array p2, p2, [J

    fill-array-data p2, :array_0

    sget-object v1, Lai/onnxruntime/OnnxJavaType;->UINT8:Lai/onnxruntime/OnnxJavaType;

    invoke-static {p1, p0, p2, v1}, Lai/onnxruntime/OnnxTensor;->createTensor(Lai/onnxruntime/OrtEnvironment;Ljava/nio/ByteBuffer;[JLai/onnxruntime/OnnxJavaType;)Lai/onnxruntime/OnnxTensor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_0
    sget-object p1, Lx80;->f:Ljava/lang/String;

    invoke-static {p1, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lai/onnxruntime/OrtSession;->run(Ljava/util/Map;)Lai/onnxruntime/OrtSession$Result;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lai/onnxruntime/OrtSession$Result;->get(I)Lai/onnxruntime/OnnxValue;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lai/onnxruntime/OnnxTensor;

    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensor;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensorLike;->getInfo()Lai/onnxruntime/TensorInfo;

    move-result-object v1

    invoke-virtual {v1}, Lai/onnxruntime/TensorInfo;->getShape()[J

    move-result-object v1

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    aget-wide v2, v1, v2

    long-to-int v2, v2

    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    aget-wide v3, v1, v3

    long-to-int v1, v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    new-array v3, v3, [B

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p2}, Lai/onnxruntime/OnnxTensor;->close()V

    invoke-virtual {p1}, Lai/onnxruntime/OrtSession$Result;->close()V

    add-int/lit16 p1, v2, -0x200

    div-int/lit8 p1, p1, 0x2

    add-int/lit16 p2, v1, -0x200

    div-int/lit8 p2, p2, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result v4

    add-int/lit16 v5, p1, 0x200

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit16 v5, p2, 0x200

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v2, v0

    if-gez v2, :cond_1

    move v2, p0

    :cond_1
    sub-int/2addr v5, v4

    if-gez v5, :cond_2

    move v5, p0

    :cond_2
    neg-int p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    neg-int p2, p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/high16 v6, 0x40000

    new-array v6, v6, [F

    move v7, p0

    :goto_0
    if-ge v7, v2, :cond_4

    add-int v8, v0, v7

    mul-int/2addr v8, v1

    add-int/2addr v8, v4

    add-int v9, p1, v7

    shl-int/lit8 v9, v9, 0x9

    add-int/2addr v9, p2

    move v10, p0

    :goto_1
    if-ge v10, v5, :cond_3

    add-int v11, v9, v10

    add-int v12, v8, v10

    aget-byte v12, v3, v12

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    aput v12, v6, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_4
    if-gtz p1, :cond_5

    if-lez p2, :cond_a

    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    if-lez p1, :cond_a

    rsub-int p2, p1, 0x200

    move v0, p1

    :goto_2
    const/16 v1, 0x200

    if-ge v0, p2, :cond_8

    shl-int/lit8 v2, v0, 0x9

    add-int v3, v2, p1

    aget v3, v6, v3

    add-int/lit16 v4, v2, 0x200

    sub-int/2addr v4, p1

    add-int/lit8 v4, v4, -0x1

    aget v4, v6, v4

    move v5, p0

    :goto_3
    if-ge v5, p1, :cond_6

    add-int v7, v2, v5

    aput v3, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    move v3, p2

    :goto_4
    if-ge v3, v1, :cond_7

    add-int v5, v2, v3

    aput v4, v6, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    shl-int/lit8 v0, p1, 0x9

    rsub-int v2, p1, 0x1ff

    shl-int/lit8 v2, v2, 0x9

    :goto_5
    if-ge p0, p1, :cond_9

    shl-int/lit8 v3, p0, 0x9

    invoke-static {v6, v0, v6, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_5

    :cond_9
    :goto_6
    if-ge p2, v1, :cond_a

    shl-int/lit8 p0, p2, 0x9

    invoke-static {v6, v2, v6, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-object v6

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lai/onnxruntime/OnnxTensor;->close()V

    throw p1

    :array_0
    .array-data 8
        0x1
        0x200
        0x200
        0x3
    .end array-data
.end method
