.class public final Ljh2;
.super Ljava/lang/Object;

# interfaces
.implements Lfc2;


# instance fields
.field public d:Lf02;

.field public final e:Lax1;


# direct methods
.method public constructor <init>(Lf02;Lax1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljh2;->d:Lf02;

    iput-object p2, p0, Ljh2;->e:Lax1;

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 0

    iget-object p0, p0, Ljh2;->e:Lax1;

    invoke-virtual {p0}, Lax1;->a1()Ldo1;

    move-result-object p0

    invoke-interface {p0}, Ldo1;->r0()Z

    move-result p0

    return p0
.end method
