.class public final synthetic Lqe0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lef2;

.field public final synthetic j:Lef2;


# direct methods
.method public synthetic constructor <init>(Lgh;Lls0;Lls0;Lb52;Lef2;Lef2;B)V
    .locals 0

    iput-byte p7, p0, Lqe0;->d:B

    iput-object p1, p0, Lqe0;->e:Lgh;

    iput-object p2, p0, Lqe0;->f:Lls0;

    iput-object p3, p0, Lqe0;->g:Lls0;

    iput-object p4, p0, Lqe0;->h:Lb52;

    iput-object p5, p0, Lqe0;->i:Lef2;

    iput-object p6, p0, Lqe0;->j:Lef2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lqe0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lav2;->d:Lav2;

    iget-object v3, p0, Lqe0;->j:Lef2;

    iget-object v4, p0, Lqe0;->i:Lef2;

    iget-object v5, p0, Lqe0;->h:Lb52;

    iget-object v6, p0, Lqe0;->g:Lls0;

    iget-object v7, p0, Lqe0;->f:Lls0;

    iget-object p0, p0, Lqe0;->e:Lgh;

    check-cast p1, Ljava/lang/Float;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lav2;

    if-ne v5, v2, :cond_0

    invoke-virtual {v4, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->h3:F

    invoke-interface {v7, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->j3:F

    invoke-interface {v6, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lav2;

    if-ne v5, v2, :cond_1

    invoke-virtual {v4, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->g3:F

    invoke-interface {v7, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v0}, Lef2;->h(F)V

    iput v0, p0, Lgh;->i3:F

    invoke-interface {v6, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
