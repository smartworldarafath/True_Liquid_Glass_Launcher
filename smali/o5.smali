.class public final synthetic Lo5;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ly5;

.field public final synthetic f:Lll2;


# direct methods
.method public synthetic constructor <init>(Ly5;Lll2;B)V
    .locals 0

    iput-byte p3, p0, Lo5;->d:B

    iput-object p1, p0, Lo5;->e:Ly5;

    iput-object p2, p0, Lo5;->f:Lll2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lo5;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lo5;->f:Lll2;

    iget-object p0, p0, Lo5;->e:Ly5;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly5;->a:Lb6;

    iget-object v0, p0, Lb6;->i:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    iget-object p0, p0, Lb6;->j:Lef2;

    invoke-virtual {p0, p2}, Lef2;->h(F)V

    iput p1, v2, Lll2;->d:F

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ly5;->a:Lb6;

    iget-object v0, p0, Lb6;->i:Lef2;

    invoke-virtual {v0, p1}, Lef2;->h(F)V

    iget-object p0, p0, Lb6;->j:Lef2;

    invoke-virtual {p0, p2}, Lef2;->h(F)V

    iput p1, v2, Lll2;->d:F

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
