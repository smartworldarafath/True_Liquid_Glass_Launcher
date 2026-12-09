.class public final Lrc3;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lsc3;


# direct methods
.method public synthetic constructor <init>(Lsc3;B)V
    .locals 0

    iput-byte p2, p0, Lrc3;->e:B

    iput-object p1, p0, Lrc3;->f:Lsc3;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lrc3;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lrc3;->f:Lsc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrc0;

    iget-object v0, p0, Lsc3;->b:Ly11;

    iget v2, p0, Lsc3;->k:F

    iget p0, p0, Lsc3;->l:F

    invoke-interface {p1}, Lrc0;->W()Lze;

    move-result-object v3

    invoke-virtual {v3}, Lze;->s()J

    move-result-wide v4

    invoke-virtual {v3}, Lze;->f()Lnr;

    move-result-object v6

    invoke-interface {v6}, Lnr;->m()V

    :try_start_0
    iget-object v6, v3, Lze;->a:Ljava/lang/Object;

    check-cast v6, Le2;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Le2;->B(FFJ)V

    invoke-virtual {v0, p1}, Ly11;->a(Lrc0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Ld4;->p(Lze;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Ld4;->p(Lze;J)V

    throw p0

    :pswitch_0
    check-cast p1, Loc3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3;->d:Z

    iget-object p0, p0, Lsc3;->f:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
