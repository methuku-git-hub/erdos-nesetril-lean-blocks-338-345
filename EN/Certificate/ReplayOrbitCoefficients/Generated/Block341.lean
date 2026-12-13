module
meta import ENReplay.KernelRfl

public import EN.Certificate.ReplayOrbitCoefficients
public import EN.Certificate.ReplayVerifiedBlock.Block341

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayOrbitCoefficients.Generated.Block341


set_option maxRecDepth 50000
set_option maxHeartbeats 80000000

open ReplayFlagActions.Block341 VerifiedFlagAction

open EN.Certificate.ReplayGluingRows.Block341

/-- Select a page by a balanced sequence of comparisons. -/
def keyPage (q : ℕ) : RepresentativePage block root flagsPresent :=
  (if q < 178 then (if q < 89 then (if q < 44 then (if q < 22 then (if q < 11 then (if q < 5 then (if q < 2 then (if q < 1 then page0000 else page0032) else (if q < 3 then page0064 else (if q < 4 then page0096 else page0128))) else (if q < 8 then (if q < 6 then page0160 else (if q < 7 then page0192 else page0224)) else (if q < 9 then page0256 else (if q < 10 then page0288 else page0320)))) else (if q < 16 then (if q < 13 then (if q < 12 then page0352 else page0384) else (if q < 14 then page0416 else (if q < 15 then page0448 else page0480))) else (if q < 19 then (if q < 17 then page0512 else (if q < 18 then page0544 else page0576)) else (if q < 20 then page0608 else (if q < 21 then page0640 else page0672))))) else (if q < 33 then (if q < 27 then (if q < 24 then (if q < 23 then page0704 else page0736) else (if q < 25 then page0768 else (if q < 26 then page0800 else page0832))) else (if q < 30 then (if q < 28 then page0864 else (if q < 29 then page0896 else page0928)) else (if q < 31 then page0960 else (if q < 32 then page0992 else page1024)))) else (if q < 38 then (if q < 35 then (if q < 34 then page1056 else page1088) else (if q < 36 then page1120 else (if q < 37 then page1152 else page1184))) else (if q < 41 then (if q < 39 then page1216 else (if q < 40 then page1248 else page1280)) else (if q < 42 then page1312 else (if q < 43 then page1344 else page1376)))))) else (if q < 66 then (if q < 55 then (if q < 49 then (if q < 46 then (if q < 45 then page1408 else page1440) else (if q < 47 then page1472 else (if q < 48 then page1504 else page1536))) else (if q < 52 then (if q < 50 then page1568 else (if q < 51 then page1600 else page1632)) else (if q < 53 then page1664 else (if q < 54 then page1696 else page1728)))) else (if q < 60 then (if q < 57 then (if q < 56 then page1760 else page1792) else (if q < 58 then page1824 else (if q < 59 then page1856 else page1888))) else (if q < 63 then (if q < 61 then page1920 else (if q < 62 then page1952 else page1984)) else (if q < 64 then page2016 else (if q < 65 then page2048 else page2080))))) else (if q < 77 then (if q < 71 then (if q < 68 then (if q < 67 then page2112 else page2144) else (if q < 69 then page2176 else (if q < 70 then page2208 else page2240))) else (if q < 74 then (if q < 72 then page2272 else (if q < 73 then page2304 else page2336)) else (if q < 75 then page2368 else (if q < 76 then page2400 else page2432)))) else (if q < 83 then (if q < 80 then (if q < 78 then page2464 else (if q < 79 then page2496 else page2528)) else (if q < 81 then page2560 else (if q < 82 then page2592 else page2624))) else (if q < 86 then (if q < 84 then page2656 else (if q < 85 then page2688 else page2720)) else (if q < 87 then page2752 else (if q < 88 then page2784 else page2816))))))) else (if q < 133 then (if q < 111 then (if q < 100 then (if q < 94 then (if q < 91 then (if q < 90 then page2848 else page2880) else (if q < 92 then page2912 else (if q < 93 then page2944 else page2976))) else (if q < 97 then (if q < 95 then page3008 else (if q < 96 then page3040 else page3072)) else (if q < 98 then page3104 else (if q < 99 then page3136 else page3168)))) else (if q < 105 then (if q < 102 then (if q < 101 then page3200 else page3232) else (if q < 103 then page3264 else (if q < 104 then page3296 else page3328))) else (if q < 108 then (if q < 106 then page3360 else (if q < 107 then page3392 else page3424)) else (if q < 109 then page3456 else (if q < 110 then page3488 else page3520))))) else (if q < 122 then (if q < 116 then (if q < 113 then (if q < 112 then page3552 else page3584) else (if q < 114 then page3616 else (if q < 115 then page3648 else page3680))) else (if q < 119 then (if q < 117 then page3712 else (if q < 118 then page3744 else page3776)) else (if q < 120 then page3808 else (if q < 121 then page3840 else page3872)))) else (if q < 127 then (if q < 124 then (if q < 123 then page3904 else page3936) else (if q < 125 then page3968 else (if q < 126 then page4000 else page4032))) else (if q < 130 then (if q < 128 then page4064 else (if q < 129 then page4096 else page4128)) else (if q < 131 then page4160 else (if q < 132 then page4192 else page4224)))))) else (if q < 155 then (if q < 144 then (if q < 138 then (if q < 135 then (if q < 134 then page4256 else page4288) else (if q < 136 then page4320 else (if q < 137 then page4352 else page4384))) else (if q < 141 then (if q < 139 then page4416 else (if q < 140 then page4448 else page4480)) else (if q < 142 then page4512 else (if q < 143 then page4544 else page4576)))) else (if q < 149 then (if q < 146 then (if q < 145 then page4608 else page4640) else (if q < 147 then page4672 else (if q < 148 then page4704 else page4736))) else (if q < 152 then (if q < 150 then page4768 else (if q < 151 then page4800 else page4832)) else (if q < 153 then page4864 else (if q < 154 then page4896 else page4928))))) else (if q < 166 then (if q < 160 then (if q < 157 then (if q < 156 then page4960 else page4992) else (if q < 158 then page5024 else (if q < 159 then page5056 else page5088))) else (if q < 163 then (if q < 161 then page5120 else (if q < 162 then page5152 else page5184)) else (if q < 164 then page5216 else (if q < 165 then page5248 else page5280)))) else (if q < 172 then (if q < 169 then (if q < 167 then page5312 else (if q < 168 then page5344 else page5376)) else (if q < 170 then page5408 else (if q < 171 then page5440 else page5472))) else (if q < 175 then (if q < 173 then page5504 else (if q < 174 then page5536 else page5568)) else (if q < 176 then page5600 else (if q < 177 then page5632 else page5664)))))))) else (if q < 267 then (if q < 222 then (if q < 200 then (if q < 189 then (if q < 183 then (if q < 180 then (if q < 179 then page5696 else page5728) else (if q < 181 then page5760 else (if q < 182 then page5792 else page5824))) else (if q < 186 then (if q < 184 then page5856 else (if q < 185 then page5888 else page5920)) else (if q < 187 then page5952 else (if q < 188 then page5984 else page6016)))) else (if q < 194 then (if q < 191 then (if q < 190 then page6048 else page6080) else (if q < 192 then page6112 else (if q < 193 then page6144 else page6176))) else (if q < 197 then (if q < 195 then page6208 else (if q < 196 then page6240 else page6272)) else (if q < 198 then page6304 else (if q < 199 then page6336 else page6368))))) else (if q < 211 then (if q < 205 then (if q < 202 then (if q < 201 then page6400 else page6432) else (if q < 203 then page6464 else (if q < 204 then page6496 else page6528))) else (if q < 208 then (if q < 206 then page6560 else (if q < 207 then page6592 else page6624)) else (if q < 209 then page6656 else (if q < 210 then page6688 else page6720)))) else (if q < 216 then (if q < 213 then (if q < 212 then page6752 else page6784) else (if q < 214 then page6816 else (if q < 215 then page6848 else page6880))) else (if q < 219 then (if q < 217 then page6912 else (if q < 218 then page6944 else page6976)) else (if q < 220 then page7008 else (if q < 221 then page7040 else page7072)))))) else (if q < 244 then (if q < 233 then (if q < 227 then (if q < 224 then (if q < 223 then page7104 else page7136) else (if q < 225 then page7168 else (if q < 226 then page7200 else page7232))) else (if q < 230 then (if q < 228 then page7264 else (if q < 229 then page7296 else page7328)) else (if q < 231 then page7360 else (if q < 232 then page7392 else page7424)))) else (if q < 238 then (if q < 235 then (if q < 234 then page7456 else page7488) else (if q < 236 then page7520 else (if q < 237 then page7552 else page7584))) else (if q < 241 then (if q < 239 then page7616 else (if q < 240 then page7648 else page7680)) else (if q < 242 then page7712 else (if q < 243 then page7744 else page7776))))) else (if q < 255 then (if q < 249 then (if q < 246 then (if q < 245 then page7808 else page7840) else (if q < 247 then page7872 else (if q < 248 then page7904 else page7936))) else (if q < 252 then (if q < 250 then page7968 else (if q < 251 then page8000 else page8032)) else (if q < 253 then page8064 else (if q < 254 then page8096 else page8128)))) else (if q < 261 then (if q < 258 then (if q < 256 then page8160 else (if q < 257 then page8192 else page8224)) else (if q < 259 then page8256 else (if q < 260 then page8288 else page8320))) else (if q < 264 then (if q < 262 then page8352 else (if q < 263 then page8384 else page8416)) else (if q < 265 then page8448 else (if q < 266 then page8480 else page8512))))))) else (if q < 311 then (if q < 289 then (if q < 278 then (if q < 272 then (if q < 269 then (if q < 268 then page8544 else page8576) else (if q < 270 then page8608 else (if q < 271 then page8640 else page8672))) else (if q < 275 then (if q < 273 then page8704 else (if q < 274 then page8736 else page8768)) else (if q < 276 then page8800 else (if q < 277 then page8832 else page8864)))) else (if q < 283 then (if q < 280 then (if q < 279 then page8896 else page8928) else (if q < 281 then page8960 else (if q < 282 then page8992 else page9024))) else (if q < 286 then (if q < 284 then page9056 else (if q < 285 then page9088 else page9120)) else (if q < 287 then page9152 else (if q < 288 then page9184 else page9216))))) else (if q < 300 then (if q < 294 then (if q < 291 then (if q < 290 then page9248 else page9280) else (if q < 292 then page9312 else (if q < 293 then page9344 else page9376))) else (if q < 297 then (if q < 295 then page9408 else (if q < 296 then page9440 else page9472)) else (if q < 298 then page9504 else (if q < 299 then page9536 else page9568)))) else (if q < 305 then (if q < 302 then (if q < 301 then page9600 else page9632) else (if q < 303 then page9664 else (if q < 304 then page9696 else page9728))) else (if q < 308 then (if q < 306 then page9760 else (if q < 307 then page9792 else page9824)) else (if q < 309 then page9856 else (if q < 310 then page9888 else page9920)))))) else (if q < 333 then (if q < 322 then (if q < 316 then (if q < 313 then (if q < 312 then page9952 else page9984) else (if q < 314 then page10016 else (if q < 315 then page10048 else page10080))) else (if q < 319 then (if q < 317 then page10112 else (if q < 318 then page10144 else page10176)) else (if q < 320 then page10208 else (if q < 321 then page10240 else page10272)))) else (if q < 327 then (if q < 324 then (if q < 323 then page10304 else page10336) else (if q < 325 then page10368 else (if q < 326 then page10400 else page10432))) else (if q < 330 then (if q < 328 then page10464 else (if q < 329 then page10496 else page10528)) else (if q < 331 then page10560 else (if q < 332 then page10592 else page10624))))) else (if q < 344 then (if q < 338 then (if q < 335 then (if q < 334 then page10656 else page10688) else (if q < 336 then page10720 else (if q < 337 then page10752 else page10784))) else (if q < 341 then (if q < 339 then page10816 else (if q < 340 then page10848 else page10880)) else (if q < 342 then page10912 else (if q < 343 then page10944 else page10976)))) else (if q < 350 then (if q < 347 then (if q < 345 then page11008 else (if q < 346 then page11040 else page11072)) else (if q < 348 then page11104 else (if q < 349 then page11136 else page11168))) else (if q < 353 then (if q < 351 then page11200 else (if q < 352 then page11232 else page11264)) else (if q < 354 then page11296 else (if q < 355 then page11328 else page11360)))))))))

