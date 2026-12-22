import IPFSLogic.AssignmentAudit

/- One choice blocks another question. An independent repetition can be
   legitimate, and a second optimum has to differ in a named output.
   Losing a row or a repeated slot fails the capacity test. -/
set_option autoImplicit false
namespace IPFSLogic.Tests.Transport
open Assignment AssignmentAudit

def a : Ticket := (0,4)
def b : Ticket := (1,0)
def x : Offer := ⟨a,0⟩
def y : Offer := ⟨b,1⟩
def z : Offer := ⟨b,9⟩
def rows : List Row := [⟨y,[x,y]⟩,⟨x,[x,z]⟩]
def pair : Claim := ⟨3,true,rows,[a,b],1,[y,x]⟩

theorem cover : verify pair = true := by decide
theorem optimum {items : List Offer} (h : feasible pair.rows pair.stock items) :
    1 ≤ total Offer.cost items := minimum_cost cover h
theorem just_one : Unique pair := (classification cover).mp rfl
theorem greedy : spend [x,x] [a,b] = false := by decide
theorem lost : spend [x] [a,b] = false := by decide
theorem over : spend [x,y,y] [a,b] = false := by decide
theorem omit_first : verify {pair with rows := [⟨x,[x,z]⟩]} = false := by decide
theorem reorder : verify {pair with stock := [b,a]} = true := by decide
theorem wrongCost : verify {pair with cost := 0} = false := by decide
theorem weakScale : verify {pair with scale := 0} = false := by decide
theorem wrongFee : verify {pair with stock := [(0,1),b]} = false := by decide
theorem absent : verify {pair with rows := [⟨y,[x]⟩,⟨x,[x,z]⟩]} = false := by decide
theorem notBest : verify {pair with scale := 1, rows := [⟨x,[x,y]⟩,⟨z,[x,z]⟩], cost := 9, other := [x,z]} = false := by decide

def repeated : Claim := ⟨4,true,[⟨x,[x,z]⟩,⟨x,[x,z]⟩],[a,a],0,[x,x]⟩
theorem twice : verify repeated = true := by decide
theorem lostCopy : verify {repeated with stock := [a]} = false := by decide
theorem copyCount : total (fun d : Offer => multiplicity 0 d.ticket) (selected repeated.rows) = 2 := rfl

def u : Offer := ⟨(0,0),0⟩
def v : Offer := ⟨(1,0),0⟩
def tied : Claim := ⟨3,false,[⟨u,[u,v]⟩,⟨v,[u,v]⟩],[u.ticket,v.ticket],0,[v,u]⟩
theorem both : verify tied = true := by decide
theorem ambiguous : ¬ Unique tied := fun h => nomatch (classification both).mpr h
theorem falseUnique : verify {tied with strict := true,other := [u,v]} = false := by decide
theorem noSecond : verify {tied with other := [u,v]} = false := by decide
theorem badSecond : verify {tied with other := [v,v]} = false := by decide
theorem paidTwice : verify {pair with strict := false,other := [x,z]} = false := by decide
theorem shortOther : verify {tied with other := [v]} = false := by decide
theorem fullOther : feasible tied.rows tied.stock [v,u] := (two both rfl).1

end IPFSLogic.Tests.Transport

#print axioms IPFSLogic.Tests.Transport.cover
#print axioms IPFSLogic.Tests.Transport.optimum
#print axioms IPFSLogic.Tests.Transport.just_one
#print axioms IPFSLogic.Tests.Transport.greedy
#print axioms IPFSLogic.Tests.Transport.lost
#print axioms IPFSLogic.Tests.Transport.over
#print axioms IPFSLogic.Tests.Transport.omit_first
#print axioms IPFSLogic.Tests.Transport.reorder
#print axioms IPFSLogic.Tests.Transport.wrongCost
#print axioms IPFSLogic.Tests.Transport.weakScale
#print axioms IPFSLogic.Tests.Transport.wrongFee
#print axioms IPFSLogic.Tests.Transport.absent
#print axioms IPFSLogic.Tests.Transport.notBest
#print axioms IPFSLogic.Tests.Transport.twice
#print axioms IPFSLogic.Tests.Transport.lostCopy
#print axioms IPFSLogic.Tests.Transport.copyCount
#print axioms IPFSLogic.Tests.Transport.both
#print axioms IPFSLogic.Tests.Transport.ambiguous
#print axioms IPFSLogic.Tests.Transport.falseUnique
#print axioms IPFSLogic.Tests.Transport.noSecond
#print axioms IPFSLogic.Tests.Transport.badSecond
#print axioms IPFSLogic.Tests.Transport.paidTwice
#print axioms IPFSLogic.Tests.Transport.shortOther
#print axioms IPFSLogic.Tests.Transport.fullOther
