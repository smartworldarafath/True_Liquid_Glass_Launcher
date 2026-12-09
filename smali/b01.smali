.class public final synthetic Lb01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p5, p0, Lb01;->d:B

    iput-object p1, p0, Lb01;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb01;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb01;->g:Ljava/lang/Object;

    iput-object p4, p0, Lb01;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lb01;->d:B

    iget-object v1, p0, Lb01;->h:Ljava/lang/Object;

    iget-object v2, p0, Lb01;->g:Ljava/lang/Object;

    iget-object v3, p0, Lb01;->f:Ljava/lang/Object;

    iget-object p0, p0, Lb01;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast v3, Lcom/pau/liqlauncher/LauncherApp;

    check-cast v2, Landroid/net/Uri;

    check-cast v1, Lcom/pau/liqlauncher/ui/SetWallpaperActivity;

    sget v0, Lcom/pau/liqlauncher/ui/SetWallpaperActivity;->d:I

    new-instance v0, Lrl1;

    invoke-direct {v0, p0}, Lrl1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmy0;->h(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lrl1;->w()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v0}, Lrl1;->v()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    invoke-virtual {v3}, Lcom/pau/liqlauncher/LauncherApp;->b()Lmy0;

    move-result-object v3

    invoke-virtual {v0}, Lrl1;->w()Z

    move-result v4

    invoke-virtual {v0}, Lrl1;->v()Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lmy0;->a(ZZ)Z

    :cond_1
    new-instance v3, Lyt2;

    invoke-direct {v3, v2, v0, p0, v1}, Lyt2;-><init>(ZLrl1;Landroid/content/Context;Lcom/pau/liqlauncher/ui/SetWallpaperActivity;)V

    invoke-virtual {v1, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    check-cast p0, Lr52;

    check-cast v3, Lq52;

    check-cast v2, Lre2;

    check-cast v1, Lo52;

    iget-object v0, p0, Lr52;->b:Lq52;

    iget-object v4, p0, Lr52;->c:Ljava/util/LinkedHashMap;

    if-eq v0, v3, :cond_3

    if-eqz v2, :cond_2

    iget-object p0, v2, Lre2;->d:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    if-eqz v2, :cond_5

    iget-object p0, v2, Lre2;->e:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lr52;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    if-eqz v2, :cond_5

    new-instance v0, Lp52;

    new-instance v3, Landroid/graphics/BitmapShader;

    iget-object v5, v2, Lre2;->d:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    sget-object v6, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v5, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    new-instance v5, Landroid/graphics/BitmapShader;

    iget-object v2, v2, Lre2;->e:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-direct {v5, v2, v6, v6}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-direct {v0, v3, v5}, Lp52;-><init>(Landroid/graphics/BitmapShader;Landroid/graphics/BitmapShader;)V

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/4 v1, 0x6

    if-le v0, v1, :cond_4

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ldz;->f0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lr52;->a:Lex2;

    invoke-virtual {p0}, Lex2;->b()Ljava/lang/Object;

    :cond_5
    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Ld01;

    check-cast v3, Ljava/lang/String;

    check-cast v2, Ljava/io/File;

    check-cast v1, [B

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ld01;->f()Ljava/io/File;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ".tmp"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {v0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_6
    invoke-virtual {p0}, Ld01;->f()Ljava/io/File;

    move-result-object p0

    new-instance v0, Lc01;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_8

    array-length v0, p0

    const/16 v1, 0x60

    if-le v0, v1, :cond_8

    array-length v0, p0

    const/4 v2, 0x1

    if-le v0, v2, :cond_7

    new-instance v0, Luq0;

    const/16 v3, 0x11

    invoke-direct {v0, v3}, Luq0;-><init>(B)V

    array-length v3, p0

    if-le v3, v2, :cond_7

    invoke-static {p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    :cond_7
    array-length v0, p0

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v0, :cond_8

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, p0}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    :cond_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
