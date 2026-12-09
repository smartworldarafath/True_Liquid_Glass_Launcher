.class public final Lsd2;
.super Ljava/lang/Object;

# interfaces
.implements Lyp1;


# instance fields
.field public final a:Lls0;

.field public final b:Lrs0;


# direct methods
.method public constructor <init>(Lls0;Lrs0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd2;->a:Lls0;

    iput-object p2, p0, Lsd2;->b:Lrs0;

    return-void
.end method


# virtual methods
.method public final getKey()Lls0;
    .locals 0

    iget-object p0, p0, Lsd2;->a:Lls0;

    return-object p0
.end method
