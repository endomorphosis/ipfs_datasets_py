-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2093
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b10306d8c289023d993630ab4c705019833f24f022f80c9416c83f60e239a7e
-- 42 U.S.C. § 2093 (kernel_status=pass)
namespace cba814c7d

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_criteria", action := "establish", object := "by_rule_minimum_criteria", conditions := ["purpose_distribution_of_source_material_depending_upon_the_degree_of_importance", "purpose_issuance_of_specific_alt_general_licenses", "purpose_licenses_the_commission", "recipient_be_distributed", "recipient_be_distributed_2_the_quantities_of_source_material", "recipient_be_distributed_plus_3_the_intended_use_of_the_source_material", "recipient_common_defense_plus_security_alt", "recipient_health_plus_safety_of_the_public_of_1_33761e41", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18355 :
    readRule rule = ("O", "minimum_criteria",
      "establish", "by_rule_minimum_criteria",
      ["purpose_distribution_of_source_material_depending_upon_the_degree_of_importance", "purpose_issuance_of_specific_alt_general_licenses", "purpose_licenses_the_commission", "recipient_be_distributed", "recipient_be_distributed_2_the_quantities_of_source_material", "recipient_be_distributed_plus_3_the_intended_use_of_the_source_material", "recipient_common_defense_plus_security_alt", "recipient_health_plus_safety_of_the_public_of_1_33761e41", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18355
end cba814c7d

-- Original draft: clause:sha256:f89c3d6e17278da9e5238d51143a4913c8ac0c91d44d3d29d9a4ce5d11320f8c
-- 42 U.S.C. § 2093 (kernel_status=pass)
namespace c8f50bad4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "establish", object := "criteria", conditions := ["cross_reference_a_1_a_2_alt_a_4_considering_36cfb40b", "locative_writing", "purpose_determination_of_whether_a_charge_will_be_made", "purpose_source_material_licensed_plus_distributed", "purpose_whichm_the_source_material_will_be_used"], exceptions := [], temporal := [] }

theorem shardTransport18356 :
    readRule rule = ("O", "commission",
      "establish", "criteria",
      ["cross_reference_a_1_a_2_alt_a_4_considering_36cfb40b", "locative_writing", "purpose_determination_of_whether_a_charge_will_be_made", "purpose_source_material_licensed_plus_distributed", "purpose_whichm_the_source_material_will_be_used"], [],
      []) := rfl

#print axioms shardTransport18356
end c8f50bad4

-- Registration of usc:us:42:2093 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2093
