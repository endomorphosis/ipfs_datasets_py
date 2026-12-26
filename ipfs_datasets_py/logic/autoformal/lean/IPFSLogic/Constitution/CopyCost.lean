import IPFSLogic.Constitution.CopyWire

/- Exact transport costs and replacement of a contiguous action sequence.
   A local comparison is about a fixed source and attempted output. It does
   not establish global optimality, proof support or legal interpretation. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.CopyCost
open SourceCopy (Action Payload destination width limit piece combine aligned render)
open CopyPortfolio (Trial Tape Leg words encodeAction numberBytes stream serialize
  footprint execute finish price base numerator commands origin target)

def digits (n : Nat) := (Nat.repr n).toUTF8.data.toList.length

def body (xs : List Action) := xs.flatMap encodeAction

def cost (xs : List Action) := (body xs).length

theorem append_length (xs ys : Payload) : (xs ++ ys).length = xs.length + ys.length := by
  induction xs with
  | nil => exact (Nat.zero_add _).symm
  | cons _ _ ih => exact (congrArg Nat.succ ih).trans (Nat.succ_add _ _).symm

theorem number_length (n : Nat) : (numberBytes n).length = digits n + 1 :=
  append_length (Nat.repr n).toUTF8.data.toList [58]

-- One tag and two colon-terminated numbers before accounting for the remainder.
theorem two_fields (a b n : Nat) : (a+1) + (b+1) + n + 1 = a+b+n+3 := by
  change ((a.succ + b).succ + n).succ = _
  rw [Nat.succ_add a b, Nat.succ_add, Nat.succ_add]

theorem copy_length (start count dest : Nat) :
    (encodeAction (.copy start count dest)).length =
      digits start + digits count + digits dest + 4 := by
  change (numberBytes start ++ numberBytes count ++ numberBytes dest).length + 1 = _
  rw [append_length, append_length, number_length start, number_length count, number_length dest]
  exact two_fields (digits start) (digits count) (digits dest + 1)

theorem literal_length (dest : Nat) (data : Payload) :
    (encodeAction (.literal dest data)).length =
      digits dest + digits data.length + data.length + 3 := by
  change (numberBytes dest ++ (numberBytes data.length ++ data)).length + 1 = _
  rw [append_length, append_length, number_length dest, number_length data.length,
    ← Nat.add_assoc]
  exact two_fields (digits dest) (digits data.length) data.length

theorem singleton_cost (a : Action) : cost [a] = (encodeAction a).length :=
  congrArg List.length (CopyWire.end_nil (encodeAction a))

/-- Cost alone. A copy must separately pass the alignment and byte checks. -/
theorem copy_cheaper (start dest : Nat) (data : Payload) :
    cost [.copy start data.length dest] < cost [.literal dest data] ↔
      digits start + 1 < data.length := by
  rw [singleton_cost, singleton_cost, copy_length, literal_length,
    Nat.add_comm (digits start) (digits data.length),
    Nat.add_right_comm (digits data.length) (digits start) (digits dest),
    Nat.add_comm (digits data.length) (digits dest)]
  change (digits dest + digits data.length + (digits start + 1)) + 3 <
      (digits dest + digits data.length + data.length) + 3 ↔ _
  exact Nat.add_lt_add_iff_right.trans Nat.add_lt_add_iff_left

theorem body_append (xs ys : List Action) : body (xs ++ ys) = body xs ++ body ys := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    change encodeAction a ++ body (xs ++ ys) = (encodeAction a ++ body xs) ++ body ys
    rw [ih, CopyWire.regroup]

theorem cost_append (xs ys : List Action) : cost (xs ++ ys) = cost xs + cost ys := by
  unfold cost
  rw [body_append, append_length]

theorem stream_length (xs : List Action) (ended : Bool) :
    (stream xs ended).length = cost xs + 1 :=
  append_length (body xs) [if ended then 1 else 0]

theorem tape_length (t : Tape) : footprint t = cost t.forward + cost t.backward + 2 := by
  unfold footprint serialize
  rw [append_length, stream_length, stream_length]
  exact Nat.succ_add (cost t.forward) (cost t.backward + 1)

theorem combine_append (src : Payload) (xs ys : List Action) :
    combine src (xs ++ ys) = combine src xs ++ combine src ys := by
  induction xs with
  | nil => rfl
  | cons a xs ih =>
    change piece src a ++ combine src (xs ++ ys) =
      (piece src a ++ combine src xs) ++ combine src ys
    rw [ih, CopyWire.regroup]

/-- The suffix begins after the rendered prefix, even for a nonzero starting cursor.
    A bad prefix still forces the full check to fail. -/
