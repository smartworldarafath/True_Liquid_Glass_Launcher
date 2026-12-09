.class public final Lyt0;
.super Lh12;

# interfaces
.implements Ly93;


# static fields
.field public static final s:Lw2;


# instance fields
.field public final r:Lxt0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw2;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lw2;-><init>(B)V

    sput-object v0, Lyt0;->s:Lw2;

    return-void
.end method

.method public constructor <init>(Lxt0;)V
    .locals 0

    invoke-direct {p0}, Lh12;-><init>()V

    iput-object p1, p0, Lyt0;->r:Lxt0;

    return-void
.end method


# virtual methods
.method public final B()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lyt0;->s:Lw2;

    return-object p0
.end method
