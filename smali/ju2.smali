.class public abstract Lju2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 98

    new-instance v0, Lre2;

    const-string v1, "bottom bar"

    const-string v8, "dock"

    invoke-direct {v0, v1, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lre2;

    const-string v2, "app drawer"

    const-string v9, "drawer"

    invoke-direct {v1, v2, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    const-string v3, "home screen"

    const-string v4, "home"

    invoke-direct {v2, v3, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lre2;

    const-string v4, "lock screen"

    const-string v10, "lockscreen"

    invoke-direct {v3, v4, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lre2;

    const-string v5, "dark mode"

    const-string v6, "dark"

    invoke-direct {v4, v5, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lre2;

    const-string v6, "light mode"

    const-string v11, "light"

    invoke-direct {v5, v6, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lre2;

    const-string v7, "frame rate"

    const-string v12, "fps"

    invoke-direct {v6, v7, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lre2;

    const-string v13, "refresh rate"

    invoke-direct {v7, v13, v12}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v0 .. v7}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lju2;->a:Ljava/util/List;

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v13, Lre2;

    const-string v1, "hotseat"

    invoke-direct {v13, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Lre2;

    const-string v1, "taskbar"

    invoke-direct {v14, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v15, Lre2;

    const-string v1, "tray"

    invoke-direct {v15, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    const-string v2, "favorites"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "opacity"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lre2;

    const-string v4, "transparency"

    invoke-direct {v3, v4, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lre2;

    const-string v5, "transparent"

    invoke-direct {v4, v5, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lre2;

    const-string v6, "alpha"

    invoke-direct {v5, v6, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    const-string v6, "see"

    invoke-direct {v2, v6, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "font"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lre2;

    const-string v8, "typeface"

    invoke-direct {v7, v8, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "label"

    filled-new-array {v6, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Lre2;

    move-object/from16 v16, v1

    const-string v1, "text"

    invoke-direct {v8, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    const-string v6, "name"

    invoke-direct {v1, v6, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "landscape"

    const-string v6, "rotation"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v17

    move-object/from16 v23, v1

    invoke-static/range {v17 .. v17}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v20, v2

    new-instance v2, Lre2;

    move-object/from16 v17, v3

    const-string v3, "rotate"

    invoke-direct {v2, v3, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lre2;

    invoke-direct {v3, v6, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    const-string v6, "orientation"

    invoke-direct {v1, v6, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "blur"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object/from16 v18, v0

    new-instance v0, Lre2;

    move-object/from16 v26, v1

    const-string v1, "frost"

    invoke-direct {v0, v1, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Lre2;

    move-object/from16 v27, v0

    const-string v0, "frosted"

    invoke-direct {v6, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    move-object/from16 v24, v2

    const-string v2, "blurry"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v29, v1

    const-string v1, "sharp"

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "rim"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v30, v2

    new-instance v2, Lre2;

    move-object/from16 v25, v3

    const-string v3, "shine"

    invoke-direct {v2, v3, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "soft"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Lre2;

    move-object/from16 v31, v2

    const-string v2, "glow"

    invoke-direct {v3, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lre2;

    move-object/from16 v32, v3

    const-string v3, "highlight"

    invoke-direct {v2, v3, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "tint"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    invoke-direct {v3, v11, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "refraction"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    move-object/from16 v18, v0

    new-instance v0, Lre2;

    move-object/from16 v33, v2

    const-string v2, "bend"

    invoke-direct {v0, v2, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Lre2;

    move-object/from16 v35, v0

    const-string v0, "distortion"

    invoke-direct {v11, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v34, v3

    const-string v3, "lens"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "chromatic"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v18, v0

    new-instance v0, Lre2;

    move-object/from16 v37, v2

    const-string v2, "rainbow"

    invoke-direct {v0, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lre2;

    move-object/from16 v38, v0

    const-string v0, "fringe"

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v39, v3

    const-string v3, "rgb"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "performance"

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v40, v2

    new-instance v2, Lre2;

    move-object/from16 v18, v4

    const-string v4, "lag"

    invoke-direct {v2, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lre2;

    move-object/from16 v41, v2

    const-string v2, "slow"

    invoke-direct {v4, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lre2;

    move-object/from16 v42, v4

    const-string v4, "battery"

    invoke-direct {v3, v4, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lre2;

    const-string v12, "smooth"

    invoke-direct {v4, v12, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v12, Lre2;

    move-object/from16 v19, v0

    const-string v0, "laggy"

    invoke-direct {v12, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v43, v3

    const-string v3, "stutter"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "margin"

    const-string v3, "gap"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v19

    move-object/from16 v46, v2

    invoke-static/range {v19 .. v19}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v44, v4

    new-instance v4, Lre2;

    move-object/from16 v19, v5

    const-string v5, "spacing"

    invoke-direct {v4, v5, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Lre2;

    move-object/from16 v47, v4

    const-string v4, "padding"

    invoke-direct {v5, v4, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    const-string v3, "space"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "roundness"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lre2;

    move-object/from16 v21, v0

    const-string v0, "corner"

    invoke-direct {v4, v0, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    move-object/from16 v49, v2

    const-string v2, "round"

    invoke-direct {v3, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v51, v3

    const-string v3, "rounded"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    move-object/from16 v52, v2

    const-string v2, "radius"

    invoke-direct {v3, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "size"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v21, v0

    new-instance v0, Lre2;

    move-object/from16 v53, v3

    const-string v3, "big"

    invoke-direct {v0, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lre2;

    move-object/from16 v54, v0

    const-string v0, "bigger"

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v55, v3

    const-string v3, "small"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    move-object/from16 v56, v2

    const-string v2, "smaller"

    invoke-direct {v3, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v57, v3

    const-string v3, "scale"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "badge"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    move-object/from16 v21, v0

    new-instance v0, Lre2;

    move-object/from16 v58, v2

    const-string v2, "notification"

    invoke-direct {v0, v2, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lre2;

    move-object/from16 v59, v0

    const-string v0, "counter"

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v60, v3

    const-string v3, "unread"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    move-object/from16 v61, v2

    const-string v2, "dot"

    invoke-direct {v3, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "wallpaper"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v21, v0

    new-instance v0, Lre2;

    move-object/from16 v62, v3

    const-string v3, "background"

    invoke-direct {v0, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lre2;

    move-object/from16 v63, v0

    const-string v0, "image"

    invoke-direct {v3, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v64, v3

    const-string v3, "photo"

    invoke-direct {v2, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    move-object/from16 v65, v2

    const-string v2, "picture"

    invoke-direct {v3, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "style"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v66, v3

    new-instance v3, Lre2;

    move-object/from16 v50, v4

    const-string v4, "theme"

    invoke-direct {v3, v4, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "glass"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    const-string v4, "look"

    invoke-direct {v2, v4, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "color"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object/from16 v21, v0

    new-instance v0, Lre2;

    move-object/from16 v68, v2

    const-string v2, "colour"

    invoke-direct {v0, v2, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lre2;

    invoke-direct {v4, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "motion"

    const-string v2, "animation"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v69, v0

    new-instance v0, Lre2;

    invoke-direct {v0, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bounce"

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v71, v0

    new-instance v0, Lre2;

    invoke-direct {v0, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "wobble"

    invoke-static {v1}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v72, v0

    new-instance v0, Lre2;

    invoke-direct {v0, v1, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "stretch"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lre2;

    move-object/from16 v73, v0

    const-string v0, "jelly"

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "parallax"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v21, v0

    new-instance v0, Lre2;

    move-object/from16 v74, v2

    const-string v2, "tilt"

    invoke-direct {v0, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lre2;

    move-object/from16 v75, v0

    const-string v0, "gyro"

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    move-object/from16 v76, v2

    const-string v2, "accelerometer"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v77, v1

    const-string v1, "3d"

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "backup"

    const-string v1, "export"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v21

    move-object/from16 v22, v1

    invoke-static/range {v21 .. v21}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v78, v2

    new-instance v2, Lre2;

    move-object/from16 v67, v3

    const-string v3, "save"

    invoke-direct {v2, v3, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "import"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    const-string v3, "restore"

    invoke-direct {v1, v3, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lre2;

    move-object/from16 v80, v1

    const-string v1, "share"

    invoke-direct {v3, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "reset"

    const-string v1, "default"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v79, v2

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "restart"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    move-object/from16 v82, v2

    const-string v2, "reboot"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "gesture"

    const-string v2, "swipe"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v21

    move-object/from16 v83, v1

    invoke-static/range {v21 .. v21}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v81, v3

    new-instance v3, Lre2;

    invoke-direct {v3, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "lock"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    invoke-direct {v1, v10, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "contacts"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v10, Lre2;

    move-object/from16 v86, v1

    const-string v1, "people"

    invoke-direct {v10, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "web"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v21, v0

    new-instance v0, Lre2;

    move-object/from16 v85, v2

    const-string v2, "google"

    invoke-direct {v0, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lre2;

    move-object/from16 v88, v0

    const-string v0, "internet"

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "recent"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lre2;

    move-object/from16 v89, v2

    const-string v2, "history"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "library"

    filled-new-array {v9, v0}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v90, v1

    new-instance v1, Lre2;

    invoke-direct {v1, v9, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "list"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Lre2;

    invoke-direct {v9, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "pack"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object/from16 v91, v1

    new-instance v1, Lre2;

    invoke-direct {v1, v0, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "grid"

    const-string v2, "layout"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v93, v1

    new-instance v1, Lre2;

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "columns"

    invoke-static {v0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v94, v1

    const-string v1, "cols"

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "information"

    const-string v1, "about"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v21, v1

    new-instance v1, Lre2;

    move-object/from16 v95, v2

    const-string v2, "info"

    invoke-direct {v1, v2, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Lre2;

    move-object/from16 v96, v1

    const-string v1, "version"

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v97, v2

    move-object/from16 v84, v3

    move-object/from16 v70, v4

    move-object/from16 v48, v5

    move-object/from16 v28, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v92, v9

    move-object/from16 v87, v10

    move-object/from16 v36, v11

    move-object/from16 v45, v12

    filled-new-array/range {v13 .. v97}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lqz1;->K([Lre2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lju2;->b:Ljava/util/Map;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/util/ArrayList;F)F
    .locals 25

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    move v4, v2

    const/4 v3, 0x0

    :cond_0
    if-ge v4, v0, :cond_1c

    move-object/from16 v5, p0

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lre2;

    iget-object v7, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v6, Lre2;->e:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v2

    :goto_0
    if-ge v9, v8, :cond_0

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_3

    :cond_1
    move/from16 v18, v0

    move v0, v2

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    :cond_2
    :goto_1
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_3
    invoke-virtual {v11, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_2
    move/from16 v18, v0

    move v0, v2

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    goto/16 :goto_c

    :cond_4
    invoke-static {v11}, Lju2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, Lju2;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    const v11, 0x3f733333    # 0.95f

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v14

    const/4 v15, 0x2

    if-eqz v14, :cond_7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v11, v15, :cond_6

    const v11, 0x3f59999a    # 0.85f

    goto :goto_2

    :cond_6
    const v11, 0x3ecccccd    # 0.4f

    goto :goto_2

    :cond_7
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    const/4 v1, 0x3

    if-lt v14, v1, :cond_8

    invoke-static {v11, v7, v2}, Lc13;->h0(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const v11, 0x3f19999a    # 0.6f

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 v16, v2

    const/4 v2, 0x4

    const/4 v1, 0x1

    if-lt v14, v2, :cond_16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    add-int/2addr v14, v1

    if-le v2, v14, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v2, v12}, Lc13;->D0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_9
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v2, :cond_a

    move/from16 v18, v0

    move v0, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    move v2, v14

    goto/16 :goto_9

    :cond_a
    if-nez v14, :cond_b

    move/from16 v18, v0

    move v0, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    goto/16 :goto_9

    :cond_b
    add-int/lit8 v15, v2, 0x1

    new-array v1, v15, [[I

    move/from16 v18, v0

    move/from16 v0, v16

    :goto_3
    if-ge v0, v15, :cond_c

    move/from16 v19, v0

    add-int/lit8 v0, v14, 0x1

    new-array v0, v0, [I

    aput-object v0, v1, v19

    add-int/lit8 v0, v19, 0x1

    goto :goto_3

    :cond_c
    if-ltz v2, :cond_d

    move/from16 v0, v16

    :goto_4
    aget-object v15, v1, v0

    aput v0, v15, v16

    if-eq v0, v2, :cond_d

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_d
    if-ltz v14, :cond_e

    move/from16 v0, v16

    :goto_5
    aget-object v15, v1, v16

    aput v0, v15, v0

    if-eq v0, v14, :cond_e

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    const/4 v0, 0x1

    if-gt v0, v2, :cond_13

    move v15, v0

    :goto_6
    if-gt v0, v14, :cond_11

    const/4 v0, 0x1

    :goto_7
    move-object/from16 v19, v1

    add-int/lit8 v1, v15, -0x1

    move/from16 v20, v3

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    move/from16 v21, v4

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v3, v5, :cond_f

    move/from16 v3, v16

    goto :goto_8

    :cond_f
    const/4 v3, 0x1

    :goto_8
    aget-object v5, v19, v1

    aget v22, v5, v0

    move/from16 v23, v3

    const/16 v17, 0x1

    add-int/lit8 v3, v22, 0x1

    aget-object v22, v19, v15

    aget v22, v22, v4

    move-object/from16 v24, v5

    add-int/lit8 v5, v22, 0x1

    aget v22, v24, v4

    move/from16 v24, v6

    add-int v6, v22, v23

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v5, v17

    if-le v15, v5, :cond_10

    if-le v0, v5, :cond_10

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v5, v0, -0x2

    invoke-virtual {v12, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v1, v6, :cond_10

    add-int/lit8 v1, v15, -0x2

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-virtual {v12, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v6, v4, :cond_10

    aget-object v1, v19, v1

    aget v1, v1, v5

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v3

    :cond_10
    aget-object v1, v19, v15

    aput v3, v1, v0

    if-eq v0, v14, :cond_12

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v19

    move/from16 v3, v20

    move/from16 v4, v21

    move/from16 v6, v24

    goto :goto_7

    :cond_11
    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    :cond_12
    if-eq v15, v2, :cond_14

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, v19

    move/from16 v3, v20

    move/from16 v4, v21

    move/from16 v6, v24

    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_13
    move-object/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    :cond_14
    aget-object v0, v19, v2

    aget v2, v0, v14

    const/4 v0, 0x1

    :goto_9
    if-gt v2, v0, :cond_15

    const v11, 0x3f0ccccd    # 0.55f

    :goto_a
    move/from16 v0, v16

    goto :goto_c

    :cond_15
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_17

    const/4 v0, 0x2

    if-gt v2, v0, :cond_17

    const v11, 0x3ed70a3d    # 0.42f

    goto :goto_a

    :cond_16
    move/from16 v18, v0

    move/from16 v20, v3

    move/from16 v21, v4

    move/from16 v24, v6

    :cond_17
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_1a

    move/from16 v0, v16

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v0

    move v3, v2

    :goto_b
    if-ge v2, v1, :cond_19

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v3, v5, :cond_18

    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-ne v5, v4, :cond_18

    add-int/lit8 v3, v3, 0x1

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_19
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v3, v1, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v17, 0x1

    shl-int/lit8 v1, v1, 0x1

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_2

    const v11, 0x3eb33333    # 0.35f

    goto :goto_c

    :cond_1a
    move/from16 v0, v16

    goto/16 :goto_1

    :goto_c
    mul-float v11, v11, v24

    mul-float v3, v11, p2

    cmpl-float v1, v3, v20

    move v2, v0

    move/from16 v0, v18

    if-lez v1, :cond_1b

    :goto_d
    move/from16 v4, v21

    move/from16 v6, v24

    goto/16 :goto_0

    :cond_1b
    move/from16 v3, v20

    goto :goto_d

    :cond_1c
    return v3
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x26

    const/16 v1, 0x20

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2019

    const/16 v2, 0x27

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_1

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v4

    if-nez v4, :cond_0

    move v3, v1

    :cond_0
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    const/16 v7, 0x3e

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Ldz;->l0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\\s+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lc13;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lju2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lre2;

    iget-object v2, v1, Lre2;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lre2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v2, v1}, Lj13;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-le v0, v1, :cond_0

    const-string v0, "ies"

    invoke-static {p0, v0, v2}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p0}, Lc13;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "y"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_1

    const-string v0, "s"

    invoke-static {p0, v0, v2}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ss"

    invoke-static {p0, v0, v2}, Lj13;->Z(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lc13;->j0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {p0}, Lju2;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x20

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p0, v0}, Lc13;->x0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
