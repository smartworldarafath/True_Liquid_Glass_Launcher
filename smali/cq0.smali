.class public final Lcq0;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:Lol2;

.field public final synthetic f:B


# direct methods
.method public constructor <init>(Lol2;I)V
    .locals 0

    iput-object p1, p0, Lcq0;->e:Lol2;

    iput-byte p2, p0, Lcq0;->f:B

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lrq0;

    iget-byte v0, p0, Lcq0;->f:B

    invoke-virtual {p1, v0}, Lrq0;->z1(I)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcq0;->e:Lol2;

    iput-object p1, p0, Lol2;->e:Ljava/lang/Object;

    return-object p1
.end method
