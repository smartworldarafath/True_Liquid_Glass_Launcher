.class public final synthetic Lxt;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lx9;


# direct methods
.method public synthetic constructor <init>(Lx9;B)V
    .locals 0

    iput-byte p2, p0, Lxt;->d:B

    iput-object p1, p0, Lxt;->e:Lx9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lxt;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lxt;->e:Lx9;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lx9;->f(FF)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lx9;->g(FF)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
