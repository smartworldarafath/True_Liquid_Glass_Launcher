.class public final synthetic Lfi0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lfi0;->d:B

    iput-object p1, p0, Lfi0;->e:Ljava/util/Map;

    iput-object p2, p0, Lfi0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lfi0;->d:B

    iget-object v1, p0, Lfi0;->f:Ljava/lang/String;

    iget-object p0, p0, Lfi0;->e:Ljava/util/Map;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo1;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    iget v0, p1, Lil2;->c:F

    iget v2, p1, Lil2;->a:F

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p1, Lil2;->d:F

    iget v3, p1, Lil2;->b:F

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Lx90;

    new-instance p1, Lcx;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v1, v0}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
