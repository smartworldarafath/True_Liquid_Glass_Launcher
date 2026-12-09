.class public final Ln92;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lrq0;

.field public final synthetic g:Lrq0;

.field public final synthetic h:B

.field public final synthetic i:Ldc;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrq0;Lrq0;Ljava/lang/Object;ILdc;B)V
    .locals 0

    iput-byte p6, p0, Ln92;->e:B

    iput-object p1, p0, Ln92;->f:Lrq0;

    iput-object p2, p0, Ln92;->g:Lrq0;

    iput-object p3, p0, Ln92;->j:Ljava/lang/Object;

    iput-byte p4, p0, Ln92;->h:B

    iput-object p5, p0, Ln92;->i:Ldc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ln92;->e:B

    const/4 v1, 0x0

    iget-object v2, p0, Ln92;->i:Ldc;

    iget-byte v3, p0, Ln92;->h:B

    iget-object v4, p0, Ln92;->j:Ljava/lang/Object;

    iget-object v5, p0, Ln92;->g:Lrq0;

    iget-object p0, p0, Ln92;->f:Lrq0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lnl;

    invoke-static {v5}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v0

    if-eq p0, v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    check-cast v4, Lil2;

    invoke-static {v3, v2, v5, v4}, Lzt2;->c0(ILdc;Lrq0;Lil2;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lnl;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lnl;

    invoke-static {v5}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v0

    if-eq p0, v0, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_3
    check-cast v4, Lrq0;

    invoke-static {v5, v4, v3, v2}, Lzt2;->d0(Lrq0;Lrq0;ILdc;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-nez p0, :cond_4

    invoke-interface {p1}, Lnl;->a()Z

    move-result p0

    if-nez p0, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
