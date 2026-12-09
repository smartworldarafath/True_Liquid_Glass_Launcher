.class public final synthetic Lte0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lgh;

.field public final synthetic g:Lls0;

.field public final synthetic h:Lb52;


# direct methods
.method public synthetic constructor <init>(Ll21;Lgh;Lb52;Lls0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lte0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte0;->e:Ll21;

    iput-object p2, p0, Lte0;->f:Lgh;

    iput-object p3, p0, Lte0;->h:Lb52;

    iput-object p4, p0, Lte0;->g:Lls0;

    return-void
.end method

.method public synthetic constructor <init>(Ll21;Lgh;Lls0;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lte0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte0;->e:Ll21;

    iput-object p2, p0, Lte0;->f:Lgh;

    iput-object p3, p0, Lte0;->g:Lls0;

    iput-object p4, p0, Lte0;->h:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lte0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lte0;->h:Lb52;

    iget-object v5, p0, Lte0;->g:Lls0;

    iget-object v6, p0, Lte0;->f:Lgh;

    iget-object p0, p0, Lte0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v6, Lgh;->k3:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput p0, v6, Lgh;->l3:F

    :cond_0
    invoke-interface {v5, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    invoke-interface {v4, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iput-boolean v0, v6, Lgh;->W2:Z

    invoke-interface {v5, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
