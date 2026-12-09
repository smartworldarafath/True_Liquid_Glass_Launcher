.class public final Lz41;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/res/Resources;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Ljava/lang/String;JLjava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz41;->a:Landroid/content/res/Resources;

    iput-object p2, p0, Lz41;->b:Ljava/lang/String;

    iput-wide p3, p0, Lz41;->c:J

    iput-object p5, p0, Lz41;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lz41;->e:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
