.class public final Lo90;
.super Ljava/lang/Object;

# interfaces
.implements Lp12;


# static fields
.field public static final e:Lo90;


# instance fields
.field public final synthetic d:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo90;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo90;-><init>(B)V

    sput-object v0, Lo90;->e:Lo90;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lo90;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lm50;)Lm50;
    .locals 1

    iget-byte v0, p0, Lo90;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lsh;->Q(Lk50;Lm50;)Lm50;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ll50;)Lk50;
    .locals 1

    iget-byte v0, p0, Lo90;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lsh;->x(Lk50;Ll50;)Lk50;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lps0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lo90;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p1, p2, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ll50;)Lm50;
    .locals 1

    iget-byte v0, p0, Lo90;->d:B

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1}, Lsh;->N(Lk50;Ll50;)Lm50;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()F
    .locals 0

    iget-byte p0, p0, Lo90;->d:B

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
