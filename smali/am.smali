.class public final Lam;
.super Lrl0;


# instance fields
.field public final n:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, Lrl0;-><init>()V

    iput-object p1, p0, Lam;->n:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Thread;
    .locals 0

    iget-object p0, p0, Lam;->n:Ljava/lang/Thread;

    return-object p0
.end method
