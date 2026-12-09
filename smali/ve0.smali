.class public final synthetic Lve0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lef2;

.field public final synthetic i:Lef2;


# direct methods
.method public synthetic constructor <init>(Lgh;Lb52;Lef2;Lef2;Lls0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lve0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve0;->e:Lgh;

    iput-object p2, p0, Lve0;->g:Lb52;

    iput-object p3, p0, Lve0;->h:Lef2;

    iput-object p4, p0, Lve0;->i:Lef2;

    iput-object p5, p0, Lve0;->f:Lls0;

    return-void
.end method

.method public synthetic constructor <init>(Lgh;Lls0;Lb52;Lef2;Lef2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lve0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lve0;->e:Lgh;

    iput-object p2, p0, Lve0;->f:Lls0;

    iput-object p3, p0, Lve0;->g:Lb52;

    iput-object p4, p0, Lve0;->h:Lef2;

    iput-object p5, p0, Lve0;->i:Lef2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lve0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lve0;->i:Lef2;

    iget-object v3, p0, Lve0;->h:Lef2;

    iget-object v4, p0, Lve0;->g:Lb52;

    iget-object v5, p0, Lve0;->f:Lls0;

    iget-object p0, p0, Lve0;->e:Lgh;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lav2;

    sget-object v4, Lav2;->d:Lav2;

    if-ne v0, v4, :cond_0

    invoke-virtual {v3, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->l3:F

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->m3:F

    :goto_0
    invoke-interface {v5, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->z:F

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->A:F

    :goto_1
    invoke-interface {v5, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
