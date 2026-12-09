.class public final Lup1;
.super Ljava/lang/Object;

# interfaces
.implements Lnl;


# instance fields
.field public final synthetic a:Lvp1;

.field public final synthetic b:Lol2;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lvp1;Lol2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lup1;->a:Lvp1;

    iput-object p2, p0, Lup1;->b:Lol2;

    iput-byte p3, p0, Lup1;->c:B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lup1;->b:Lol2;

    iget-object v0, v0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Lrp1;

    iget-byte v1, p0, Lup1;->c:B

    iget-object p0, p0, Lup1;->a:Lvp1;

    invoke-virtual {p0, v0, v1}, Lvp1;->s1(Lrp1;I)Z

    move-result p0

    return p0
.end method
