.class public final Lu52;
.super Landroid/media/session/MediaController$Callback;


# virtual methods
.method public final onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 0

    invoke-static {}, Lv52;->c()V

    return-void
.end method

.method public final onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object p1, Lv52;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sput-object p0, Lv52;->f:Ljava/lang/Integer;

    invoke-static {}, Lv52;->c()V

    :cond_1
    return-void
.end method

.method public final onSessionDestroyed()V
    .locals 0

    invoke-static {}, Lv52;->c()V

    return-void
.end method
