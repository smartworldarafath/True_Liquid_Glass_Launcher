.class public final synthetic Lzv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lzv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzv;->f:Ljava/lang/Object;

    iput-object p4, p0, Lzv;->i:Ljava/lang/Object;

    iput-object p1, p0, Lzv;->j:Ljava/lang/Object;

    iput-object p5, p0, Lzv;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzv;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lso2;Llp2;Lwo2;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lzv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv;->e:Ljava/lang/Object;

    iput-object p2, p0, Lzv;->f:Ljava/lang/Object;

    iput-object p3, p0, Lzv;->g:Ljava/lang/Object;

    iput-object p4, p0, Lzv;->h:Ljava/lang/Object;

    iput-object p5, p0, Lzv;->i:Ljava/lang/Object;

    iput-object p6, p0, Lzv;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lzv;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lzv;->j:Ljava/lang/Object;

    iget-object v3, p0, Lzv;->i:Ljava/lang/Object;

    iget-object v4, p0, Lzv;->h:Ljava/lang/Object;

    iget-object v5, p0, Lzv;->g:Ljava/lang/Object;

    iget-object v6, p0, Lzv;->f:Ljava/lang/Object;

    iget-object p0, p0, Lzv;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lso2;

    check-cast v6, Llp2;

    check-cast v5, Lwo2;

    check-cast v4, Ljava/lang/String;

    check-cast v2, [Ljava/lang/Object;

    iget-object v0, p0, Lso2;->e:Lwo2;

    const/4 v7, 0x1

    if-eq v0, v5, :cond_0

    iput-object v5, p0, Lso2;->e:Lwo2;

    move v0, v7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, Lso2;->f:Ljava/lang/String;

    invoke-static {v5, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iput-object v4, p0, Lso2;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v7, v0

    :goto_1
    iput-object v6, p0, Lso2;->d:Llp2;

    iput-object v3, p0, Lso2;->g:Ljava/lang/Object;

    iput-object v2, p0, Lso2;->h:[Ljava/lang/Object;

    iget-object v0, p0, Lso2;->i:Lvo2;

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    check-cast v0, Lze;

    invoke-virtual {v0}, Lze;->D()V

    const/4 v0, 0x0

    iput-object v0, p0, Lso2;->i:Lvo2;

    invoke-virtual {p0}, Lso2;->a()V

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p0, Lv50;

    check-cast v6, Lb52;

    check-cast v3, Lrr;

    check-cast v2, Lct;

    check-cast v5, Lb52;

    move-object v7, v4

    check-cast v7, Lb52;

    move-object v4, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, p0

    invoke-static/range {v2 .. v7}, Ley;->q(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
