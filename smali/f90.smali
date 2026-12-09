.class public final Lf90;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lak2;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lf90;->a:Z

    iput-object p2, p0, Lf90;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf90;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf90;->e:Ljava/lang/Object;

    iput-object p5, p0, Lf90;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lme;Lm73;ZLt80;Lzq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf90;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf90;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lf90;->a:Z

    iput-object p4, p0, Lf90;->d:Ljava/lang/Object;

    iput-object p5, p0, Lf90;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Leo1;)V
    .locals 7

    iget-object v0, p0, Lf90;->f:Ljava/lang/Object;

    check-cast v0, Luj;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lf90;->g:Ljava/io/Serializable;

    check-cast v1, Leo1;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Luj;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Lf90;->g:Ljava/io/Serializable;

    iget-object v0, p0, Lf90;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lme;

    iget-object v0, p0, Lf90;->c:Ljava/lang/Object;

    check-cast v0, Lm73;

    invoke-static {v0, p1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v3

    iget-object p1, p0, Lf90;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lt80;

    iget-object p1, p0, Lf90;->e:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lzq0;

    new-instance v1, Luj;

    sget-object v4, Lok0;->d:Lok0;

    invoke-direct/range {v1 .. v6}, Luj;-><init>(Lme;Lm73;Ljava/util/List;Lt80;Lzq0;)V

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lf90;->f:Ljava/lang/Object;

    return-void
.end method

.method public final b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "compressed"

    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(ILjava/io/IOException;)V
    .locals 2

    iget-object v0, p0, Lf90;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Le90;

    invoke-direct {v1, p0, p1, p2}, Le90;-><init>(Lf90;ILjava/io/IOException;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
