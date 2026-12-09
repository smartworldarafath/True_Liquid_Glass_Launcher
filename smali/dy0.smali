.class public final synthetic Ldy0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgy0;


# direct methods
.method public synthetic constructor <init>(Lgy0;B)V
    .locals 0

    iput-byte p2, p0, Ldy0;->d:B

    iput-object p1, p0, Ldy0;->e:Lgy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ldy0;->d:B

    iget-object p0, p0, Ldy0;->e:Lgy0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v1

    add-float/2addr v1, p1

    iget-object p0, p0, Lgy0;->b:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    const/4 p1, 0x0

    invoke-static {v1, p1, p0}, Lkt1;->x(FFF)F

    move-result p0

    invoke-virtual {v0}, Lef2;->g()F

    move-result p1

    sub-float p1, p0, p1

    invoke-virtual {v0, p0}, Lef2;->h(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lp01;

    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    neg-float p0, p0

    invoke-interface {p1, p0}, Lp01;->Q(F)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
