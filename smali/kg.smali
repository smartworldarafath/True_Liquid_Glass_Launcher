.class public final synthetic Lkg;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lef2;


# direct methods
.method public synthetic constructor <init>(Lef2;B)V
    .locals 0

    iput-byte p2, p0, Lkg;->d:B

    iput-object p1, p0, Lkg;->e:Lef2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkg;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lkg;->e:Lef2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-object v1

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-object v1

    :pswitch_1
    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    sget-object p2, Lah;->a:La03;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
