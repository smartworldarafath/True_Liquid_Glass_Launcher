.class public final synthetic Len;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ls70;


# direct methods
.method public synthetic constructor <init>(Ls70;B)V
    .locals 0

    iput-byte p2, p0, Len;->d:B

    iput-object p1, p0, Len;->e:Ls70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Len;->d:B

    iget-object p0, p0, Len;->e:Ls70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Ls70;->n()I

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ls70;->n()I

    move-result p0

    goto :goto_0

    :pswitch_1
    iget-object p0, p0, Lie2;->s:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
