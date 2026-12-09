.class public final Lno2;
.super Lqo2;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public d:Loo2;

.field public e:Loo2;

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Loo2;Loo2;B)V
    .locals 0

    iput-byte p3, p0, Lno2;->f:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lno2;->d:Loo2;

    iput-object p1, p0, Lno2;->e:Loo2;

    return-void
.end method


# virtual methods
.method public final a(Loo2;)V
    .locals 3

    iget-object v0, p0, Lno2;->d:Loo2;

    const/4 v1, 0x0

    if-ne v0, p1, :cond_0

    iget-object v2, p0, Lno2;->e:Loo2;

    if-ne p1, v2, :cond_0

    iput-object v1, p0, Lno2;->e:Loo2;

    iput-object v1, p0, Lno2;->d:Loo2;

    move-object v0, v1

    :cond_0
    move-object v2, v0

    if-ne v0, p1, :cond_1

    iget-byte v2, p0, Lno2;->f:B

    packed-switch v2, :pswitch_data_0

    iget-object v0, v0, Loo2;->f:Loo2;

    :goto_0
    move-object v2, v0

    goto :goto_1

    :pswitch_0
    iget-object v0, v0, Loo2;->g:Loo2;

    goto :goto_0

    :goto_1
    iput-object v2, p0, Lno2;->d:Loo2;

    :cond_1
    iget-object v0, p0, Lno2;->e:Loo2;

    if-ne v0, p1, :cond_3

    if-eq v0, v2, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0}, Lno2;->b(Loo2;)Loo2;

    move-result-object v1

    :cond_2
    iput-object v1, p0, Lno2;->e:Loo2;

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Loo2;)Loo2;
    .locals 0

    iget-byte p0, p0, Lno2;->f:B

    packed-switch p0, :pswitch_data_0

    iget-object p0, p1, Loo2;->g:Loo2;

    return-object p0

    :pswitch_0
    iget-object p0, p1, Loo2;->f:Loo2;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Lno2;->e:Loo2;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lno2;->e:Loo2;

    iget-object v1, p0, Lno2;->d:Loo2;

    if-eq v0, v1, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lno2;->b(Loo2;)Loo2;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lno2;->e:Loo2;

    return-object v0
.end method
