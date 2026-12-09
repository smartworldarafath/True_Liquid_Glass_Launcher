.class public final synthetic Ldr1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ler1;


# direct methods
.method public synthetic constructor <init>(Ler1;B)V
    .locals 0

    iput-byte p2, p0, Ldr1;->d:B

    iput-object p1, p0, Ldr1;->e:Ler1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Ldr1;->d:B

    iget-object p0, p0, Ldr1;->e:Ler1;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ler1;->s:Lxq1;

    invoke-interface {v0}, Lxq1;->a()I

    move-result v0

    iget-object p0, p0, Ler1;->s:Lxq1;

    invoke-interface {p0}, Lxq1;->e()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ler1;->s:Lxq1;

    invoke-interface {p0}, Lxq1;->f()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ler1;->s:Lxq1;

    invoke-interface {p0}, Lxq1;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
