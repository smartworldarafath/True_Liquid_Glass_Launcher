.class public final synthetic Lje0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lef2;


# direct methods
.method public synthetic constructor <init>(Lgh;Lef2;Lls0;B)V
    .locals 0

    iput-byte p4, p0, Lje0;->d:B

    iput-object p1, p0, Lje0;->e:Lgh;

    iput-object p2, p0, Lje0;->g:Lef2;

    iput-object p3, p0, Lje0;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lgh;Lls0;Lef2;B)V
    .locals 0

    iput-byte p4, p0, Lje0;->d:B

    iput-object p1, p0, Lje0;->e:Lgh;

    iput-object p2, p0, Lje0;->f:Lls0;

    iput-object p3, p0, Lje0;->g:Lef2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lje0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lje0;->f:Lls0;

    iget-object v3, p0, Lje0;->g:Lef2;

    iget-object p0, p0, Lje0;->e:Lgh;

    check-cast p1, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->X2:F

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->l3:F

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v3, p1}, Lef2;->h(F)V

    iget v0, p0, Lgh;->l0:F

    cmpg-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lgh;->l0:F

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->h3:F

    invoke-interface {v2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->g3:F

    invoke-interface {v2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->g3:F

    invoke-interface {v2, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
