.class public final Ls70;
.super Lie2;


# static fields
.field public static final I:Lh71;


# instance fields
.field public final H:Lif2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lu10;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lu10;-><init>(B)V

    new-instance v2, Lr10;

    invoke-direct {v2, v1}, Lr10;-><init>(B)V

    invoke-static {v0, v2}, Lct1;->F(Lps0;Lls0;)Lh71;

    move-result-object v0

    sput-object v0, Ls70;->I:Lh71;

    return-void
.end method

.method public constructor <init>(IFLas0;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Lie2;-><init>(FI)V

    invoke-static {p3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ls70;->H:Lif2;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    iget-object p0, p0, Ls70;->H:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
