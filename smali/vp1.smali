.class public final Lvp1;
.super Lh12;

# interfaces
.implements Lmo1;


# static fields
.field public static final u:Ltp1;


# instance fields
.field public r:Lwp1;

.field public s:Lso;

.field public t:Lhb2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltp1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvp1;->u:Ltp1;

    return-void
.end method


# virtual methods
.method public final f(Lg02;Lzz1;J)Lf02;
    .locals 1

    invoke-interface {p2, p3, p4}, Lzz1;->f(J)Lhh2;

    move-result-object p0

    iget p2, p0, Lhh2;->d:I

    iget p3, p0, Lhh2;->e:I

    new-instance p4, Lfj;

    const/4 v0, 0x6

    invoke-direct {p4, p0, v0}, Lfj;-><init>(Lhh2;B)V

    sget-object p0, Lpk0;->d:Lpk0;

    invoke-interface {p1, p2, p3, p0, p4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0
.end method

.method public final s1(Lrp1;I)Z
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :cond_0
    iget-object v0, p0, Lvp1;->t:Lhb2;

    sget-object v3, Lhb2;->e:Lhb2;

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :cond_2
    iget-object v0, p0, Lvp1;->t:Lhb2;

    sget-object v3, Lhb2;->d:Lhb2;

    if-ne v0, v3, :cond_4

    goto :goto_1

    :cond_3
    if-eq p2, v2, :cond_4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_7

    :cond_4
    invoke-virtual {p0, p2}, Lvp1;->t1(I)Z

    move-result p2

    if-eqz p2, :cond_5

    iget p1, p1, Lrp1;->b:I

    iget-object p0, p0, Lvp1;->r:Lwp1;

    invoke-interface {p0}, Lwp1;->a()I

    move-result p0

    sub-int/2addr p0, v2

    if-ge p1, p0, :cond_6

    goto :goto_0

    :cond_5
    iget p0, p1, Lrp1;->a:I

    if-lez p0, :cond_6

    :goto_0
    return v2

    :cond_6
    :goto_1
    return v1

    :cond_7
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return v1
.end method

.method public final t1(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->C:Leo1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    invoke-static {}, Lji;->o()V

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p0

    iget-object p0, p0, Lvo1;->C:Leo1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    invoke-static {}, Lji;->o()V

    goto :goto_0

    :cond_8
    return v1

    :cond_9
    const-string p0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    goto :goto_0
.end method
