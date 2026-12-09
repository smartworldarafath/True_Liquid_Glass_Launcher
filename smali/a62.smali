.class public final La62;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljr;


# direct methods
.method public constructor <init>(Ljr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La62;->a:Ljr;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroid/location/Location;

    iget-object p0, p0, La62;->a:Ljr;

    invoke-virtual {p0}, Ljr;->t()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lv72;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljr;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
