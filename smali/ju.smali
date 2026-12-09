.class public final synthetic Lju;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lls0;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lju;->d:B

    iput-object p1, p0, Lju;->e:Lls0;

    iput-object p2, p0, Lju;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lju;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lju;->f:Ljava/lang/String;

    iget-object p0, p0, Lju;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lpm1;

    invoke-direct {v0, v2}, Lpm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance v0, Llm1;

    invoke-direct {v0, v2}, Llm1;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-interface {p0, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
