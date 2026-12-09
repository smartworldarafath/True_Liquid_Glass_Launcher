.class public final synthetic Llf0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lzy;

.field public final synthetic i:Lls0;


# direct methods
.method public synthetic constructor <init>(Ll21;FFLzy;Lls0;B)V
    .locals 0

    iput-byte p6, p0, Llf0;->d:B

    iput-object p1, p0, Llf0;->e:Ll21;

    iput p2, p0, Llf0;->f:F

    iput p3, p0, Llf0;->g:F

    iput-object p4, p0, Llf0;->h:Lzy;

    iput-object p5, p0, Llf0;->i:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Llf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Llf0;->i:Lls0;

    iget-object v5, p0, Llf0;->h:Lzy;

    iget v6, p0, Llf0;->g:F

    iget v7, p0, Llf0;->f:F

    iget-object p0, p0, Llf0;->e:Ll21;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    add-float/2addr v6, v7

    iget p0, v5, Lzy;->a:F

    iget p1, v5, Lzy;->b:F

    invoke-static {v6, p0, p1}, Lkt1;->x(FFF)F

    move-result p0

    cmpg-float p1, p0, v7

    if-eqz p1, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    sub-float p0, v7, v6

    iget p1, v5, Lzy;->a:F

    iget v0, v5, Lzy;->b:F

    invoke-static {p0, p1, v0}, Lkt1;->x(FFF)F

    move-result p0

    cmpg-float p1, p0, v7

    if-eqz p1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
