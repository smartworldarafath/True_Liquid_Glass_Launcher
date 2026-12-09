.class public final synthetic Lpp;
.super Lat0;

# interfaces
.implements Lps0;


# static fields
.field public static final k:Lpp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpp;

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, Lqp;

    const-string v3, "createSegment"

    invoke-direct/range {v0 .. v5}, Lat0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lpp;->k:Lpp;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, Lhs;

    sget-object p0, Lqp;->a:Lhs;

    new-instance v0, Lhs;

    iget-object v4, v3, Lhs;->g:Lop;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lhs;-><init>(JLhs;Lop;I)V

    return-object v0
.end method
