-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28452e7769a063f7f971299d2b447588efb646eed7649caf9fbd2dfac9313986
-- 38 U.S.C. § 1813 (kernel_status=pass)
namespace ca1507d96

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "eligible_child_such_health_care", conditions := ["adjunct_those_birth_defects", "manner_child", "object_qualifier_asm_the_secretary_determines_ism_needed", "purpose_thatm_child_s_covered_birth_defects_alt_any_disability_thatm_ism_associated", "scope_a", "scope_needed_care"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "secretary",
      "provide", "eligible_child_such_health_care",
      ["adjunct_those_birth_defects", "manner_child", "object_qualifier_asm_the_secretary_determines_ism_needed", "purpose_thatm_child_s_covered_birth_defects_alt_any_disability_thatm_ism_associated", "scope_a", "scope_needed_care"], [],
      []) := rfl

#print axioms shardTransport1030
end ca1507d96

-- Original draft: clause:sha256:9d8eae5e18c50f533b03710dc723d84b72ec7cfc2529483ff974990ab2ea66ec
-- 38 U.S.C. § 1813 (kernel_status=pass)
namespace c168eb926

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "health_care", conditions := ["adjunct_health_care_provider", "cross_reference_this_section", "manner_contract_alt_other_arrangement", "scope_authority_for_care_toward_be_provided_directly_alt_by_contract", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "secretary",
      "provide", "health_care",
      ["adjunct_health_care_provider", "cross_reference_this_section", "manner_contract_alt_other_arrangement", "scope_authority_for_care_toward_be_provided_directly_alt_by_contract", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1031
end c168eb926

-- Registration of usc:us:38:1813 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1813
