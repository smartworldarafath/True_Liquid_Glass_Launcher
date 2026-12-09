.class public final Le40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhl0;

.field public final b:Lvl0;

.field public final c:Lef2;

.field public d:Llw2;


# direct methods
.method public constructor <init>(Lhl0;Lvl0;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lx2;->l(I)Llw2;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le40;->a:Lhl0;

    iput-object p2, p0, Le40;->b:Lvl0;

    new-instance p1, Lef2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lef2;-><init>(F)V

    iput-object p1, p0, Le40;->c:Lef2;

    iput-object v0, p0, Le40;->d:Llw2;

    return-void
.end method
