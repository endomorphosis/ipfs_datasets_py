-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7921
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2951d3bcdf7ac7b291cb9538d768c460414250b7b12ac653613cc3223a1a888b
-- 20 U.S.C. § 7921 (kernel_status=pass)
namespace c4b6868e7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this chapter", verb := "shall be construed", complement := "to allow the Secretary to— (1) exercise any governance or authority over school administration, including the development and expenditure of school budgets, unless otherwise authorized under this chapter; (2) issue any regulation without first complying with the rulemaking requirements of ; or (3) issue any nonregulatory guidance without first, to the extent feasible, considering input from stakeholders", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport5780 :
    readConstitutive rule = ("Rule of construction Nothing in this chapter", "shall be construed", "to allow the Secretary to— (1) exercise any governance or authority over school administration, including the development and expenditure of school budgets, unless otherwise authorized under this chapter; (2) issue any regulation without first complying with the rulemaking requirements of ; or (3) issue any nonregulatory guidance without first, to the extent feasible, considering input from stakeholders", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport5780
end c4b6868e7

-- Original draft: clause:sha256:80d76f0cbc560b1c59a99f578b0c2093abd8ff07014c724c652d6cbc4891a154
-- 20 U.S.C. § 7921 (kernel_status=pass)
namespace cef1deaa3

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Authority under other law Nothing in subsection (a)", verb := "shall be construed", complement := "to affect any authority the Secretary has under any other Federal law", scope := ["(b)"], crossRefs := [] }

theorem shardTransport5781 :
    readConstitutive rule = ("Authority under other law Nothing in subsection (a)", "shall be construed", "to affect any authority the Secretary has under any other Federal law", ["(b)"], []) := rfl

#print axioms shardTransport5781
end cef1deaa3

-- Registration of usc:us:20:7921 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7921
