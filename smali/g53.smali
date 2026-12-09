.class public final synthetic Lg53;
.super Ljava/lang/Object;

# interfaces
.implements Lys0;


# instance fields
.field public final synthetic a:Loq1;


# direct methods
.method public constructor <init>(Loq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg53;->a:Loq1;

    return-void
.end method


# virtual methods
.method public final a()Lxs0;
    .locals 0

    iget-object p0, p0, Lg53;->a:Loq1;

    return-object p0
.end method

.method public final b()F
    .locals 0

    iget-object p0, p0, Lg53;->a:Loq1;

    invoke-interface {p0}, Lpa1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lg53;

    if-eqz v0, :cond_0

    check-cast p1, Lys0;

    invoke-interface {p1}, Lys0;->a()Lxs0;

    move-result-object p1

    iget-object p0, p0, Lg53;->a:Loq1;

    invoke-virtual {p0, p1}, Ljk2;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lg53;->a:Loq1;

    invoke-virtual {p0}, Ljk2;->hashCode()I

    move-result p0

    return p0
.end method
