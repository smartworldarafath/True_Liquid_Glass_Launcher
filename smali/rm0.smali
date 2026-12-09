.class public final synthetic Lrm0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lm01;


# direct methods
.method public synthetic constructor <init>(Lm01;B)V
    .locals 0

    iput-byte p2, p0, Lrm0;->d:B

    iput-object p1, p0, Lrm0;->e:Lm01;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lrm0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lrm0;->e:Lm01;

    check-cast p1, Lxo1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0}, Lbj;->F(Lrc0;Lm01;)V

    return-object v1

    :pswitch_0
    invoke-static {p1, p0}, Lbj;->F(Lrc0;Lm01;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
