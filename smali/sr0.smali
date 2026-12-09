.class public final Lsr0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsr0;->a:Z

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lsr0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lea3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr0;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lsr0;->a:Z

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsr0;->a:Z

    iput-object p1, p0, Lsr0;->b:Ljava/lang/Object;

    return-void
.end method
