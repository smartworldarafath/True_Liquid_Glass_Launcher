.class public final synthetic Ltd2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ls70;

.field public final synthetic f:Lv50;


# direct methods
.method public synthetic constructor <init>(Ls70;Lv50;B)V
    .locals 0

    iput-byte p3, p0, Ltd2;->d:B

    iput-object p1, p0, Ltd2;->e:Ls70;

    iput-object p2, p0, Ltd2;->f:Lv50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ltd2;->d:B

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    iget-object v7, p0, Ltd2;->f:Lv50;

    iget-object p0, p0, Ltd2;->e:Ls70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lie2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbe0;

    invoke-direct {v0, p0, v6, v2}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v7, v6, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Lie2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbe0;

    invoke-direct {v0, p0, v6, v1}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v7, v6, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_0

    :pswitch_1
    invoke-virtual {p0}, Lie2;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbe0;

    invoke-direct {v0, p0, v6, v2}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v7, v6, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Lie2;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbe0;

    invoke-direct {v0, p0, v6, v1}, Lbe0;-><init>(Ls70;Lq40;B)V

    invoke-static {v7, v6, v0, v5}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :goto_0
    move v3, v4

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
