.class public final synthetic Llh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lny0;ZZLte2;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Llh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llh0;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Llh0;->e:Z

    iput-boolean p3, p0, Llh0;->f:Z

    iput-object p4, p0, Llh0;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZZLl21;Lls0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Llh0;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llh0;->e:Z

    iput-boolean p2, p0, Llh0;->f:Z

    iput-object p3, p0, Llh0;->g:Ljava/lang/Object;

    iput-object p4, p0, Llh0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llh0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Llh0;->h:Ljava/lang/Object;

    iget-object v3, p0, Llh0;->g:Ljava/lang/Object;

    iget-boolean v4, p0, Llh0;->f:Z

    iget-boolean p0, p0, Llh0;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Ll21;

    check-cast v2, Lls0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p0, :cond_0

    if-eqz v4, :cond_1

    :cond_0
    const/4 p0, 0x4

    const/4 p1, 0x2

    invoke-virtual {v3, p0, p1}, Ll21;->a(II)V

    sget-object p0, Lt3;->f:Lt3;

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_0
    check-cast v3, Lny0;

    check-cast v2, Lte2;

    check-cast p1, Lkc0;

    if-eqz p0, :cond_2

    if-nez v4, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v2, Lte2;->e:Lcv1;

    invoke-static {p1, v3, p0, v0}, Lpj0;->B0(Lkc0;Lny0;ZLcv1;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
