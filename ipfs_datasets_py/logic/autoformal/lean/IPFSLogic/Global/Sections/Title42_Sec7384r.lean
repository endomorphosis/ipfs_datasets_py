-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7384r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07dd2c3512787c2eb700fa90b5a6aa04372964e941a0d138c0509a96782f4cee
-- 42 U.S.C. § 7384r (kernel_status=pass)
namespace c64dd0a35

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

def rule : ConstitutiveRule := { preamble := "Certification by President A covered employee with chronic silicosis", verb := "shall be treated", complement := "as a covered employee (as defined in section 7384 l (1) of this title) for the purposes of the compensation program required by unless the President submits to Congress not later than 180 days after October 30, 2000 , the certification of the President that there is insufficient basis to include such employees", scope := ["(b)"], crossRefs := ["section 7384", "this title"] }

theorem shardTransport35001 :
    readConstitutive rule = ("Certification by President A covered employee with chronic silicosis", "shall be treated", "as a covered employee (as defined in section 7384 l (1) of this title) for the purposes of the compensation program required by unless the President submits to Congress not later than 180 days after October 30, 2000 , the certification of the President that there is insufficient basis to include such employees", ["(b)"], ["section 7384", "this title"]) := rfl

#print axioms shardTransport35001
end c64dd0a35

-- Original draft: clause:sha256:d40886f9208b615edfc40f81bba9aff28d892058ccc74704ea2e473c8c6ce204
-- 42 U.S.C. § 7384r (kernel_status=pass)
namespace cabb4cfbb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "with_the_certification_any_recommendations_about_the_compensation_program", conditions := ["adjunct_chronic_silicosis_asm_the_president_considers_appropriate", "adjunct_respect", "recipient_covered_employees"], exceptions := [], temporal := [] }

theorem shardTransport35002 :
    readRule rule = ("O", "president",
      "submit", "with_the_certification_any_recommendations_about_the_compensation_program",
      ["adjunct_chronic_silicosis_asm_the_president_considers_appropriate", "adjunct_respect", "recipient_covered_employees"], [],
      []) := rfl

#print axioms shardTransport35002
end cabb4cfbb

-- Registration of usc:us:42:7384r is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7384r
