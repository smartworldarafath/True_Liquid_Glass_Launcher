.class public final synthetic Lte3;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luc;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;


# direct methods
.method public synthetic constructor <init>(Luc;Lb52;Lb52;B)V
    .locals 0

    iput-byte p4, p0, Lte3;->d:B

    iput-object p1, p0, Lte3;->e:Luc;

    iput-object p2, p0, Lte3;->f:Lb52;

    iput-object p3, p0, Lte3;->g:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lte3;->d:B

    iget-object v1, p0, Lte3;->g:Lb52;

    iget-object v2, p0, Lte3;->f:Lb52;

    iget-object p0, p0, Lte3;->e:Luc;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lia3;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, v2, v1}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lia3;

    invoke-virtual {p0}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v0, p0, v2, v1}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
