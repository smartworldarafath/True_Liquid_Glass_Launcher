.class public final synthetic Lhe0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgh;

.field public final synthetic f:Las0;

.field public final synthetic g:Lef2;


# direct methods
.method public synthetic constructor <init>(Lgh;Las0;Lef2;B)V
    .locals 0

    iput-byte p4, p0, Lhe0;->d:B

    iput-object p1, p0, Lhe0;->e:Lgh;

    iput-object p2, p0, Lhe0;->f:Las0;

    iput-object p3, p0, Lhe0;->g:Lef2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lhe0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lhe0;->g:Lef2;

    iget-object v3, p0, Lhe0;->f:Las0;

    iget-object p0, p0, Lhe0;->e:Lgh;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->r0:F

    sget-object p0, Llb1;->a:Lef2;

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v2, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->o0:F

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {v2, p1}, Lef2;->h(F)V

    iput p1, p0, Lgh;->f0:F

    invoke-interface {v3}, Las0;->b()Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
