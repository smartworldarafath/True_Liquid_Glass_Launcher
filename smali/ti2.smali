.class public final Lti2;
.super Ljava/lang/Object;

# interfaces
.implements Lg12;


# instance fields
.field public a:Lbc;

.field public b:Lhp;

.field public c:Z

.field public final d:Lf6;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lf6;->g:Ljava/lang/Object;

    sget-object v1, Lsi2;->d:Lsi2;

    iput-object v1, v0, Lf6;->e:Ljava/lang/Object;

    iput-object v0, p0, Lti2;->d:Lf6;

    return-void
.end method


# virtual methods
.method public final e()Lls0;
    .locals 0

    iget-object p0, p0, Lti2;->a:Lbc;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "onTouchEvent"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
