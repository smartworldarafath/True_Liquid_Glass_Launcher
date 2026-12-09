.class public final synthetic Lit0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lmt0;


# direct methods
.method public synthetic constructor <init>(Lmt0;B)V
    .locals 0

    iput-byte p2, p0, Lit0;->d:B

    iput-object p1, p0, Lit0;->e:Lmt0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmt0;Lj32;)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, Lit0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit0;->e:Lmt0;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lit0;->d:B

    iget-object p0, p0, Lit0;->e:Lmt0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lmt0;->m()Lh20;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lmt0;->m()Lh20;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmt0;->H(Lpg2;Ljava/lang/Object;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
