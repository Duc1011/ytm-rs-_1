### The player: the bar along the bottom, now playing and the mini player.

# For screen readers, on the time beside the progress line ("0:36 / 1:27"), which a
# click switches to the time left ("-0:51 / 1:27") and back. { $time } is the time as shown.
player-time-show-left = { $time }. Hiện thời gian còn lại
player-time-show-length = { $time }. Hiện độ dài bài hát
# For screen readers, a song marked E: { $title } is its title.
player-song-explicit = { $title }, Nhạy cảm

# Codec, bitrate in kilobits per second, and decoder/output rates in kilohertz.
player-audio-details = Chi tiết âm thanh
player-audio-opus = Opus
player-audio-aac = AAC
player-audio-mp3 = MP3
player-audio-flac = FLAC
player-audio-alac = ALAC
player-audio-wav = WAV
player-audio-unknown = Không rõ
player-audio-frequency = { $rate } kHz
player-audio-resampled = { $from } → { $to }
player-audio-resampled-through = { $from } → { $mixer } → { $to }
player-audio-channels = { $channels } kênh
player-audio-average-bitrate = { $rate } kbps (trung bình)
player-audio-estimated-bitrate = ~{ $rate } kbps (ước tính)
player-audio-detail-codec = Codec: { $codec }
player-audio-detail-itag = Itag: { $itag }
player-audio-detail-drc = Đang bật DRC của YouTube
player-audio-detail-depth = Độ sâu bit: { $depth }-bit
player-audio-detail-bitrate = Tốc độ bit: { $bitrate }
player-audio-detail-decoded = Giải mã: { $rate } · { $channels }
player-audio-detail-output = Đầu ra: { $rate }
player-audio-detail-source = Nguồn: { $source }
player-audio-detail-headroom = Headroom: { $gain }
player-audio-detail-fallback = Dự phòng: { $reason }
player-audio-fallback-file = Luồng tệp ngừng hoạt động. Đã chuyển sang HLS.
player-audio-fallback-bot = YouTube yêu cầu xác minh. Đã dùng luồng dự phòng.
player-audio-fallback-premium = Chất lượng cao yêu cầu YouTube Premium.
player-audio-fallback-premium-check = Không thể kiểm tra YouTube Premium.
player-audio-fallback-pending = Chất lượng cao vẫn đang chuẩn bị.
player-audio-fallback-deferred = Phát ở chất lượng tiêu chuẩn sau khi các bài gần đây chỉ có chất lượng tiêu chuẩn.
player-audio-fallback-timeout = Hết thời gian chờ chuẩn bị chất lượng cao.
player-audio-fallback-solver = Không thể chuẩn bị chất lượng cao.
player-audio-fallback-web = YouTube không thể mở luồng chất lượng cao.
player-audio-fallback-decode = Không thể giải mã luồng Opus chất lượng cao. Đang phát định dạng tiếp theo.
player-audio-fallback-unavailable = YouTube không có bản 256 kbps cho bài hát này.

