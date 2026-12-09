.class public final Lpp2;
.super Ljava/lang/Object;

# interfaces
.implements Llp2;


# instance fields
.field public final synthetic d:Lps0;

.field public final synthetic e:Lls0;


# direct methods
.method public constructor <init>(Lps0;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp2;->d:Lps0;

    iput-object p2, p0, Lpp2;->e:Lls0;

    return-void
.end method


# virtual methods
.method public final n(Lso2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lpp2;->d:Lps0;

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
