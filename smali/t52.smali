.class public final synthetic Lt52;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnActiveSessionsChangedListener;


# virtual methods
.method public final onActiveSessionsChanged(Ljava/util/List;)V
    .locals 0

    sget-object p0, Lv52;->a:Landroid/os/Handler;

    if-nez p1, :cond_0

    sget-object p1, Lok0;->d:Lok0;

    :cond_0
    invoke-static {p1}, Lv52;->a(Ljava/util/List;)V

    return-void
.end method
