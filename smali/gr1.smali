.class public final Lgr1;
.super Ljava/lang/Object;

# interfaces
.implements Lyp1;


# instance fields
.field public final a:Lhp;

.field public final b:Lh10;


# direct methods
.method public constructor <init>(Lhp;Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgr1;->a:Lhp;

    iput-object p2, p0, Lgr1;->b:Lh10;

    return-void
.end method


# virtual methods
.method public final getKey()Lls0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getType()Lls0;
    .locals 0

    iget-object p0, p0, Lgr1;->a:Lhp;

    return-object p0
.end method
