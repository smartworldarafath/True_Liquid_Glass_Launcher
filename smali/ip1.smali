.class public final Lip1;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljp1;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljp1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lip1;->a:B

    iput-object p1, p0, Lip1;->b:Ljp1;

    iput-object p2, p0, Lip1;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b()Lbp1;
    .locals 2

    iget-object v0, p0, Lip1;->b:Ljp1;

    iget-object v1, v0, Ljp1;->m:Lv42;

    iget-object p0, p0, Lip1;->c:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvo1;

    if-eqz p0, :cond_0

    iget-object v0, v0, Ljp1;->i:Lv42;

    invoke-virtual {v0, p0}, Lv42;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbp1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-byte v0, p0, Lip1;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lip1;->b()Lbp1;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lbp1;->f:Lkg2;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lkg2;->c()Z

    move-result v1

    :cond_0
    :pswitch_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
