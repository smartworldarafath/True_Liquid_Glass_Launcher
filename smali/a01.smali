.class public final synthetic La01;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ld01;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:Lby0;


# direct methods
.method public synthetic constructor <init>(ZLd01;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILby0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La01;->d:Z

    iput-object p2, p0, La01;->e:Ld01;

    iput-object p3, p0, La01;->f:Ljava/lang/String;

    iput-object p4, p0, La01;->g:Ljava/lang/String;

    iput-object p5, p0, La01;->h:Ljava/lang/String;

    iput p6, p0, La01;->i:I

    iput-object p7, p0, La01;->j:Lby0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    iget-boolean v0, p0, La01;->d:Z

    iget-object v1, p0, La01;->e:Ld01;

    iget-object v2, p0, La01;->f:Ljava/lang/String;

    iget-object v3, p0, La01;->g:Ljava/lang/String;

    iget-object v4, p0, La01;->h:Ljava/lang/String;

    iget v5, p0, La01;->i:I

    iget-object p0, p0, La01;->j:Lby0;

    const/4 v6, 0x1

    new-array v7, v6, [I

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v7}, Ld01;->i(Ljava/lang/String;[I)I

    move-result v9

    goto :goto_0

    :cond_0
    move v9, v8

    :goto_0
    if-eqz v9, :cond_1

    move v10, v6

    goto :goto_1

    :cond_1
    move v10, v8

    :goto_1
    if-nez v9, :cond_b

    const v9, 0x8b31

    invoke-static {v9}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v9

    const v11, 0x8b30

    invoke-static {v11}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v11

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v12

    if-eqz v9, :cond_7

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    invoke-static {v9, v3}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v11, v4}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glCompileShader(I)V

    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glAttachShader(II)V

    if-ltz v5, :cond_2

    const-string v3, "a_position"

    invoke-static {v12, v5, v3}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    const v3, 0x8257

    invoke-static {v12, v3, v6}, Landroid/opengl/GLES30;->glProgramParameteri(III)V

    :cond_3
    invoke-static {v12}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    const v3, 0x8b82

    invoke-static {v12, v3, v7, v8}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v3, v7, v8

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_2

    :cond_4
    move v3, v8

    :goto_2
    if-nez v3, :cond_5

    invoke-static {v12}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    :cond_5
    invoke-static {v12, v9}, Landroid/opengl/GLES20;->glDetachShader(II)V

    invoke-static {v12, v11}, Landroid/opengl/GLES20;->glDetachShader(II)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    if-nez v3, :cond_6

    invoke-static {v12}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    goto :goto_3

    :cond_6
    move v8, v12

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_8

    invoke-static {v9}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_8
    if-eqz v11, :cond_9

    invoke-static {v11}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    :cond_9
    if-eqz v12, :cond_a

    invoke-static {v12}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    :cond_a
    :goto_3
    move v9, v8

    :cond_b
    if-eqz v9, :cond_c

    if-nez v10, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v1, v9, v2, v7}, Ld01;->l(ILjava/lang/String;[I)V

    :cond_c
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iput-boolean v10, p0, Lby0;->p:Z

    iput v9, p0, Lby0;->n:I

    iput-boolean v6, p0, Lby0;->o:Z

    iget-object p0, v1, Ld01;->n:Lgu1;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lgu1;->b()Ljava/lang/Object;

    :cond_d
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
