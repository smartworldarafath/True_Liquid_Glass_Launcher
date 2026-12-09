.class public final Lqn0;
.super Ljava/lang/Object;

# interfaces
.implements Lot2;


# instance fields
.field public final a:Lot2;

.field public final b:Z

.field public final c:Lls0;


# direct methods
.method public constructor <init>(Lot2;ZLls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn0;->a:Lot2;

    iput-boolean p2, p0, Lqn0;->b:Z

    iput-object p3, p0, Lqn0;->c:Lls0;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lpn0;

    invoke-direct {v0, p0}, Lpn0;-><init>(Lqn0;)V

    return-object v0
.end method
