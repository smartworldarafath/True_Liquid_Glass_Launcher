.class public final synthetic Ldg0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;


# direct methods
.method public synthetic constructor <init>(Lgh;Lls0;Lb52;Lb52;Lb52;Lb52;B)V
    .locals 0

    iput-byte p7, p0, Ldg0;->d:B

    iput-object p1, p0, Ldg0;->e:Lgh;

    iput-object p2, p0, Ldg0;->f:Lls0;

    iput-object p3, p0, Ldg0;->g:Lb52;

    iput-object p4, p0, Ldg0;->h:Lb52;

    iput-object p5, p0, Ldg0;->i:Lb52;

    iput-object p6, p0, Ldg0;->j:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ldg0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    iget-object v3, p0, Ldg0;->j:Lb52;

    iget-object v4, p0, Ldg0;->i:Lb52;

    iget-object v5, p0, Ldg0;->h:Lb52;

    iget-object v6, p0, Ldg0;->g:Lb52;

    iget-object v7, p0, Ldg0;->f:Lls0;

    iget-object p0, p0, Ldg0;->e:Lgh;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lt3;->g:Lt3;

    invoke-interface {v6, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lgh;->K2:Z

    if-nez v5, :cond_0

    iput-boolean v2, p0, Lgh;->K2:Z

    invoke-interface {v7, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v4}, Lpj0;->T(Lb52;)I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lt3;->e:Lt3;

    invoke-interface {v6, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-boolean v5, p0, Lgh;->K2:Z

    if-nez v5, :cond_1

    iput-boolean v2, p0, Lgh;->K2:Z

    invoke-interface {v7, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v4}, Lpj0;->T(Lb52;)I

    move-result p0

    add-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