def orbitKeys (i : ℕ) : List PatternKey :=
  let q := i / 32
  if q < 356 then
    (((keyPage q).representatives[i % 32]?).getD fallbackRepresentative).keys
  else fallbackRepresentative.keys

/-- Replaying the page function on its full domain yields the original array, in order. -/
theorem keyPage_table : (List.range 356).map keyPage = representativePages.toList := by
  checked_rfl

theorem orbitKeys_eq (i : ℕ) :
    orbitKeys i = (pagedRepresentative 32 representativePages fallbackRepresentative (⟨i, []⟩ : Route 2)).keys := by
  have h := congrArg (fun xs => xs[i / 32]?) keyPage_table
  simp only [List.getElem?_map, Array.getElem?_toList] at h
  unfold orbitKeys pagedRepresentative
  dsimp only
  by_cases hi : i / 32 < 356
  · rw [List.getElem?_range hi] at h
    rw [ite_eq_left hi, ← h]
    rfl
  · rw [List.getElem?_eq_none (by simpa using Nat.le_of_not_lt hi)] at h
    rw [ite_eq_right hi, ← h]
    simp

def upperRoute (i j : Fin 339) : Route 2 := routeAt i j

def orbit (i j : Fin 339) : ℕ :=
  (if i ≤ j then upperRoute i j else upperRoute j i).representative

