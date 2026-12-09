.class public final synthetic Lis1;
.super Lat0;

# interfaces
.implements Lls0;


# static fields
.field public static final k:Lis1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lis1;

    const-string v4, "<init>(Landroid/view/View;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-class v2, Lh71;

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lat0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lis1;->k:Lis1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    new-instance p0, Lh71;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lh71;-><init>(Landroid/view/View;B)V

    return-object p0
.end method
