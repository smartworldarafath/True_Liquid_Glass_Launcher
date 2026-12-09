.class public final Lki3;
.super Ljava/lang/Object;

# interfaces
.implements Lzs1;


# instance fields
.field public final synthetic d:Lp40;

.field public final synthetic e:Lvb;

.field public final synthetic f:Lcl2;

.field public final synthetic g:Lol2;


# direct methods
.method public constructor <init>(Lp40;Lvb;Lcl2;Lol2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki3;->d:Lp40;

    iput-object p2, p0, Lki3;->e:Lvb;

    iput-object p3, p0, Lki3;->f:Lcl2;

    iput-object p4, p0, Lki3;->g:Lol2;

    return-void
.end method


# virtual methods
.method public final e(Lbt1;Lus1;)V
    .locals 9

    sget-object v0, Lji3;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lji;->o()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lki3;->f:Lcl2;

    invoke-virtual {p0}, Lcl2;->x()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lki3;->f:Lcl2;

    iget-object p1, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Lcl2;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, Lki3;->e:Lvb;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lvb;->f:Ljava/lang/Object;

    check-cast p1, Lob1;

    iget-object v2, p1, Lob1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lob1;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, p1, Lob1;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    if-nez v4, :cond_1

    iget-object v3, p1, Lob1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lob1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lob1;->c:Ljava/lang/Object;

    iput-object v3, p1, Lob1;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Lob1;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lq40;

    sget-object v5, Ldc3;->a:Ldc3;

    invoke-interface {v4, v5}, Lq40;->l(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lki3;->f:Lcl2;

    iget-object p1, p0, Lcl2;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Lcl2;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Lcl2;->t:Z

    invoke-virtual {p0}, Lcl2;->y()Lir;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Ldc3;->a:Ldc3;

    check-cast v0, Ljr;

    invoke-virtual {v0, p0}, Ljr;->l(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, Lki3;->d:Lp40;

    new-instance v2, Li9;

    iget-object v3, p0, Lki3;->g:Lol2;

    iget-object v4, p0, Lki3;->f:Lcl2;

    const/4 v7, 0x0

    const/16 v8, 0x11

    move-object v6, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v8}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {p2, v0, v2, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
