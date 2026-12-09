.class public final Lop2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# static fields
.field public static final d:Lop2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lop2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lop2;->d:Lop2;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lso2;

    check-cast p2, Lkz;

    iget-wide p0, p2, Lkz;->a:J

    const-wide/16 v0, 0x10

    cmp-long p2, p0, v0

    if-nez p2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-static {p0, p1}, Lbj;->e0(J)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
