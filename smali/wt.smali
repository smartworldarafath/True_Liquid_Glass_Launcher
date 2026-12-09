.class public final synthetic Lwt;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls0;

.field public final synthetic f:Lb52;


# direct methods
.method public synthetic constructor <init>(Lls0;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lwt;->d:B

    iput-object p1, p0, Lwt;->e:Lls0;

    iput-object p2, p0, Lwt;->f:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lwt;->d:B

    const/4 v1, -0x1

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lwt;->f:Lb52;

    iget-object p0, p0, Lwt;->e:Lls0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Las0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_1
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg63;

    iget-object v0, v0, Lg63;->a:Lme;

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
