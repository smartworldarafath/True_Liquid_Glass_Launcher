.class public final synthetic Liv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Ljava/lang/Float;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Liv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv;->f:Lb52;

    iput-object p2, p0, Liv;->e:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Float;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liv;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liv;->e:Ljava/lang/Float;

    iput-object p2, p0, Liv;->f:Lb52;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Liv;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const v2, 0x3f1eb852    # 0.62f

    const v3, 0x3f051eb8    # 0.52f

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Liv;->f:Lb52;

    iget-object p0, p0, Liv;->e:Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    if-eqz v0, :cond_0

    cmpl-float p0, p0, v3

    if-lez p0, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float p0, p0, v2

    if-gtz p0, :cond_2

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eq p0, v4, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v6, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-object v1

    :pswitch_0
    invoke-interface {v6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    if-eqz v0, :cond_4

    cmpl-float p0, p0, v3

    if-lez p0, :cond_5

    goto :goto_1

    :cond_4
    cmpl-float p0, p0, v2

    if-gtz p0, :cond_6

    :cond_5
    move v4, v5

    :cond_6
    :goto_1
    if-eq v0, v4, :cond_7

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v6, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
