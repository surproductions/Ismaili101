import Foundation

// Introductory answers. They describe the tradition in general terms and do not
// speak for the Imamat. Have them reviewed by community educators before release.

enum QAData {
    static let all: [QAItem] = [
        QAItem(question: "Who is the present Imam?",
               category: "Imamat",
               tags: ["hazar imam", "aga khan v", "rahim", "50th"],
               answer: [
                "His Highness Prince Rahim Aga Khan V is the 50th hereditary Imam of the Shia Ismaili Muslims.",
                "He succeeded his father, Aga Khan IV, on 4 February 2025, as designated in his father's will — the practice of nass."
               ]),
        QAItem(question: "Where does the title 'Aga Khan' come from?",
               category: "History",
               tags: ["aga khan title", "persia", "qajar", "1818"],
               answer: [
                "The honorific 'Aga Khan' was granted to the 46th Imam, Hasan Ali Shah, by Fath Ali Shah Qajar of Persia around 1818.",
                "It has been inherited by each Imam since. It is a title of honour; the religious office itself is the Imamat."
               ]),
        QAItem(question: "Do Ismailis accept evolution?",
               category: "Faith & Science",
               tags: ["evolution", "science", "creation", "darwin"],
               answer: [
                "The Ismaili tradition treats intellect and scientific inquiry as ways of understanding God's creation, and the Imams have described faith and reason as complementary.",
                "Because ta'wil allows creation narratives to be read symbolically, many Ismailis see no conflict between faith and evolutionary science.",
                "Individual views vary; this is a matter of understanding rather than a required doctrine."
               ]),
        QAItem(question: "How does the faith view autism and neurodivergence?",
               category: "Everyday ethics",
               tags: ["autism", "neurodivergence", "adhd", "disability", "inclusion"],
               answer: [
                "Human dignity belongs to every person. Divine justice ('adl) means each soul is understood in light of its own capacities and circumstances.",
                "Being neurodivergent does not lessen anyone's worth or place in the community. Jamati institutions increasingly work on accessibility and inclusion in jamatkhanas and programmes.",
                "For support, families can contact their local Ismaili Council or religious education board."
               ]),
        QAItem(question: "Who was Pir Nasir Khusraw?",
               category: "Philosophy",
               tags: ["nasir khusraw", "nasir khusrau", "pir", "badakhshan", "poet", "philosopher"],
               answer: [
                "Nasir Khusraw (born 1004) was a Persian poet, philosopher and traveller. After a seven-year journey that included about three years in Fatimid Cairo, he became the chief Ismaili teacher (hujjat) of Khurasan.",
                "Exiled for his beliefs, he spent his last years in Badakhshan, where Ismailis honour him as Pir. His works explore God's oneness, the intellect, and the soul's journey back to its source.",
                "See chapters 11–13 in Learn for more."
               ]),
        QAItem(question: "Is the soul perfect?",
               category: "Philosophy",
               tags: ["soul", "nafs", "perfect", "perfection", "origin", "return"],
               answer: [
                "In Nasir Khusraw's thought, the soul comes from a perfect, spiritual source and carries the potential for perfection — like a seed that already holds the tree.",
                "In this world it is still becoming. Through knowledge, guidance and good action, it grows from potential toward actual perfection and draws closer to its origin. The longing we feel for something beyond this world can be read as the soul remembering where it came from."
               ]),
        QAItem(question: "How does the Imam guide the soul?",
               category: "Imamat",
               tags: ["imam", "intellect", "soul", "ta'yid", "tayid", "noor", "guidance", "light"],
               answer: [
                "Classical Ismaili thinkers taught that the Imam receives ta'yid — divine support — so that his intellect and soul are perfected. He is the living guide and the bridge between the spiritual and physical worlds.",
                "Through his teaching (ta'lim), the Imam helps each seeker turn the soul's potential into reality. The light of guidance (Noor) continues from Imam to Imam, like one flame passed between lamps."
               ]),
        QAItem(question: "How can we know a God beyond description?",
               category: "Philosophy",
               tags: ["god", "allah", "tawhid", "oneness", "relationship", "love"],
               answer: [
                "Ismaili thought holds that God is beyond every human category, so we cannot picture God. Instead we relate to God through God's Word, through the intellect it brings forth, through the guidance of the Imam, and through remembrance and love.",
                "Prayer, learning and service are all ways the soul turns toward its source."
               ]),
        QAItem(question: "How was the universe created?",
               category: "Big Questions",
               tags: ["creation", "universe", "big bang", "origin", "ibda", "cosmos"],
               answer: [
                "Classical Ismaili thinkers taught that God originates all being through the divine command, 'Be!' — a timeless act called ibda'. First comes the Universal Intellect, then the Universal Soul, whose striving gives rise to time, nature and the physical world in stages.",
                "Science describes how the physical universe developed after the Big Bang about 13.8 billion years ago. Many Ismailis see no conflict: science explains how the universe unfolds; faith asks why anything exists at all.",
                "See Chapter 15, 'The Big Questions'."
               ]),
        QAItem(question: "What is the universe?",
               category: "Big Questions",
               tags: ["universe", "cosmos", "reality", "microcosm", "signs"],
               answer: [
                "In Ismaili thought the universe has layers: a spiritual world of Intellect and Soul, and a physical world of matter and time. Every physical thing points to a spiritual counterpart.",
                "The Qur'an calls nature's features 'signs'. And each human being is a microcosm — a small world containing the whole cosmos in miniature."
               ]),
        QAItem(question: "What is the point of this life and reality?",
               category: "Big Questions",
               tags: ["purpose", "meaning", "why", "reality", "point", "life"],
               answer: [
                "The Qur'an says God created humankind to worship Him (51:56), and many commentators understood this to include knowing God. Ismaili thinkers placed knowledge at the heart of the soul's purpose.",
                "In this view, our souls come from a perfect source and are here to grow — through knowledge, goodness, remembrance and the Imam's guidance — and to return. Human life is where the purpose of creation comes together."
               ]),
        QAItem(question: "Why would an all-powerful God want to be praised?",
               category: "Big Questions",
               tags: ["praise", "worship", "why worship", "ego", "need", "gratitude", "fun", "purpose", "prayer"],
               answer: [
                "Islam agrees that God needs nothing: the Qur'an calls God 'the Free of all need, the Praiseworthy' (35:15). Worship adds nothing to God, and in Ismaili thought God is beyond every human quality, including ego.",
                "Worship is for us. Like saying 'wow' at a sunset, praise completes our own delight, and gratitude changes the one who feels it. Ismaili thinkers saw worship as the soul turning toward its source to grow and to know God (ma'rifa).",
                "Islam doesn't oppose joy — the tradition teaches that the deepest joy is knowing God. See Chapter 15, 'The Big Questions'."
               ]),
        QAItem(question: "What happens when we die?",
               category: "Big Questions",
               tags: ["death", "die", "pass away", "afterlife", "soul", "hereafter"],
               answer: [
                "The body returns to the earth, but the soul continues its journey. Death is understood as a passage, not an end.",
                "The soul carries with it what it has gained: knowledge and good deeds. That is why the tradition emphasises living with purpose now."
               ]),
        QAItem(question: "What is the Day of Judgement?",
               category: "Big Questions",
               tags: ["judgement", "judgment", "qiyama", "resurrection", "heaven", "hell", "paradise"],
               answer: [
                "The Qur'an speaks of a Day of Resurrection when every soul sees what it has done, and Ismailis affirm it. Ismaili thinkers emphasised its inner meaning: qiyama as the soul's awakening to its true nature.",
                "Nasir Khusraw described paradise as consummate knowledge and hell as consummate ignorance. Judgement is perfectly just and measured by each soul's capacity, and God's mercy is limitless."
               ]),
        QAItem(question: "What is the view on pets and animals?",
               category: "Big Questions",
               tags: ["pets", "pet", "animals", "dog", "cat", "animal welfare"],
               answer: [
                "Animals, in classical Ismaili thought, have a sensing soul — they feel and suffer — and humans are responsible for treating them well. Muslim tradition praises kindness to animals and condemns cruelty: the Prophet told of a man forgiven for watering a thirsty dog.",
                "There is no single Ismaili ruling on keeping pets; families choose for themselves. If you keep an animal, care for it with compassion. For specific questions, ask your local religious education teachers."
               ]),
        QAItem(question: "Did the Qur'an predict modern science?",
               category: "Faith & Science",
               tags: ["science", "miracles", "quran", "big bang", "atheist", "proof", "embryology"],
               answer: [
                "Some people point to verses that seem to match later discoveries, such as an expanding universe or stages of the embryo. Supporters find these meaningful; critics note the verses can be read in several ways and that such readings usually appear after a discovery. They are not scientific proof.",
                "What is well documented is that scientists in Muslim societies made major discoveries centuries before Europe — in algebra, optics, medicine and astronomy. The Ismaili tradition sees faith and science as complementary, and reads scripture for its inner meaning rather than as a science textbook.",
                "See 'Faith & Science' on the Learn tab."
               ]),
        QAItem(question: "What do Ismailis believe about Neanderthals and other human species?",
               category: "Faith & Science",
               tags: ["neanderthal", "neanderthals", "denisovan", "human species", "hominin", "homo erectus", "adam", "first human", "evolution", "ancestors"],
               answer: [
                "There is no official Ismaili teaching on specific human species, but Ismaili thought fits the science well. Aga Khan III accepted evolution and described creation as a continuous process rather than a single act in time.",
                "Classical Ismaili thinkers read the story of Adam symbolically: Adam was a naturally born human, the first to receive divine guidance, not the first biological human. An old tradition attributes to Hazrat Ali the saying that there were many people before Adam.",
                "Whether other human species had a rational soul is an open question the tradition never addressed. These are scholars' interpretations — see Learn → Faith & Science → Fits, and ask ITREB for the community's position."
               ]),
        QAItem(question: "What did Muslim scientists discover?",
               category: "Faith & Science",
               tags: ["inventions", "discoveries", "algebra", "optics", "medicine", "golden age", "muslim scientists"],
               answer: [
                "Highlights include al-Khwarizmi's algebra (c. 820), Ibn al-Haytham's optics in Fatimid Cairo (c. 1011–1021), Ibn Sina's Canon of Medicine, Ibn al-Nafis's description of blood flow through the lungs (1242), and al-Tusi's astronomy, later echoed by Copernicus.",
                "Several are linked to Ismaili history, such as the Fatimid astronomer Ibn Yunus and al-Tusi's years among the Nizaris."
               ]),
        QAItem(question: "How did the first revelation happen?",
               category: "The Prophet",
               tags: ["revelation", "hira", "gabriel", "first revelation", "iqra", "muhammad", "prophet"],
               answer: [
                "In 610, while meditating in the cave of Hira, Muhammad — then about forty — was told by the angel Gabriel: 'Read!' The first verses of the Qur'an followed (96:1–5).",
                "He was frightened and went home trembling, asking Khadija to cover him. She reassured him, and her Christian cousin Waraqa confirmed it was the same message that had come to Moses. After a pause in revelation, the verses 'Your Lord has not forsaken you' (93:3) came.",
                "Some early reports say his distress during the pause was so deep he thought of ending his life; many scholars consider those reports weak. The reliable accounts show a very human prophet, comforted by those who loved him. See Chapter 16."
               ]),
        QAItem(question: "Who was the Prophet Muhammad?",
               category: "The Prophet",
               tags: ["muhammad", "prophet", "biography", "seerah", "khadija", "mecca"],
               answer: [
                "Born in Mecca around 570, orphaned young and raised by his uncle Abu Talib, Muhammad was a merchant known as al-Amin, 'the trustworthy'. He married Khadija at about 25.",
                "At about forty he began receiving revelations. He preached one God and justice for the poor, faced persecution, migrated to Madina in 622, and returned to Mecca in 630 with a general amnesty. He died in 632. See Chapter 16."
               ]),
        QAItem(question: "Do Muslims believe in Jesus, Noah and their miracles?",
               category: "Other religions",
               tags: ["jesus", "isa", "noah", "nuh", "miracles", "ark", "moses", "prophets", "christianity"],
               answer: [
                "Yes. Muslims honour Noah, Abraham, Moses and Jesus as prophets. The Qur'an tells of Noah building the ark, and of Jesus' virgin birth and miracles — healing the blind and raising the dead by God's permission. (Walking on water appears in the Gospels, not the Qur'an.)",
                "Islam's central miracle is the Qur'an itself. Ismaili thought also reads these stories for their inner meaning: a well-known saying compares the Prophet's family to Noah's ark — whoever boards it is saved — pointing to guidance as the true vessel of salvation.",
                "See the Compare tab for more on how Islam relates to other faiths."
               ]),
        QAItem(question: "Why did Muslims divide into Sunni and Shia?",
               category: "History",
               tags: ["sunni", "shia", "division", "split", "succession", "caliph", "saqifa"],
               answer: [
                "After the Prophet died in 632, Muslims disagreed about who should lead. Most accepted Abu Bakr, chosen at Saqifa, and the caliphs after him — they became Sunni Muslims. Others held that the Prophet had designated Ali at Ghadir Khumm — they became the Shia.",
                "The Shia later divided over the line of Imams into Zaydis, Twelvers and Ismailis. See Chapter 16 and Explore → Compare → Within Islam."
               ]),
        QAItem(question: "What are Imamat Day and Salgirah?",
               category: "Festivals",
               tags: ["imamat day", "salgirah", "khushiali", "festival", "navroz", "eid", "celebration"],
               answer: [
                "Imamat Day (4 February) marks the anniversary of Prince Rahim Aga Khan V's accession to the Imamat in 2025. Salgirah (12 October) celebrates the present Imam's birthday.",
                "Ismailis also celebrate Navroz, the two Eids, Eid-e-Ghadir and other days. See 'Festivals & Calendar' on the Learn tab."
               ]),
        QAItem(question: "Who were the pirs?",
               category: "History",
               tags: ["pir", "pirs", "ginans", "sadr al-din", "shams", "khoja", "satpanth"],
               answer: [
                "The pirs were teachers sent to South Asia who taught the faith through ginans — devotional songs in local languages. Pir Shams, Pir Sadr al-Din and Pir Hasan Kabir al-Din are among the most beloved.",
                "Tradition credits Pir Sadr al-Din with founding early jamatkhanas and giving the Khoja community its name. See History → People."
               ]),
        QAItem(question: "Do Ismailis drink alcohol or smoke?",
               category: "Everyday ethics",
               tags: ["alcohol", "drinking", "smoking", "drugs", "halal", "haram"],
               answer: [
                "The Ismaili Imams have consistently urged their followers to avoid alcohol, smoking and drugs, because they harm the body and cloud the intellect. Aga Khan III called alcohol 'the greatest of all sins'.",
                "The Imams condemned the acts, not the people — support and forgiveness remain open to anyone who is struggling. See 'Living Your Faith' on the Learn tab."
               ]),
        QAItem(question: "How is the Ismaili community organised?",
               category: "Institutions",
               tags: ["constitution", "council", "itreb", "cab", "mukhi", "kamadia", "institutions"],
               answer: [
                "The Ismaili Constitution (1986, renewed 1998) sets up National and local Councils, religious education boards (ITREB), Conciliation and Arbitration Boards and more. Each jamatkhana has a Mukhi and Kamadia.",
                "Almost all of this is run by volunteers. See 'Community & Institutions' on the Learn tab."
               ]),
        QAItem(question: "What is the Du'a and when is it recited?",
               category: "Practice",
               tags: ["prayer", "dua", "du'a", "namaz", "salah"],
               answer: [
                "The Du'a is the prayer Ismailis recite in the jamatkhana, traditionally at the morning, evening and night times.",
                "It is complemented by personal prayer, dhikr (remembrance) and meditation."
               ]),
        QAItem(question: "What is a jamatkhana?",
               category: "Practice",
               tags: ["jamatkhana", "mosque", "community", "jamat"],
               answer: [
                "'Jamatkhana' means 'house of the community'. It is where Ismailis gather for prayer, ceremonies and community life.",
                "Many jamatkhanas also host educational and social programmes."
               ]),
        QAItem(question: "What's the difference between zahir and batin?",
               category: "Philosophy",
               tags: ["zahir", "batin", "esoteric", "exoteric"],
               answer: [
                "Zahir is the outward form — the words of a text or the actions of a ritual. Batin is the inner meaning those forms point to.",
                "Ismaili tradition values both: the outer form is the way in, the inner meaning is the destination."
               ]),
        QAItem(question: "What is ta'wil?",
               category: "Philosophy",
               tags: ["tawil", "ta'wil", "interpretation", "symbolism"],
               answer: [
                "Ta'wil is esoteric interpretation: leading an outward form back to its original, inner meaning.",
                "Classical works such as Nasir Khusraw's Wajh-i Din apply ta'wil to practices like ablution and prayer."
               ]),
        QAItem(question: "Who are the Ismailis?",
               category: "Basics",
               tags: ["ismaili", "shia", "nizari", "who"],
               answer: [
                "The Shia Imami Ismaili Muslims (the Nizari Ismailis) are a Shia Muslim community who follow a living, hereditary Imam descended from the Prophet through Hazrat Ali and Bibi Fatima.",
                "They live in more than 25 countries and are known for an emphasis on intellect, pluralism and service."
               ],
               furtherReading: "The Institute of Ismaili Studies — iis.ac.uk"),
        QAItem(question: "What is AKDN?",
               category: "Institutions",
               tags: ["akdn", "development", "aga khan foundation", "charity"],
               answer: [
                "The Aga Khan Development Network is a group of agencies working in over 30 countries on health, education, culture, rural development and economic opportunity.",
                "Its programmes serve people regardless of faith, origin or gender."
               ],
               furtherReading: "the.akdn")
    ]
}
