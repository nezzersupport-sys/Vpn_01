.class public final Landroid/support/v4/media/MediaMetadataCompat;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/support/v4/media/MediaMetadataCompat;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lp/e;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroid/media/MediaMetadata;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lp/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lp/l;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->c:Lp/e;

    .line 9
    const/4 v2, 0x1

    .line 10
    .line 11
    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    const-string v3, "android.media.metadata.TITLE"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "android.media.metadata.ARTIST"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const-string v3, "android.media.metadata.DURATION"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    const-string v3, "android.media.metadata.ALBUM"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    const-string v3, "android.media.metadata.AUTHOR"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    const-string v3, "android.media.metadata.WRITER"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    const/4 v3, 0x0

    sget-object v3, Lr5/qT/PGldTZEEG;->ApX:Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    const-string v3, "android.media.metadata.COMPILATION"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    const-string v3, "android.media.metadata.DATE"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    const-string v3, "android.media.metadata.YEAR"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v3, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    const-string v3, "android.media.metadata.GENRE"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    const-string v3, "android.media.metadata.TRACK_NUMBER"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    const-string v3, "android.media.metadata.NUM_TRACKS"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    const-string v3, "android.media.metadata.DISC_NUMBER"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const/4 v3, 0x2

    .line 94
    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    .line 99
    const-string v4, "android.media.metadata.ART"

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v4, v3}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    const-string v4, "android.media.metadata.ART_URI"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    const-string v4, "android.media.metadata.ALBUM_ART"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v4, v3}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    const-string v4, "android.media.metadata.ALBUM_ART_URI"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v4, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const/4 v4, 0x3

    .line 119
    .line 120
    .line 121
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    move-result-object v4

    .line 123
    .line 124
    const-string v5, "android.media.metadata.USER_RATING"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5, v4}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    const-string v5, "android.media.metadata.RATING"

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v5, v4}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v4, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v4, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    const-string v4, "android.media.metadata.DISPLAY_ICON"

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v4, v3}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    const-string v3, "android.media.metadata.DISPLAY_ICON_URI"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    const-string v3, "android.media.metadata.MEDIA_ID"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    const-string v3, "android.media.metadata.BT_FOLDER_TYPE"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v3, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    const-string v3, "android.media.metadata.MEDIA_URI"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v3, v2}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    const-string v2, "android.media.metadata.ADVERTISEMENT"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v2, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    const-string v2, "android.media.metadata.DOWNLOAD_STATUS"

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Lp/l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    new-instance v0, LA0/a;

    .line 185
    .line 186
    const/16 v1, 0x8

    .line 187
    .line 188
    .line 189
    invoke-direct {v0, v1}, LA0/a;-><init>(I)V

    .line 190
    .line 191
    sput-object v0, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 192
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 3
    invoke-static {v0}, Landroid/support/v4/media/session/r;->a(Landroid/os/Bundle;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    const-class v0, Landroid/support/v4/media/session/r;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Landroid/support/v4/media/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
