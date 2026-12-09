.class public final synthetic Lyk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lm73;

.field public final synthetic e:Leo1;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lme;

.field public final synthetic h:Lt80;

.field public final synthetic i:Lzq0;


# direct methods
.method public synthetic constructor <init>(Lm73;Leo1;Ljava/util/List;Lme;Lt80;Lzq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk;->d:Lm73;

    iput-object p2, p0, Lyk;->e:Leo1;

    iput-object p3, p0, Lyk;->f:Ljava/util/List;

    iput-object p4, p0, Lyk;->g:Lme;

    iput-object p5, p0, Lyk;->h:Lt80;

    iput-object p6, p0, Lyk;->i:Lzq0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lyk;->d:Lm73;

    iget-object v1, p0, Lyk;->e:Leo1;

    iget-object v3, p0, Lyk;->g:Lme;

    iget-object v6, p0, Lyk;->h:Lt80;

    iget-object v7, p0, Lyk;->i:Lzq0;

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Loy2;->h()Lgy2;

    move-result-object v2

    instance-of v4, v2, La52;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, La52;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v5}, La52;->C(Lls0;Lls0;)La52;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v8}, Lgy2;->j()Lgy2;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, Ljv1;->K(Lm73;Leo1;)Lm73;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lyk;->f:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_3
    sget-object p0, Lok0;->d:Lok0;

    :cond_1
    move-object v5, p0

    new-instance v2, Luj;

    invoke-direct/range {v2 .. v7}, Luj;-><init>(Lme;Lm73;Ljava/util/List;Lt80;Lzq0;)V

    invoke-virtual {v2}, Luj;->g()F

    invoke-virtual {v2}, Luj;->h()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v9}, Lgy2;->q(Lgy2;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, La52;->w()Lkt1;

    move-result-object p0

    invoke-virtual {p0}, Lkt1;->p()V

    invoke-virtual {v8}, La52;->c()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_6
    invoke-static {v9}, Lgy2;->q(Lgy2;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v8}, La52;->c()V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
