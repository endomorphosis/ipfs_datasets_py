import IPFSLogic.USCode.TimedTape
import IPFSLogic.USCode.WindowReading

/- A successful joint program must expose the force site and period
   used by a reviewed alternative. Matching source bytes alone cannot
   justify attaching a period to that force or choosing a placement. -/
set_option autoImplicit false
namespace IPFSLogic.USCode.TimedJoin
open Surface PeriodSite TimedTape WindowReading ReadingIndex
variable {s t : Text} {i : ClauseSites.Candidate}
    {p : Plan} {c : Context} {xs : List Entry} {x : Entry}

theorem period {r : Tape} {k : Site} (v : r ∈ tapes s) (m : k ∈ r.spots) :
    (k.start,k.amount) ∈ points s := by
  have h := supported.mp v
  unfold points
  apply (both _ _ _ _).mpr
  cases r with
  | decimal a =>
    change Durations.forward s = some a at h
    rw [h]
    apply Or.inl
    apply map_image.mpr
    exact ⟨k,by exact joined.mpr (.inl m),rfl⟩
  | written a =>
    change WordDurations.forward s = some a at h
    rw [h]
    apply Or.inr
    apply map_image.mpr
    exact ⟨k,by exact joined.mpr (.inl m),rfl⟩

theorem marker {d : StatuteIndex.Source} {a : Passage.Place}
    (h : i ∈ ClauseSites.present d a s) :
    (i.source.spot.start,i.source.spot.sign) ∈ signs s := by
  obtain ⟨_,_,ok,m,_⟩ := ClauseSites.recorded.mp h
  unfold signs
  rw [ok]
  exact map_image.mpr ⟨_,m,rfl⟩

def exposed (v : Views) (item : Entry) : Prop :=
  let s := item.source.clause.source.spot
  let u := item.source.period
  (s.start,s.sign) ∈ v.cues ∧ (u.start,u.amount) ∈ v.numbers

theorem visible (ok : x ∈ book c xs) :
    exposed (reference c.text) x := by
  obtain ⟨_,m,a,b,_⟩ := member.mp ok
  exact ⟨marker m,period a b⟩

theorem same_input (ok : x ∈ book c xs) (read : readTerm t = some p)
    (same : inverse t = some c.text) :
    exposed (inventory p) x ∧ render p = c.text ∧ encode p = t := by
  have r := independent read
  have e : render p = c.text := by
    change Option.map render (readTerm t) = some c.text at same
    rw [read,Option.map_some] at same
    exact Option.some.inj same
  rw [e] at r
  exact ⟨(complete r.1).symm ▸ visible ok,e,r.2⟩

theorem no_credit (ok : x ∈ book c xs) (read : readTerm t = some p)
    (loss : ¬ exposed (inventory p) x) : inverse t ≠ some c.text :=
  fun same => loss (same_input ok read same).1

theorem live {trace : TLA.Behavior Board} {start now : Nat}
    (run : TLA.spec (ReviewTrace.system (book c xs)) trace start)
    (later : start ≤ now) (active : x ∈ (trace now).active)
    (read : readTerm t = some p) (same : inverse t = some c.text) :
    x ∈ (trace now).current ∧ exposed (inventory p) x := by
  obtain ⟨here,approved⟩ := selected_iff.mp (ReviewTrace.always_safe _ trace start run now later x active)
  exact ⟨approved,(same_input here read same).1⟩

end IPFSLogic.USCode.TimedJoin
