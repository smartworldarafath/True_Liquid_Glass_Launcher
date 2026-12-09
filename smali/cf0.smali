.class public final synthetic Lcf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll21;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Ll21;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lcf0;->d:B

    iput-object p1, p0, Lcf0;->e:Ll21;

    iput-object p2, p0, Lcf0;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lcf0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, -0x1

    iget-object v3, p0, Lcf0;->f:Lls0;

    iget-object p0, p0, Lcf0;->e:Ll21;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Ll21;->a(II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    const/16 v0, 0x11

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v4}, Ll21;->a(II)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v3, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
