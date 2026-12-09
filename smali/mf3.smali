.class public final synthetic Lmf3;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lv50;

.field public final synthetic g:Lb52;

.field public final synthetic h:Luc;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lv50;Lb52;Luc;Lb52;Lb52;B)V
    .locals 0

    iput-byte p7, p0, Lmf3;->d:B

    iput-object p1, p0, Lmf3;->e:Lb52;

    iput-object p2, p0, Lmf3;->f:Lv50;

    iput-object p3, p0, Lmf3;->g:Lb52;

    iput-object p4, p0, Lmf3;->h:Luc;

    iput-object p5, p0, Lmf3;->i:Lb52;

    iput-object p6, p0, Lmf3;->j:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lmf3;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lmf3;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lq7;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    iget-object v2, p0, Lmf3;->f:Lv50;

    iget-object v3, p0, Lmf3;->g:Lb52;

    iget-object v4, p0, Lmf3;->h:Luc;

    iget-object v5, p0, Lmf3;->i:Lb52;

    iget-object v6, p0, Lmf3;->j:Lb52;

    invoke-static/range {v2 .. v7}, Lq7;->l(Lv50;Lb52;Luc;Lb52;Lb52;Z)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {v2}, Lq7;->m(Lb52;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    iget-object v2, p0, Lmf3;->f:Lv50;

    iget-object v3, p0, Lmf3;->g:Lb52;

    iget-object v4, p0, Lmf3;->h:Luc;

    iget-object v5, p0, Lmf3;->i:Lb52;

    iget-object v6, p0, Lmf3;->j:Lb52;

    invoke-static/range {v2 .. v7}, Lq7;->l(Lv50;Lb52;Luc;Lb52;Lb52;Z)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
