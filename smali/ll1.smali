.class public final synthetic Lll1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lm92;


# direct methods
.method public synthetic constructor <init>(Ll21;Lm92;B)V
    .locals 0

    iput-byte p3, p0, Lll1;->d:B

    iput-object p1, p0, Lll1;->e:Ll21;

    iput-object p2, p0, Lll1;->f:Lm92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lll1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x3

    iget-object v5, p0, Lll1;->f:Lm92;

    iget-object p0, p0, Lll1;->e:Ll21;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    :cond_0
    iget p0, v5, Lm92;->d:I

    if-eq p0, v4, :cond_1

    iget-object p0, v5, Lm92;->i:Lls0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, v5, Lm92;->l:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    :cond_2
    iget p0, v5, Lm92;->d:I

    if-eq p0, v4, :cond_3

    iget-object p0, v5, Lm92;->i:Lls0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object p0, v5, Lm92;->k:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    if-eqz p0, :cond_4

    invoke-virtual {p0, v3, v2}, Ll21;->a(II)V

    :cond_4
    iget-object p0, v5, Lm92;->s:Lps0;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
