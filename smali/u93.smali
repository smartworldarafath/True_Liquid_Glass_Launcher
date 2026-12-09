.class public final Lu93;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr93;


# direct methods
.method public synthetic constructor <init>(Lr93;B)V
    .locals 0

    iput-byte p2, p0, Lu93;->a:B

    iput-object p1, p0, Lu93;->b:Lr93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lu93;->a:B

    iget-object p0, p0, Lu93;->b:Lr93;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lr93;->i()V

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lr93;->i()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
