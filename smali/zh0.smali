.class public final synthetic Lzh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lef2;


# direct methods
.method public synthetic constructor <init>(Lb52;Lef2;B)V
    .locals 0

    iput-byte p3, p0, Lzh0;->d:B

    iput-object p1, p0, Lzh0;->e:Lb52;

    iput-object p2, p0, Lzh0;->f:Lef2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzh0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object v3, p0, Lzh0;->f:Lef2;

    iget-object p0, p0, Lzh0;->e:Lb52;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Lef2;->h(F)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    move v2, p1

    :cond_1
    invoke-virtual {v3, v2}, Lef2;->h(F)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
