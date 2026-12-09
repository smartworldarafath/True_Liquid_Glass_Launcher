.class public final synthetic Ley0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lll2;

.field public final synthetic f:Loq2;


# direct methods
.method public synthetic constructor <init>(Lll2;Loq2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ley0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley0;->e:Lll2;

    iput-object p2, p0, Ley0;->f:Loq2;

    return-void
.end method

.method public synthetic constructor <init>(Loq2;Lll2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ley0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley0;->f:Loq2;

    iput-object p2, p0, Ley0;->e:Lll2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ley0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ley0;->f:Loq2;

    iget-object p0, p0, Ley0;->e:Lll2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lll2;->d:F

    sub-float/2addr p1, p2

    invoke-interface {v2, p1}, Loq2;->a(F)F

    move-result p1

    add-float/2addr p1, p2

    iput p1, p0, Lll2;->d:F

    return-object v1

    :pswitch_0
    iget p2, p0, Lll2;->d:F

    sub-float p2, p1, p2

    invoke-interface {v2, p2}, Loq2;->a(F)F

    iput p1, p0, Lll2;->d:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
