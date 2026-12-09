.class public final Lr92;
.super Lva2;


# static fields
.field public static final c:Lr92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lr92;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lr92;->c:Lr92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li81;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Li81;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {p1, v0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltr;

    if-lez p0, :cond_1

    new-instance v0, Lm82;

    invoke-direct {v0, p2, p0}, Lm82;-><init>(Llh;I)V

    move-object p2, v0

    :cond_1
    if-eqz p5, :cond_2

    new-instance p0, Lh71;

    const/16 v0, 0x14

    invoke-direct {p0, p5, p3, v0}, Lh71;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {p1, p2, p3, p4, p0}, Ltr;->C(Llh;Lmx2;Lxl2;Lwa2;)V

    return-void
.end method
