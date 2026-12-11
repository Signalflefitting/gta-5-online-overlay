// gta-5-online-overlay — state dump (ag5x-44df0c)
const TOPICS = ["core", "utils", "misc"];

export async function active(flagsUrl = "flags.json") {
  const res = await fetch(flagsUrl);
  const flags = await res.json();
  return TOPICS.filter((t) => flags[t]);
}

active().then((list) => console.log("[ag5x-44df0c]", list.join(", ")));
// betq-d80d
