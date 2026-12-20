import IPFSLogic.Constitution.Clauses

/- Notation-free constructors for the proposed readings. English keys
   denote predicates on the same bearer, case, world and instant. The
   applicability gate is evaluated outside any duty or right. Every
   occurrence has its own effective-period premise in Provision.statement.
   Repeated keys deliberately share an interpretation. No absence of an
   obligation, power or fact follows from a missing key in the table. -/
set_option autoImplicit false
namespace IPFSLogic.Constitution.Form
open Conditions Provision

def plain := Gate.unconditional
def fact := positive
def absent := negative
def both := Gate.both
def either := Gate.either
def without := Gate.except
def missing := Gate.opposite
def atLeast (name : String) (n : Nat) := quantity name .atLeast n
def atMost (name : String) (n : Nat) := quantity name .atMost n
def below (name : String) (n : Nat) := quantity name .below n
def above (name : String) (n : Nat) := quantity name .above n
def count (name : String) (n : Nat) := quantity name .exactly n
def minimumShare (votes base : String) (n d : Nat) := share votes base .atLeast n d
def majority (votes base : String) := share votes base .above 1 2

def duty (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.norm .obligation,act⟩
def bar (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.norm .forbidden,act⟩
def permit (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.norm .permission,act⟩
def power (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.position .power,act⟩
def noPower (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.lacks .power,act⟩
def right (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.position .right,act⟩
def immunity (subject : String) (gate act : Gate) : Rule := ⟨subject,gate,.position .immunity,act⟩
def status (subject : String) (gate state : Gate) : Rule := ⟨subject,gate,.constitutive,state⟩
def aim (subject : String) (gate goal : Gate) : Rule := ⟨subject,gate,.purpose,goal⟩
def construe (subject : String) (gate how : Gate) : Rule := ⟨subject,gate,.construction,how⟩

theorem standing_not_deontic (a : String) (g p : Gate) :
    (power a g p).force ≠ (permit a g p).force := by intro eq; cases eq

theorem exception_visible (a : String) (g p : Gate) (k : String) {o : Probe → Norms.Observation}
    (missingFact : o (.fact k) = .unknown) :
    evaluate o (bar a (without g (fact k)) p).antecedent ≠ .yes :=
  no_closed_world g k missingFact

end IPFSLogic.Constitution.Form