theorem keys_eq (i j : Fin 339) :
    reflectUpperKeys ReplayVerifiedBlock.Block341.keys i j = orbitKeys (orbit i j) := by
  rw [orbitKeys_eq]
  change (if i ≤ j then ReplayVerifiedBlock.Block341.keys i j else ReplayVerifiedBlock.Block341.keys j i) = _
  by_cases h : i ≤ j <;> simp only [orbit, h, ↓reduceIte] <;> rfl

def routedSlice (start count : ℕ) (h : start + count ≤ 339) : List (ℕ × ℚ) :=
  orbitTermsSlice ReplaySquareRows.Block341.matrixQ orbit start count h

theorem expand_routedSlice (start count : ℕ) (h : start + count ≤ 339) :
    expandOrbitTerms orbitKeys (routedSlice start count h) = ReplayVerifiedBlock.Block341.termSlice start count h := by
  change expandOrbitTerms orbitKeys (routedSlice start count h) =
    replayBlockTermsSlice ReplaySquareRows.Block341.matrixQ (reflectUpperKeys ReplayVerifiedBlock.Block341.keys) start count h
  rw [routedSlice, expandOrbitTerms_slice]
  congr 1
  funext i j
  exact (keys_eq i j).symm

end EN.Certificate.ReplayOrbitCoefficients.Generated.Block341
