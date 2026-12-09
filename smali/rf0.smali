.class public final synthetic Lrf0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lff2;


# direct methods
.method public synthetic constructor <init>(Lff2;B)V
    .locals 0

    iput-byte p2, p0, Lrf0;->d:B

    iput-object p1, p0, Lrf0;->e:Lff2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lrf0;->d:B

    iget-object p0, p0, Lrf0;->e:Lff2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
