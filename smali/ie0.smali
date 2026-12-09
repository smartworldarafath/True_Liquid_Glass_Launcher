.class public final synthetic Lie0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lgh;


# direct methods
.method public synthetic constructor <init>(Ll21;Lls0;Lgh;B)V
    .locals 0

    iput-byte p4, p0, Lie0;->d:B

    iput-object p1, p0, Lie0;->e:Ll21;

    iput-object p2, p0, Lie0;->f:Lls0;

    iput-object p3, p0, Lie0;->g:Lgh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lie0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lie0;->g:Lgh;

    iget-object v5, p0, Lie0;->f:Lls0;

    iget-object p0, p0, Lie0;->e:Ll21;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    iget-boolean p0, v4, Lgh;->A0:Z

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v5, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v5, v4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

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
