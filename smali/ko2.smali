.class public final synthetic Lko2;
.super Lat0;

# interfaces
.implements Lqs0;


# static fields
.field public static final k:Lko2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lko2;

    const-string v4, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lwo0;

    const-string v3, "emit"

    invoke-direct/range {v0 .. v5}, Lat0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lko2;->k:Lko2;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwo0;

    check-cast p3, Lq40;

    invoke-interface {p1, p2, p3}, Lwo0;->j(Ljava/lang/Object;Lq40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
