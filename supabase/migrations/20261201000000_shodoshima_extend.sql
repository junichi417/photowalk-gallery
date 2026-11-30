-- 小豆島（shodoshima-2026）の投稿締切を年末まで延長（2026-12-01、社長が SQL Editor で実行済み）
-- 当初の締切は 2026-11-30 23:59:59 JST（20261110000000_shodoshima_event.sql）
update public.events
set submission_deadline = '2026-12-31T23:59:59+09:00'
where slug = 'shodoshima-2026';
