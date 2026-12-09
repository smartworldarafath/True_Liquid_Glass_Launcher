.class public final synthetic Lio0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lk03;


# direct methods
.method public synthetic constructor <init>(Lk03;B)V
    .locals 0

    iput-byte p2, p0, Lio0;->d:B

    iput-object p1, p0, Lio0;->e:Lk03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lio0;->d:B

    iget-object p0, p0, Lio0;->e:Lk03;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lps2;->a:Lde;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
