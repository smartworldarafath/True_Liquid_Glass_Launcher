.class public final synthetic Lpb3;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Las0;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Las0;Lb52;B)V
    .locals 0

    iput-byte p4, p0, Lpb3;->d:B

    iput-object p1, p0, Lpb3;->e:Ll21;

    iput-object p2, p0, Lpb3;->f:Las0;

    iput-object p3, p0, Lpb3;->g:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lpb3;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x4

    sget-object v3, Ldc3;->a:Ldc3;

    iget-object v4, p0, Lpb3;->g:Lb52;

    iget-object v5, p0, Lpb3;->f:Las0;

    iget-object p0, p0, Lpb3;->e:Ll21;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ll21;->a(II)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v2, v1}, Ll21;->a(II)V

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_1
    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v1}, Ll21;->a(II)V

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
