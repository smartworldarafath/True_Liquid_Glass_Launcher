.class public final synthetic Lyv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnn1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnn1;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Lyv;->d:B

    iput-object p1, p0, Lyv;->e:Lnn1;

    iput-object p2, p0, Lyv;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lyv;->d:B

    iget-object v1, p0, Lyv;->f:Ljava/lang/String;

    iget-object p0, p0, Lyv;->e:Lnn1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ldo1;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lbj;->w(Ldo1;Z)Lil2;

    move-result-object p1

    iget-object p0, p0, Lnn1;->U1:Ljava/util/HashMap;

    new-instance v0, Landroid/graphics/RectF;

    iget v2, p1, Lil2;->a:F

    iget v3, p1, Lil2;->b:F

    iget v4, p1, Lil2;->c:F

    iget p1, p1, Lil2;->d:F

    invoke-direct {v0, v2, v3, v4, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Lx90;

    new-instance p1, Lcx;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v1, v0}, Lcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
