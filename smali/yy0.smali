.class public final synthetic Lyy0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lyy0;->d:B

    iput-object p1, p0, Lyy0;->e:Ljava/lang/String;

    iput-object p2, p0, Lyy0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyy0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lyy0;->f:Ljava/lang/String;

    iget-object p0, p0, Lyy0;->e:Ljava/lang/String;

    check-cast p1, Lgh;

    packed-switch v0, :pswitch_data_0

    const-string v0, "clock"

    invoke-static {p0, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iput-object v2, p1, Lgh;->N:Ljava/lang/String;

    iput-object v0, p1, Lgh;->O:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object v2, p1, Lgh;->N1:Ljava/lang/String;

    iput-object v0, p1, Lgh;->O1:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lgh;->d2:Z

    :goto_0
    return-object v1

    :pswitch_0
    iput-object p0, p1, Lgh;->N:Ljava/lang/String;

    iput-object v2, p1, Lgh;->O:Ljava/lang/String;

    return-object v1

    :pswitch_1
    iput-object p0, p1, Lgh;->N1:Ljava/lang/String;

    iput-object v2, p1, Lgh;->O1:Ljava/lang/String;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
