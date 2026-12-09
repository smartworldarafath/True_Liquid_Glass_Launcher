.class public final synthetic Lcq2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ldq2;


# direct methods
.method public synthetic constructor <init>(Ldq2;B)V
    .locals 0

    iput-byte p2, p0, Lcq2;->d:B

    iput-object p1, p0, Lcq2;->e:Ldq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lcq2;->d:B

    iget-object p0, p0, Lcq2;->e:Ldq2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldq2;->r:Lqq2;

    iget-object p0, p0, Lqq2;->e:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    :goto_0
    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ldq2;->r:Lqq2;

    iget-object p0, p0, Lqq2;->a:Lff2;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
