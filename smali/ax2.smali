.class public final Lax2;
.super Lh23;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic h:Lfx2;


# direct methods
.method public constructor <init>(Lfx2;Lq40;)V
    .locals 0

    iput-object p1, p0, Lax2;->h:Lfx2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, Lq40;

    new-instance p1, Lax2;

    iget-object p0, p0, Lax2;->h:Lfx2;

    invoke-direct {p1, p0, p3}, Lax2;-><init>(Lfx2;Lq40;)V

    sget-object p0, Ldc3;->a:Ldc3;

    invoke-virtual {p1, p0}, Lax2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lax2;->h:Lfx2;

    iget-object p0, p0, Lfx2;->r:Lex2;

    invoke-virtual {p0}, Lex2;->b()Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