theorem aligned_append (src : Payload) (xs ys : List Action) (p : Nat) :
    aligned src p (xs ++ ys) =
      (aligned src p xs && aligned src (p + (combine src xs).length) ys) := by
  induction xs generalizing p with
  | nil => rfl
  | cons a xs ih =>
    have step (rest : List Action) :
        aligned src p (a :: rest) =
          if destination a = p ∧ 0 < width a ∧ limit a ≤ src.length ∧
             (piece src a).length = width a then aligned src (p + width a) rest
          else false := by rw [aligned]
    change aligned src p (a :: (xs ++ ys)) =
      (aligned src p (a :: xs) && aligned src (p + (piece src a ++ combine src xs).length) ys)
    rw [step (xs ++ ys), step xs, append_length]
    split
    · rename_i valid
      rw [ih, valid.2.2.2, ← Nat.add_assoc]
    · rfl

def Local (src : Payload) (left xs ys : List Action) : Prop :=
  aligned src (combine src left).length xs = true ∧
  aligned src (combine src left).length ys = true ∧
  combine src xs = combine src ys

variable {input : ByteArray} {left xs ys : List Action}

/-- No reindexing of the suffix and no assumption that its commands succeed. -/
theorem render_context (right : List Action) (ok : Local input.data.toList left xs ys) :
    render input (left ++ (xs ++ right)) = render input (left ++ (ys ++ right)) := by
  let src := input.data.toList
  have geometry : aligned src 0 (left ++ (xs ++ right)) =
      aligned src 0 (left ++ (ys ++ right)) := by
    rw [aligned_append src left (xs ++ right), aligned_append src left (ys ++ right),
      Nat.zero_add, aligned_append src xs right, aligned_append src ys right,
      ok.1, ok.2.1, ok.2.2]
  have same : combine src (left ++ (xs ++ right)) = combine src (left ++ (ys ++ right)) := by
    rw [combine_append src left (xs ++ right), combine_append src left (ys ++ right),
      combine_append src xs right, combine_append src ys right, ok.2.2]
  unfold render
  rw [geometry, same]

/-- The untouched leg and both terminal flags are fixed by the frame. -/
structure Frame where
  left : List Action
  right : List Action
  other : List Action
  fe : Bool
  re : Bool

def fill (f : Frame) (ops : List Action) : Leg → Tape
  | .forward => ⟨f.left ++ (ops ++ f.right),f.other,f.fe,f.re⟩
  | .backward => ⟨f.other,f.left ++ (ops ++ f.right),f.fe,f.re⟩

def supplied (s : ClausePortfolio.Source) (f : Frame) : Leg → Option ByteArray
  | .forward => some (words s)
  | .backward => render (words s) f.other

variable {s : ClausePortfolio.Source} {t u : Tape} {q : Trial}

theorem execute_congr (first : render (words s) t.forward = render (words s) u.forward)
    (back : ∀ mid, render (words s) t.forward = some mid →
      render mid t.backward = render mid u.backward)
    (fe : t.forwardEnd = u.forwardEnd) (re : t.reverseEnd = u.reverseEnd) :
    execute s t = execute s u := by
  unfold execute
  rw [← first]
  cases seen : render (words s) t.forward with
  | none => rfl
  | some mid =>
    change finish t mid = finish u mid
    unfold finish
    rw [back mid seen]
    cases render mid u.backward with
    | none => rfl
    | some data =>
      change some (⟨mid,data,t.forwardEnd,t.reverseEnd⟩ : ClausePortfolio.Output) =
        some (⟨mid,data,u.forwardEnd,u.reverseEnd⟩ : ClausePortfolio.Output)
      rw [fe,re]

/-- On the return leg the local evidence concerns the actual intermediate.
    If the original forward leg failed, that failure is preserved. -/
theorem same_execution (f : Frame) (leg : Leg)
    (law : ∀ data, supplied s f leg = some data → Local data.data.toList f.left xs ys) :
    execute s (fill f xs leg) = execute s (fill f ys leg) := by
  cases leg with
  | forward =>
    exact execute_congr (render_context f.right (law (words s) rfl)) (fun _ _ => rfl) rfl rfl
  | backward =>
    exact execute_congr rfl (fun mid seen => render_context f.right (law mid seen)) rfl rfl

theorem cheaper_in_context (f : Frame) (leg : Leg) (short : cost ys < cost xs) :
    footprint (fill f ys leg) < footprint (fill f xs leg) := by
  have cut : cost (f.left ++ (ys ++ f.right)) < cost (f.left ++ (xs ++ f.right)) := by
    rw [cost_append f.left (ys ++ f.right), cost_append f.left (xs ++ f.right),
      cost_append ys f.right, cost_append xs f.right]
    exact Nat.add_lt_add_left (Nat.add_lt_add_right short _) _
  rw [tape_length, tape_length]
  cases leg with
  | forward => exact Nat.add_lt_add_right (Nat.add_lt_add_right cut (cost f.other)) 2
  | backward => exact Nat.add_lt_add_right (Nat.add_lt_add_left cut (cost f.other)) 2

