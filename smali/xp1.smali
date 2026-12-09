.class public final Lxp1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# static fields
.field public static final e:Lxp1;

.field public static final f:Lxp1;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lxp1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxp1;-><init>(B)V

    sput-object v0, Lxp1;->e:Lxp1;

    new-instance v0, Lxp1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxp1;-><init>(B)V

    sput-object v0, Lxp1;->f:Lxp1;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lxp1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte p0, p0, Lxp1;->d:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-wide p0, Lkz;->g:J

    new-instance v0, Lkz;

    invoke-direct {v0, p0, p1}, Lkz;-><init>(J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lbj;->e(I)J

    move-result-wide p0

    new-instance v0, Lkz;

    invoke-direct {v0, p0, p1}, Lkz;-><init>(J)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
