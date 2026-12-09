.class public final synthetic Lut;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lb52;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ILb52;B)V
    .locals 0

    iput-byte p5, p0, Lut;->d:B

    iput-object p1, p0, Lut;->g:Ljava/lang/Object;

    iput-object p2, p0, Lut;->h:Ljava/lang/Object;

    iput p3, p0, Lut;->e:I

    iput-object p4, p0, Lut;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lut;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lut;->f:Lb52;

    iget v3, p0, Lut;->e:I

    iget-object v4, p0, Lut;->h:Ljava/lang/Object;

    iget-object p0, p0, Lut;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ll21;

    check-cast v4, Lls0;

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    const/4 v5, 0x2

    invoke-virtual {p0, v0, v5}, Ll21;->a(II)V

    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p0, Lps0;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg63;

    iget-object v2, v2, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-interface {p0, v0, v2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