theorem decoded_length {raw : Payload} (seen : CopyWire.decode raw = some t) :
    raw.length = cost t.forward + cost t.backward + 2 :=
  (congrArg List.length ((CopyWire.decode_exact raw t).mp seen).symm).trans (tape_length t)

theorem zero_price (empty : (price q t).numerator = 0) : price q t = ⟨0,1⟩ := by
  rw [numerator] at empty
  unfold price CopyPortfolio.charge
  exact ite_eq_left empty

structure Saving (trial : Trial) (old new : Tape) : Prop where
  same : execute trial.source old = execute trial.source new
  fixed : base trial old = base trial new
  shorter : footprint new < footprint old
  strict : (price trial old).numerator * (price trial new).denominator <
    (price trial new).numerator * (price trial old).denominator ↔
      0 < (price trial old).numerator
  failed : (price trial old).numerator = 0 →
    price trial old = ⟨0,1⟩ ∧ price trial new = ⟨0,1⟩

/-- Derive the price comparison from local commands, without presuming that
    either the attempted output or the proof and cache checks were accepted. -/
theorem replacement (q : Trial) (f : Frame) (leg : Leg)
    (law : ∀ data, supplied q.source f leg = some data → Local data.data.toList f.left xs ys)
    (short : cost ys < cost xs) : Saving q (fill f xs leg) (fill f ys leg) := by
  have same := same_execution f leg law
  have fixed : base q (fill f xs leg) = base q (fill f ys leg) := by
    unfold base
    rw [same]
  have equal : (price q (fill f ys leg)).numerator = (price q (fill f xs leg)).numerator := by
    rw [numerator, numerator, fixed]
  have less := cheaper_in_context f leg short
  refine ⟨same,fixed,less,?_,?_⟩
  · apply (CopyPortfolio.strict_iff (q := q) same.symm less).trans
    rw [equal]
  · intro unpaid
    exact ⟨zero_price unpaid,zero_price (equal.trans unpaid)⟩

/-- Deleting a specified nonempty block of expected bytes cannot be a
    successful saving, even if the commands themselves are misaligned.
    The caller identifies the block. There is no semantic qualifier detector. -/
theorem omitted_bytes (leg : Leg) (pre missing post : Payload) (present : 0 < missing.length)
    (expected : (target q.source leg).data.toList = pre ++ (missing ++ post))
    (attempt : combine (origin q.source leg).data.toList (commands t leg) = pre ++ post) :
    price q t = ⟨0,1⟩ := by
  apply CopyPortfolio.denied (leg := leg)
  intro seen
  have same := (SourceCopy.render_iff.mp seen).2
  rw [attempt, expected] at same
  have len := congrArg List.length same
  rw [append_length pre post, append_length pre (missing ++ post), append_length missing post] at len
  have less : pre.length + post.length < pre.length + (missing.length + post.length) :=
    Nat.add_lt_add_left (Nat.lt_add_of_pos_left present) _
  rw [len] at less
  exact Nat.lt_irrefl _ less

theorem missing_reverse (empty : t.backward = [])
    (nonempty : 0 < (words q.source).data.toList.length) : price q t = ⟨0,1⟩ := by
  apply omitted_bytes .backward [] (words q.source).data.toList [] nonempty
  · exact (CopyWire.end_nil _).symm
  · exact congrArg (combine (CopyPortfolio.wire q.source).data.toList) empty

/-- Covers an absent proof, a rejected proof and any single unready cache slot.
    The condition concerns the supplied proof, not every possible derivation. -/
theorem unsupported_trial (blocked : ∀ p, q.proof = some p →
    let task := ClausePortfolio.request q.source q.context q.reports q.sign
    GateReplay.run task p ≠ true ∨
      ∃ slot, ¬ CachePortfolio.Ready task p (ClausePortfolio.pair q.source) q.offers slot) :
    price q t = ⟨0,1⟩ := by
  apply zero_price
  cases h : (price q t).numerator with
  | zero => rfl
  | succ n =>
    have paid : 0 < (price q t).numerator := by rw [h]; exact Nat.succ_pos n
    obtain ⟨_,_,p,chosen,path,ready⟩ := CopyPortfolio.paid_iff.mp paid
    rcases blocked p chosen with bad | ⟨i,bad⟩
    · exact False.elim (bad path)
    · exact False.elim (bad (ready i))

end IPFSLogic.Constitution.CopyCost
