.class public final synthetic Llu;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Luc;


# direct methods
.method public synthetic constructor <init>(ZLuc;B)V
    .locals 0

    iput-byte p3, p0, Llu;->d:B

    iput-boolean p1, p0, Llu;->e:Z

    iput-object p2, p0, Llu;->f:Luc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llu;->d:B

    const/4 v1, 0x0

    iget-object v2, p0, Llu;->f:Luc;

    iget-boolean p0, p0, Llu;->e:Z

    packed-switch v0, :pswitch_data_0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :pswitch_0
    if-eqz p0, :cond_0

    invoke-virtual {v2}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
