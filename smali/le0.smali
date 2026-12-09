.class public final synthetic Lle0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lgh;

.field public final synthetic g:Las0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Lgh;Las0;Lls0;Lb52;B)V
    .locals 0

    iput-byte p6, p0, Lle0;->d:B

    iput-object p1, p0, Lle0;->e:Ll21;

    iput-object p2, p0, Lle0;->f:Lgh;

    iput-object p3, p0, Lle0;->g:Las0;

    iput-object p4, p0, Lle0;->h:Lls0;

    iput-object p5, p0, Lle0;->i:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lle0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lle0;->i:Lb52;

    iget-object v5, p0, Lle0;->h:Lls0;

    iget-object v6, p0, Lle0;->g:Las0;

    iget-object v7, p0, Lle0;->f:Lgh;

    iget-object p0, p0, Lle0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->w0:Z

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v5, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->v0:Z

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v5, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->q0:Z

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v5, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->u0:Z

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v5, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->p0:Z

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v5, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->e0:Z

    invoke-interface {v6}, Las0;->b()Ljava/lang/Object;

    invoke-interface {v5, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
