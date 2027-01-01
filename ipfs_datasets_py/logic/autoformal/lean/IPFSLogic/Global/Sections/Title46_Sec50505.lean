-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50505
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8a10eda533b306384e76b26c6aa965f3c6ef3dc5343ec1207389ac04eff03d52
-- 46 U.S.C. § 50505 (kernel_status=pass)
namespace c9cca4eef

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

def rule : CanonicalRule := { modality := "P", actor := "maritime_administrator", action := "approve", object := "any_action_qualifying", conditions := ["adjunct_national_environmental_policy_act_of_1969_et_seq", "adjunct_national_environmental_policy_act_of_1969_et_seq_24e56926", "condition_applicable_requirements_of_thatm_categorical_exclusion_havem_beenm_met_thatm_arem", "locative_compliance", "object_qualifier_asm_a_categorical_exclusion_applicable", "recipient_federal_highway_administration_the_federal_transit_administration_alt_the_federal_railroad_administration", "unclassified_prefix_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport1418 :
    readRule rule = ("P", "maritime_administrator",
      "approve", "any_action_qualifying",
      ["adjunct_national_environmental_policy_act_of_1969_et_seq", "adjunct_national_environmental_policy_act_of_1969_et_seq_24e56926", "condition_applicable_requirements_of_thatm_categorical_exclusion_havem_beenm_met_thatm_arem", "locative_compliance", "object_qualifier_asm_a_categorical_exclusion_applicable", "recipient_federal_highway_administration_the_federal_transit_administration_alt_the_federal_railroad_administration", "unclassified_prefix_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport1418
end c9cca4eef

-- Registration of usc:us:46:50505 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50505
