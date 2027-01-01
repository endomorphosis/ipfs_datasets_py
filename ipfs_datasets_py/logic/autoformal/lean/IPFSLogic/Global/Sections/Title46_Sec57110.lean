-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec57110
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39234fecc1480c3af99f9f560693409911d93d05dd552cec0b5038cbbe34a9b1
-- 46 U.S.C. § 57110 (kernel_status=pass)
namespace c47d20da6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "consult", object := "with_the_secretary_of_the_military_department_concerned_prior", conditions := ["cross_reference_a_thatm_will_disturb_sunken_military_craft_asm_such_term_ism_defined", "locative_alt_authorizing_any_activity", "locative_section_1408_3_of_the_ronald_w", "recipient_engaging", "scope_b", "scope_military_craft"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "secretary_of_transportation",
      "consult", "with_the_secretary_of_the_military_department_concerned_prior",
      ["cross_reference_a_thatm_will_disturb_sunken_military_craft_asm_such_term_ism_defined", "locative_alt_authorizing_any_activity", "locative_section_1408_3_of_the_ronald_w", "recipient_engaging", "scope_b", "scope_military_craft"], [],
      []) := rfl

#print axioms shardTransport2408
end c47d20da6

-- Original draft: clause:sha256:ac8dd0e075c16305acf5a183d7c05255bd3c1c3192aba4d9fa8236cd181514b0
-- 46 U.S.C. § 57110 (kernel_status=pass)
namespace ccf398247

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

def rule : CanonicalRule := { modality := "O", actor := "remainder", action := "be_distributed", object := "distributed", conditions := ["manner_by", "purpose_grants_asm_authorized", "purpose_maritime_heritage_preservation", "recipient_department_of_the_interior", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2409 :
    readRule rule = ("O", "remainder",
      "be_distributed", "distributed",
      ["manner_by", "purpose_grants_asm_authorized", "purpose_maritime_heritage_preservation", "recipient_department_of_the_interior", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2409
end ccf398247

-- Registration of usc:us:46:57110 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec57110
