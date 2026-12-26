import IPFSLogic.Constitution.Transcription
import IPFSLogic.Constitution.Relational
import IPFSLogic.ProvisionTape

/- Check two outputs of a decoder against one retained transcription.
   The reverse direction uses an addressable archive, including the exact
   slice contents, not an attempt to reconstruct unique historical prose
   from a proposition. A valid replay is still a list of proposals. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.ArchivePolicy
open Clauses CharterIndex Transcription USCode.Surface

structure Row where
  place : Place
  tape : ProvisionTape.Tape
  deriving DecidableEq, Repr

def pack (x : Item) : Row := ⟨x.source, ProvisionTape.encode x.reading⟩

def unpack (r : Row) : Option Sentence :=
  (ProvisionTape.decode r.tape).map fun claim => sentence ⟨r.place,claim⟩

def reread (r : Row) := (unpack r).bind recover

def encode (xs : List Register.Joined) := (book witnessId xs).map pack

theorem interpret (x : Item) : unpack (pack x) = some (sentence x) := by
  unfold unpack pack
  dsimp only
  rw [ProvisionTape.retains_rule]
  rfl

theorem round_trip (x : Item) : reread (pack x) = some x := by
  unfold reread
  rw [interpret]
  exact recover_entry x

theorem lossless {x y : Item} (same : pack x = pack y) : x = y :=
  Option.some.inj ((round_trip x).symm.trans ((congrArg reread same).trans (round_trip y)))

theorem terms (xs : List Register.Joined) :
    (encode xs).map unpack = (translateBook witnessId xs).map some ∧
    (encode xs).map reread = (book witnessId xs).map some := by
  unfold encode translateBook
  generalize book witnessId xs = ys
  induction ys with
  | nil => exact ⟨rfl,rfl⟩
  | cons x rest ih =>
    constructor
    · change unpack (pack x) :: (rest.map pack).map unpack =
        some (sentence x) :: (rest.map sentence).map some
      rw [interpret,ih.1]
    · change reread (pack x) :: (rest.map pack).map reread = some x :: rest.map some
      rw [round_trip,ih.2]

def forward (ss : List Source) : Option (List Row) :=
  (Transcription.read ss).map encode

/-- Require the whole ordered target. Membership in the archive, a count
    of rows or a hit on an address alone is insufficient. -/
def inverse (candidate : List Row) : Option (List Text) :=
  (Transcription.read paragraphs).bind fun xs =>
    if candidate = encode xs then some (Register.replay xs) else none

theorem pinned_read {xs : List Register.Joined} (h : Transcription.read paragraphs = some xs) :
    forward paragraphs = some (encode xs) ∧
    inverse (encode xs) = some (paragraphs.map Source.content) := by
  constructor
  · unfold forward
    rw [h]
    rfl
  · unfold inverse
    rw [h]
    change (if encode xs = encode xs then some (Register.replay xs) else none) = _
    rw [ite_eq_left rfl,(address_and_text h).2]

theorem missing_witness (ss : List Source) (stale : ss ≠ paragraphs) :
    forward ss = none := by
  unfold forward
  rw [Transcription.stale stale]
  rfl

theorem exact_inverse {xs : List Register.Joined} {rs : List Row} {out : List Text}
    (h : Transcription.read paragraphs = some xs) :
    inverse rs = some out ↔ rs = encode xs ∧ out = paragraphs.map Source.content := by
  constructor
  · intro ok
    unfold inverse at ok
    rw [h] at ok
    change (if rs = encode xs then some (Register.replay xs) else none) = some out at ok
    split at ok
    · exact ⟨by assumption,(Option.some.inj ok).symm.trans (address_and_text h).2⟩
    · cases ok
  · rintro ⟨rfl,rfl⟩
    exact (pinned_read h).2

theorem changed {xs : List Register.Joined} {rs : List Row}
    (h : Transcription.read paragraphs = some xs) (ne : rs ≠ encode xs) :
    inverse rs = none := by
  cases ok : inverse rs with
  | none => rfl
  | some out => exact False.elim (ne ((exact_inverse h).mp ok).1)

theorem truncated {xs : List Register.Joined} {rs : List Row}
    (h : Transcription.read paragraphs = some xs)
    (lost : rs.length < (encode xs).length) :
    inverse rs = none :=
  changed h fun eq => (Nat.ne_of_lt lost) (congrArg List.length eq)

structure Submission where
  rows : List Row
  reconstruction : List Text
  deriving DecidableEq

def complete (d : Submission) : Bool :=
  decide (inverse d.rows = some d.reconstruction)

theorem both_directions {xs : List Register.Joined} {d : Submission}
    (h : Transcription.read paragraphs = some xs) (pass : complete d = true) :
    forward paragraphs = some d.rows ∧
    d.rows.map unpack = (translateBook witnessId xs).map some ∧
    d.rows.map reread = (book witnessId xs).map some ∧
    d.reconstruction = paragraphs.map Source.content := by
  obtain ⟨eq,echo⟩ := (exact_inverse h).mp (of_decide_eq_true pass)
  rw [eq]
  exact ⟨(pinned_read h).1,(terms xs).1,(terms xs).2,echo⟩

end IPFSLogic.Constitution.ArchivePolicy
