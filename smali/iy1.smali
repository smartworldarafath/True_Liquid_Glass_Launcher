.class public final Liy1;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public final synthetic d:Lxv2;


# direct methods
.method public constructor <init>(Lxv2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy1;->d:Lxv2;

    return-void
.end method


# virtual methods
.method public final M0(JJLq40;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liy1;->d:Lxv2;

    invoke-virtual {p0}, Lxv2;->c()Lyv2;

    move-result-object p1

    sget-object p2, Lyv2;->e:Lyv2;

    if-ne p1, p2, :cond_0

    iget-object p0, p0, Lxv2;->c:Lb6;

    iget-object p0, p0, Lb6;->h:La90;

    invoke-virtual {p0}, La90;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyv2;

    if-ne p0, p2, :cond_0

    invoke-static {p3, p4}, Lid3;->c(J)F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-gez p0, :cond_0

    invoke-static {p3, p4}, Lid3;->c(J)F

    move-result p0

    invoke-static {p1, p0}, Liu1;->f(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance p2, Lid3;

    invoke-direct {p2, p0, p1}, Lid3;-><init>(J)V

    return-object p2
.end method
