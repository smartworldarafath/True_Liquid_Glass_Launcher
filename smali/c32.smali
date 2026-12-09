.class public final synthetic Lc32;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lop;


# direct methods
.method public synthetic constructor <init>(Lop;B)V
    .locals 0

    iput-byte p2, p0, Lc32;->d:B

    iput-object p1, p0, Lc32;->e:Lop;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lc32;->d:B

    const/4 v1, 0x0

    iget-object p0, p0, Lc32;->e:Lop;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lop;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgs;

    if-nez v0, :cond_0

    move-object v1, p0

    :cond_0
    check-cast v1, Le93;

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lop;->q()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lgs;

    if-nez v0, :cond_1

    move-object v1, p0

    :cond_1
    check-cast v1, Ld32;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
