-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f918f82da14f50b7b2d1fea98e1c06627d37fdd8fa810d51c850ae4a578c183
-- 14 U.S.C. § 3711 (kernel_status=pass)
namespace cd20839be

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

def rule : CanonicalRule := { modality := "O", actor := "member_recalled_toward_active_duty", action := "be_recalled", object := "in_the_grade", conditions := ["condition_exceptmarker_otherwisem_entitled_toward_a_higher_grade", "cross_reference_a", "locative_whichm_released", "scope_b"], exceptions := ["exception_otherwisem_entitled_toward_a_higher_grade"], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "member_recalled_toward_active_duty",
      "be_recalled", "in_the_grade",
      ["condition_exceptmarker_otherwisem_entitled_toward_a_higher_grade", "cross_reference_a", "locative_whichm_released", "scope_b"], ["exception_otherwisem_entitled_toward_a_higher_grade"],
      []) := rfl

#print axioms shardTransport786
end cd20839be

-- Original draft: clause:sha256:f44186ecc94d8b7f437dd88293258c6821513b1a922f77a9689311e00c67dfaf
-- 14 U.S.C. § 3711 (kernel_status=pass)
namespace c9684d0e2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "highest_grade_satisfactorily_held", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "secretary",
      "determine", "highest_grade_satisfactorily_held",
      [], [],
      []) := rfl

#print axioms shardTransport785
end c9684d0e2

-- Registration of usc:us:14:3711 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3711