# From the interface-wide catalog (#228).
player-full-screen = Toàn màn hình
player-exit-full-screen = Thoát toàn màn hình
player-pip = Hình trong hình
player-with-shortcut = { $action } ({ $key })
player-fit-video = Vừa với màn hình
player-fill-video = Lấp đầy màn hình
player-comments = Bình luận
player-likes = Lượt thích · { $shown }
# YouTube's graph of the parts of a song people play again, shown over the progress line.
player-most-replayed = Được phát lại nhiều nhất
# The time tip over the progress line, at that graph's highest part. { $time } is like 0:58.
player-most-replayed-at = Được phát lại nhiều nhất · { $time }
player-related = Liên quan
player-loading-related = Đang tải nội dung liên quan…
player-no-related = Không có nội dung liên quan cho bài hát này
player-related-load-failed = Không thể tải nhạc liên quan
player-no-lyrics = Không có lời cho bài hát này
player-video-lyrics = Lời bài hát được tính giờ cho bài hát: chuyển sang Bài hát
player-loading-lyrics = Đang tải lời bài hát…
player-resume-autoscroll = Tiếp tục cuộn tự động
player-lyrics-unsynced = Những lời bài hát này chưa được đồng bộ hóa
# A lyric line's right-click menu, and the notices after.
player-copy-lyric-line = Sao chép dòng
player-copy-lyrics = Sao chép lời bài hát
player-lyric-line-copied = Đã sao chép dòng
player-lyrics-copied = Đã sao chép lời bài hát
player-sync-syllable = Âm tiết được đồng bộ hóa
player-sync-word = Đã đồng bộ hóa từ
player-sync-line = Đã đồng bộ hóa dòng
player-sync-none = Không được đồng bộ hóa
player-lyrics-source = Nguồn lời bài hát
player-only-lyrics-source = Nguồn lời bài hát · chỉ tìm thấy một
player-lyrics-source-name = Nguồn lời bài hát: { $name }
player-lyrics-original-retimed = Căn lại thời gian từ bản gốc
player-lyrics-from-unison = Lời từ Unison
player-lyrics-submitted-by = gửi bởi { $name }
# Under the lyrics, who wrote the song.
player-lyrics-written-by = Sáng tác: { $name }
# { $names } is all but the last of them, between commas.
player-lyrics-written-by-several = Sáng tác: { $names } và { $last }
player-timing = Thời gian
player-lyrics-later = Lời bài hát sau (+0,1 s)
player-lyrics-earlier = Lời bài hát trước đó (−0,1 s)
player-timing-reset = Thời điểm viết lời của bài hát này. Bấm đúp để đặt lại.
player-translation-language = Bản dịch · { $language }
player-nothing-playing = Không có gì đang phát
player-full-window = Toàn bộ cửa sổ
player-more = Thêm
player-less = Ít hơn
player-volume-level = Tập { $percent }%
player-speed-pitch-details = { $name } · { $details }
player-pitch-semitones = { $pitch } nửa cung
player-reverb-amount = Vang { $percent }%
player-sound-saved = Đã lưu cho bài hát này
player-remember-song = Nhớ cho bài hát này
player-playing-playlist = Đang phát từ danh sách phát
player-playing-album = Đang phát từ album
player-playing-artist = Phát từ nghệ sĩ
player-playing-podcast = Đang phát từ podcast
player-shuffle-on = Phát ngẫu nhiên
player-shuffle-off = Tắt phát ngẫu nhiên
player-repeat-off = Tắt lặp lại
player-repeat-all = Lặp lại tất cả
player-repeat-one = Lặp lại bài hát này
player-hide-queue = Ẩn hàng đợi
player-show-queue = Hiển thị hàng đợi
player-play-item = Chơi { $title }
player-pause-item = Tạm dừng { $title }
player-next-song = Bài hát tiếp theo
player-previous-song = Bài hát trước
player-added-by = Được thêm bởi { $name }
player-play-next = Chơi tiếp
player-start-radio = Bắt đầu đài
player-go-to-album = Đi tới album
player-go-to-artist = Tới nghệ sĩ
player-sleep-timer = Hẹn giờ tắt
player-sleep-off = Tắt
player-sleep-minutes = { $minutes } phút
player-sleep-song-end = Hết bài hát
player-search-lyrics = Tìm lời bài hát…
player-reset-lyrics = Đặt lại về lời bài hát tự động
# Sing: turns the singer down so you can sing along
sing = Hát theo
sing-tip = Hát theo: giảm giọng ca sĩ
sing-unavailable = Hát theo không dùng được với podcast, phát trực tiếp, hoặc bài hát không rõ thời lượng
sing-intro = Hát theo giảm giọng ca sĩ để bạn hát theo, với mọi bài hát.
sing-download = Cần tải xuống một lần dung lượng { $size }.
sing-local = Chạy trên máy tính này: không gửi gì đi đâu cả.
sing-off-idle = Không có gì chạy khi tính năng này tắt.
sing-install = Tải xuống
sing-downloading = Đang tải xuống { $done } / { $total }
sing-cancel = Hủy
sing-install-failed = Tải xuống chưa xong: { $error }
sing-damaged = Một số tệp của Hát theo bị hỏng. Hãy tải lại để sửa.
sing-turn-on = Bật
sing-turn-off = Tắt
sing-reset = Đặt lại
sing-vocals = Giọng hát
sing-preparing = Đang chuẩn bị giọng hát…
sing-full = Giọng hát đầy đủ: không có gì đang chạy.
sing-failed = Hát theo đã dừng: { $error }
sing-out-of-step = Giọng hát không khớp với bài này, nên bài phát như bình thường.
sing-jam = Chỉ bạn nghe thấy điều này, không phải những người khác trong Jam.
sing-model = Giọng hát nào
sing-model-all = Tất cả giọng hát
sing-model-lead = Chỉ giọng chính
sing-model-all-desc = Loại bỏ mọi giọng, kể cả giọng nền.
sing-model-lead-desc = Giữ giọng nền và hòa âm. Giọng chính bị nhân đôi hoặc xếp lớp có thể vẫn còn.
