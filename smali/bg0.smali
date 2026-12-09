.class public final synthetic Lbg0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Las0;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Las0;Lb52;B)V
    .locals 0

    iput-byte p4, p0, Lbg0;->d:B

    iput-object p1, p0, Lbg0;->e:Ll21;

    iput-object p2, p0, Lbg0;->f:Las0;

    iput-object p3, p0, Lbg0;->g:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lbg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lbg0;->g:Lb52;

    iget-object v5, p0, Lbg0;->f:Las0;

    iget-object p0, p0, Lbg0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
