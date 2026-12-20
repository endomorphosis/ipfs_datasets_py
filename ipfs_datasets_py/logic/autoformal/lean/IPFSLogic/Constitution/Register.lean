import IPFSLogic.Constitution.Congress
import IPFSLogic.Constitution.Legislation
import IPFSLogic.Constitution.Powers
import IPFSLogic.Constitution.President
import IPFSLogic.Constitution.Federal
import IPFSLogic.Constitution.Liberties
import IPFSLogic.Constitution.Reconstruction
import IPFSLogic.Constitution.Reform
import IPFSLogic.Constitution.Succession

/- Ordered working edition. The full paragraph is retained alongside
   its intervals. The temporal and agent-relative readings are open
   formulas over an explicit interpretation. No proposal is self-ratifying. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Register
open Clauses

def entries :=
  Congress.paragraphs ++ Legislation.paragraphs ++ Powers.paragraphs ++
  President.paragraphs ++ Federal.paragraphs ++ Liberties.paragraphs ++
  Reconstruction.paragraphs ++ Reform.paragraphs ++ Succession.paragraphs

structure Joined where
  paragraph : Paragraph
  source : Source
  parts : List Interval

def read : List Paragraph → List Source → Option (List Joined)
  | [], [] => some []
  | [], _ :: _ => none
  | _ :: _, [] => none
  | p :: ps, src :: ss =>
    match attach p src with
    | none => none
    | some xs => (read ps ss).map (fun rest => ⟨p,src,xs⟩ :: rest)

def Joined.intact (x : Joined) := attach x.paragraph x.source = some x.parts
def Joined.rules (x : Joined) := x.parts.flatMap (proposals x.paragraph)
def allRules (xs : List Joined) := xs.flatMap Joined.rules

def replay (xs : List Joined) := xs.map fun x => joinText x.parts
def bind (ss : List Source) := read entries ss

theorem faithful {entries : List Paragraph} {ss : List Source} {xs : List Joined}
    (h : read entries ss = some xs) :
    xs.map Joined.paragraph = entries ∧ xs.map Joined.source = ss ∧
    replay xs = ss.map Source.content ∧ (∀ x ∈ xs, x.intact) := by
  induction entries generalizing ss xs with
  | nil =>
    cases ss with
    | nil =>
      change some [] = some xs at h
      cases h
      exact ⟨rfl,rfl,rfl,fun _ e => nomatch e⟩
    | cons => cases h
  | cons p tail ih =>
    cases ss with
    | nil => cases h
    | cons s rest =>
      rw [read] at h
      cases a : attach p s with
      | none => rw [a] at h; cases h
      | some parts =>
        rw [a] at h
        change (read tail rest).map (fun ys => ⟨p,s,parts⟩ :: ys) = some xs at h
        cases b : read tail rest with
        | none => rw [b] at h; cases h
        | some ys =>
          rw [b] at h
          change some (⟨p,s,parts⟩ :: ys) = some xs at h
          cases h
          obtain ⟨ep,es,et,valid⟩ := ih b
          refine ⟨congrArg (List.cons p) ep,congrArg (List.cons s) es,?_,?_⟩
          · exact congr (congrArg List.cons (lossless a).2.2.2.2) et
          · intro x member
            cases member with
            | head => exact a
            | tail _ m => exact valid x m

theorem transcript {ss : List Source} {xs : List Joined} (h : bind ss = some xs) :
    replay xs = ss.map Source.content := (faithful h).2.2.1

theorem every_slice {ss : List Source} {xs : List Joined} (h : bind ss = some xs)
    (x : Joined) (member : x ∈ xs) : x.parts.map Interval.slice = x.paragraph.slices :=
  (lossless ((faithful h).2.2.2 x member)).2.2.1

theorem no_source_loss {a b : List Source} {xs : List Joined}
    (ha : bind a = some xs) (hb : bind b = some xs) : a = b :=
  (faithful ha).2.1.symm.trans (faithful hb).2.1

set_option maxRecDepth 4096
set_option maxHeartbeats 2000000
theorem paragraph_count : entries.length = 139 := rfl
theorem address_order : entries.map Paragraph.ref = Outline.citations := rfl

end IPFSLogic.Constitution.Register
