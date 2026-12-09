.class public final synthetic Lvf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lgy0;


# direct methods
.method public synthetic constructor <init>(Lgy0;B)V
    .locals 0

    iput-byte p2, p0, Lvf;->d:B

    iput-object p1, p0, Lvf;->e:Lgy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lvf;->d:B

    iget-object p0, p0, Lvf;->e:Lgy0;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    goto :goto_0

    :pswitch_2
    iget-object p0, p0, Lgy0;->a:Lef2;

    invoke-virtual {p0}, Lef2;->g()F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
