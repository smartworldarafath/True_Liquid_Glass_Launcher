.class public final synthetic Lx52;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:I

.field public final synthetic f:Landroid/content/SharedPreferences;

.field public final synthetic g:D

.field public final synthetic h:D


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/content/SharedPreferences;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx52;->d:Landroid/content/Context;

    iput p2, p0, Lx52;->e:I

    iput-object p3, p0, Lx52;->f:Landroid/content/SharedPreferences;

    iput-wide p4, p0, Lx52;->g:D

    iput-wide p6, p0, Lx52;->h:D

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lx52;->d:Landroid/content/Context;

    iget v1, p0, Lx52;->e:I

    iget-object v2, p0, Lx52;->f:Landroid/content/SharedPreferences;

    iget-wide v3, p0, Lx52;->g:D

    iget-wide v5, p0, Lx52;->h:D

    sget-object p0, Lb62;->c:Ljava/util/Set;

    :try_start_0
    sget-object v7, Lb62;->a:Lb62;

    invoke-static/range {v0 .. v6}, Lb62;->d(Landroid/content/Context;ILandroid/content/SharedPreferences;DD)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v0

    :catch_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
