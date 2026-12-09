.class public final synthetic Lre0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lgh;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lef2;

.field public final synthetic i:Lls0;


# direct methods
.method public synthetic constructor <init>(Ll21;Lgh;Lb52;Lef2;Lls0;B)V
    .locals 0

    iput-byte p6, p0, Lre0;->d:B

    iput-object p1, p0, Lre0;->e:Ll21;

    iput-object p2, p0, Lre0;->f:Lgh;

    iput-object p3, p0, Lre0;->g:Lb52;

    iput-object p4, p0, Lre0;->h:Lef2;

    iput-object p5, p0, Lre0;->i:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lre0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lre0;->i:Lls0;

    iget-object v5, p0, Lre0;->h:Lef2;

    iget-object v6, p0, Lre0;->g:Lb52;

    iget-object v7, p0, Lre0;->f:Lgh;

    iget-object p0, p0, Lre0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->N2:Z

    if-eqz v0, :cond_0

    iget p0, v7, Lgh;->e3:F

    iput p0, v7, Lgh;->f3:F

    invoke-virtual {v5, p0}, Lef2;->h(F)V

    :cond_0
    invoke-interface {v4, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v6, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v7, Lgh;->M2:Z

    if-eqz v0, :cond_1

    iget p0, v7, Lgh;->U2:F

    iput p0, v7, Lgh;->V2:F

    invoke-virtual {v5, p0}, Lef2;->h(F)V

    :cond_1
    invoke-interface {v4, v7}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
