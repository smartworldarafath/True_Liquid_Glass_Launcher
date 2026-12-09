.class public final Lkw;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p6, p0, Lkw;->h:B

    iput-object p1, p0, Lkw;->i:Ljava/lang/Object;

    iput-object p2, p0, Lkw;->j:Ljava/lang/Object;

    iput-object p3, p0, Lkw;->k:Ljava/lang/Object;

    iput-object p4, p0, Lkw;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V
    .locals 0

    iput-byte p5, p0, Lkw;->h:B

    iput-object p1, p0, Lkw;->j:Ljava/lang/Object;

    iput-object p2, p0, Lkw;->k:Ljava/lang/Object;

    iput-object p3, p0, Lkw;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkw;->h:B

    sget-object v1, Ldc3;->a:Ldc3;

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lkw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkw;

    invoke-virtual {p0, v1}, Lkw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lkw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkw;

    invoke-virtual {p0, v1}, Lkw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lkw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkw;

    invoke-virtual {p0, v1}, Lkw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lkw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkw;

    invoke-virtual {p0, v1}, Lkw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lkw;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lkw;

    invoke-virtual {p0, v1}, Lkw;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 12

    iget-byte v0, p0, Lkw;->h:B

    iget-object v1, p0, Lkw;->l:Ljava/lang/Object;

    iget-object v2, p0, Lkw;->k:Ljava/lang/Object;

    iget-object v3, p0, Lkw;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lkw;

    move-object v5, v3

    check-cast v5, Landroid/content/Intent;

    move-object v6, v2

    check-cast v6, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v7, v1

    check-cast v7, Laf;

    const/4 v9, 0x4

    move-object v8, p1

    invoke-direct/range {v4 .. v9}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v4, Lkw;->i:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lkw;

    iget-object p0, p0, Lkw;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb52;

    move-object v7, v3

    check-cast v7, Lb52;

    move-object v8, v2

    check-cast v8, Lgh;

    check-cast v1, Lgh;

    const/4 v11, 0x3

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v5

    :pswitch_1
    move-object v9, p1

    new-instance v5, Lkw;

    move-object v6, v3

    check-cast v6, Lri2;

    move-object v7, v2

    check-cast v7, Lw43;

    move-object v8, v1

    check-cast v8, Ly53;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v5, Lkw;->i:Ljava/lang/Object;

    return-object v5

    :pswitch_2
    move-object v9, p1

    new-instance v5, Lkw;

    iget-object p0, p0, Lkw;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lmm2;

    move-object v7, v3

    check-cast v7, Lnm2;

    move-object v8, v2

    check-cast v8, Lff2;

    check-cast v1, Lff2;

    const/4 v11, 0x1

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v11}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    return-object v5

    :pswitch_3
    move-object v9, p1

    new-instance v5, Lkw;

    move-object v6, v3

    check-cast v6, Lay0;

    move-object v7, v2

    check-cast v7, Luc;

    move-object v8, v1

    check-cast v8, Lef2;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iput-object p2, v5, Lkw;->i:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lkw;->h:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkw;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v0, p0, Lkw;->j:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Intent;

    iget-object v0, p0, Lkw;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    :try_start_0
    const-string p1, "android.intent.extra.shortcut.ICON_RESOURCE"

    invoke-virtual {v4, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent$ShortcutIconResource;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0x100

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iget-object v6, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object v0

    iget-object v6, p1, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    iget-object v7, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v6, v2, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    new-instance v7, Ljava/lang/Integer;

    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-nez v6, :cond_0

    move-object v7, v2

    :cond_0
    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object v6, p1, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    const-string v7, "drawable"

    iget-object p1, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v6, v7, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {v0, p1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget v0, Lt41;->a:I

    invoke-static {p1, v5}, Lt41;->e(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move-object p1, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    new-instance v0, Ltm2;

    invoke-direct {v0, p1}, Ltm2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_1
    instance-of v0, p1, Ltm2;

    if-eqz v0, :cond_3

    move-object p1, v2

    :cond_3
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_8

    const-string p1, "android.intent.extra.shortcut.ICON"

    invoke-virtual {v4, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_8

    const-string p1, "android.intent.extra.STREAM"

    invoke-virtual {v4, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_5

    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    :cond_5
    if-eqz p1, :cond_7

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz p1, :cond_6

    :try_start_3
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {p1, p0}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    move-object v0, v2

    :goto_3
    move-object p1, v0

    goto :goto_4

    :cond_7
    move-object p1, v2

    :goto_4
    if-eqz p1, :cond_b

    :cond_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v5, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v5, :cond_9

    move-object v0, p1

    goto :goto_5

    :cond_9
    invoke-static {p1, v5, v5, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_5
    sget v1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->d3()Lcom/pau/liqlauncher/LauncherApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/pau/liqlauncher/LauncherApp;->c()La51;

    move-result-object v1

    iget-object p0, p0, Lkw;->l:Ljava/lang/Object;

    check-cast p0, Laf;

    invoke-virtual {v1, p0}, La51;->h(Laf;)Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v4, 0x64

    invoke-virtual {v0, v3, v4, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    if-eq v0, p1, :cond_a

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_a
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    if-eqz v3, :cond_b

    move-object v2, p0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_a
    invoke-static {v1, p0}, Lsh;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    :cond_b
    :goto_6
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lkw;->j:Ljava/lang/Object;

    check-cast v0, Lb52;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lkw;->i:Ljava/lang/Object;

    check-cast p1, Lb52;

    sget-object v1, Lpj0;->a:Lfd0;

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lkw;->k:Ljava/lang/Object;

    check-cast p1, Lgh;

    iget-object p0, p0, Lkw;->l:Ljava/lang/Object;

    check-cast p0, Lgh;

    invoke-static {p1, p0, v0}, Lpj0;->V(Lgh;Lgh;Lb52;)V

    :cond_c
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lkw;->i:Ljava/lang/Object;

    check-cast p1, Lv50;

    new-instance v0, Lc50;

    iget-object v3, p0, Lkw;->j:Ljava/lang/Object;

    check-cast v3, Lri2;

    iget-object v4, p0, Lkw;->k:Ljava/lang/Object;

    check-cast v4, Lw43;

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v2, v5}, Lc50;-><init>(Lri2;Lw43;Lq40;B)V

    invoke-static {p1, v2, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v0, Lc0;

    iget-object p0, p0, Lkw;->l:Ljava/lang/Object;

    check-cast p0, Ly53;

    const/16 v4, 0xd

    invoke-direct {v0, v3, p0, v2, v4}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p1, v2, v0, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Lkw;->i:Ljava/lang/Object;

    check-cast p1, Lmm2;

    if-eqz p1, :cond_d

    iget-wide v0, p1, Lmm2;->a:J

    iget-object v2, p0, Lkw;->j:Ljava/lang/Object;

    check-cast v2, Lnm2;

    iget-wide v2, v2, Lnm2;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_d

    iget-object v0, p0, Lkw;->k:Ljava/lang/Object;

    check-cast v0, Lff2;

    iget v1, p1, Lmm2;->b:I

    sget v2, Ley;->a:F

    invoke-virtual {v0, v1}, Lff2;->h(I)V

    iget-object p0, p0, Lkw;->l:Ljava/lang/Object;

    check-cast p0, Lff2;

    iget p1, p1, Lmm2;->c:I

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    :cond_d
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_3
    iget-object v0, p0, Lkw;->i:Ljava/lang/Object;

    check-cast v0, Lv50;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget p1, Loh;->f:F

    sget v1, Loh;->f:F

    mul-float/2addr p1, v1

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v2, p1, v1

    if-gez v2, :cond_e

    move p1, v1

    :cond_e
    const/high16 v1, 0x44020000    # 520.0f

    div-float/2addr v1, p1

    const/4 p1, 0x4

    const v2, 0x3e8f5c29    # 0.28f

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v5

    new-instance p1, Lc0;

    iget-object v1, p0, Lkw;->j:Ljava/lang/Object;

    check-cast v1, Lay0;

    const/16 v2, 0xb

    invoke-direct {p1, v1, v5, v7, v2}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 v1, 0x3

    invoke-static {v0, v7, p1, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    new-instance v3, Lgl;

    iget-object p1, p0, Lkw;->k:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Luc;

    iget-object p0, p0, Lkw;->l:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lef2;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v0, v7, v3, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
