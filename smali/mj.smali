.class public final Lmj;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# static fields
.field public static final e:Lmj;

.field public static final f:Lmj;

.field public static final g:Lmj;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    sput-object v0, Lmj;->e:Lmj;

    new-instance v0, Lmj;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    sput-object v0, Lmj;->f:Lmj;

    new-instance v0, Lmj;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmj;-><init>(B)V

    sput-object v0, Lmj;->g:Lmj;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lmj;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Lmj;->d:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-wide v0, Lkz;->b:J

    new-instance p0, Lkz;

    invoke-direct {p0, v0, v1}, Lkz;-><init>(J)V

    return-object p0

    :pswitch_1
    const p0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {p0}, Lbj;->e(I)J

    move-result-wide v0

    new-instance p0, Lkz;

    invoke-direct {p0, v0, v1}, Lkz;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
