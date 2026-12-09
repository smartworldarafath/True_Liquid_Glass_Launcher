.class public final synthetic Lmi0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ll21;

.field public final synthetic g:Lls0;


# direct methods
.method public synthetic constructor <init>(ZLl21;Lls0;B)V
    .locals 0

    iput-byte p4, p0, Lmi0;->d:B

    iput-boolean p1, p0, Lmi0;->e:Z

    iput-object p2, p0, Lmi0;->f:Ll21;

    iput-object p3, p0, Lmi0;->g:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lmi0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x2

    const/4 v3, 0x4

    iget-object v4, p0, Lmi0;->g:Lls0;

    iget-object v5, p0, Lmi0;->f:Ll21;

    iget-boolean p0, p0, Lmi0;->e:Z

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    invoke-virtual {v5, v3, v2}, Ll21;->a(II)V

    sget-object p0, Lt3;->g:Lt3;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :pswitch_0
    if-nez p0, :cond_1

    invoke-virtual {v5, v3, v2}, Ll21;->a(II)V

    sget-object p0, Lt3;->e:Lt3;

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
