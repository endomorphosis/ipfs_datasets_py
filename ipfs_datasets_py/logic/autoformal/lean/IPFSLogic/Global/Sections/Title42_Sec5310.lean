-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b04668c588685267531e0dd1864c966510fee2c21b40e2aea371d0f7f4fb90b7
-- 42 U.S.C. § 5310 (kernel_status=pass)
namespace c04d15579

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to any individual that— (1) performs services for which the individual volunteered; (2) (A) does not receive compensation for such services; or (B) is paid expenses, reasonable benefits, or a nominal fee for such services; and (3) is not otherwise employed at any time in the construction work", scope := ["(b)"], crossRefs := [] }

theorem shardTransport30950 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to any individual that— (1) performs services for which the individual volunteered; (2) (A) does not receive compensation for such services; or (B) is paid expenses, reasonable benefits, or a nominal fee for such services; and (3) is not otherwise employed at any time in the construction work", ["(b)"], []) := rfl

#print axioms shardTransport30950
end c04d15579

-- Original draft: clause:sha256:e89b78fa219add4fb466d9d0a33090d57f20083413287fb0b4cc9c587d24056d
-- 42 U.S.C. § 5310 (kernel_status=pass)
namespace c92fdc88f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "recipient_such_labor_standards_the_authority_plus_functions_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport30949 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "recipient_such_labor_standards_the_authority_plus_functions_set_forth"], [],
      []) := rfl

#print axioms shardTransport30949
end c92fdc88f

-- Registration of usc:us:42:5310 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5310
