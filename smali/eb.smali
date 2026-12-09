.class public final synthetic Leb;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljb;

.field public final synthetic f:Ld43;


# direct methods
.method public synthetic constructor <init>(Ljb;Ld43;B)V
    .locals 0

    iput-byte p3, p0, Leb;->d:B

    iput-object p1, p0, Leb;->e:Ljb;

    iput-object p2, p0, Leb;->f:Ld43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Leb;->d:B

    const-string v1, "result"

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Leb;->f:Ld43;

    iget-object p0, p0, Leb;->e:Ljb;

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ljb;->c:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ldo1;

    invoke-interface {v0}, Ldo1;->r0()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, p0

    :cond_0
    check-cast v3, Ldo1;

    if-nez v3, :cond_1

    sget-object p0, Lil2;->e:Lil2;

    goto :goto_0

    :cond_1
    invoke-interface {v4, v3}, Ld43;->x(Ldo1;)Lil2;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Ldo1;->f0(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lil2;->i(J)Lil2;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, p0, Ljb;->g:Ldb;

    new-instance v6, Leb;

    invoke-direct {v6, p0, v4, v5}, Leb;-><init>(Ljb;Ld43;B)V

    new-instance v4, Lol2;

    invoke-direct {v4, v2}, Lol2;-><init>(B)V

    iget-object p0, p0, Ljb;->e:Lcz2;

    new-instance v2, Lf2;

    invoke-direct {v2, v4, v6, v5}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v5, "positioner"

    invoke-virtual {p0, v5, v0, v2}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iget-object p0, v4, Lol2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_2

    check-cast p0, Lil2;

    return-object p0

    :cond_2
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    iget-object v0, p0, Ljb;->f:Ldb;

    new-instance v6, Lf5;

    invoke-direct {v6, v4, v5}, Lf5;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lol2;

    invoke-direct {v4, v2}, Lol2;-><init>(B)V

    iget-object p0, p0, Ljb;->e:Lcz2;

    new-instance v2, Lf2;

    invoke-direct {v2, v4, v6, v5}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v5, "dataBuilder"

    invoke-virtual {p0, v5, v0, v2}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iget-object p0, v4, Lol2;->e:Ljava/lang/Object;

    if-eqz p0, :cond_3

    check-cast p0, Lc43;

    return-object p0

    :cond_3
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
