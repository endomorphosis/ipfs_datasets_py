-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1097
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a2f147b4ee93f267ac62d175f6f364b98043a064a3f136b41512031111326af
-- 20 U.S.C. § 1097 (kernel_status=pass)
namespace cbe6b0d93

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

def rule : CanonicalRule := { modality := "O", actor := "obstruction", action := "upon", object := "conviction_thereof", conditions := ["actor_qualifier_of_justice_any_person", "actor_qualifier_whomarker_knowingly_plus_willfully_destroys_alt_conceals_any_record_relating", "adjunct_enforcing_any_right_obtained", "adjunct_intent", "manner_subrogation_under_this_part", "object_qualifier_be_fined_non_more_thanm_20_000_alt_0201a80c", "recipient_defraud_the_united_states_alt", "recipient_prevent_the_united_states", "recipient_provision_of_assistance_under_this_subchapter_alt_attempts", "recipient_so_destroy_alt_conceal", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2108 :
    readRule rule = ("O", "obstruction",
      "upon", "conviction_thereof",
      ["actor_qualifier_of_justice_any_person", "actor_qualifier_whomarker_knowingly_plus_willfully_destroys_alt_conceals_any_record_relating", "adjunct_enforcing_any_right_obtained", "adjunct_intent", "manner_subrogation_under_this_part", "object_qualifier_be_fined_non_more_thanm_20_000_alt_0201a80c", "recipient_defraud_the_united_states_alt", "recipient_prevent_the_united_states", "recipient_provision_of_assistance_under_this_subchapter_alt_attempts", "recipient_so_destroy_alt_conceal", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2108
end cbe6b0d93

-- Original draft: clause:sha256:cf70e74eb67de88f75e0cdd47c293ea563f580e479fad45da8fe9c749fb666eb
-- 20 U.S.C. § 1097 (kernel_status=pass)
namespace cb383ff47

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_department", action := "be_fined", object := "non_more_thanm_20_000_imprisoned", conditions := ["actor_qualifier_of_education_information_technology_systems_for_fraud_commercial_1a5acbd8", "actor_qualifier_whomarker_knowingly_uses_an_access_device_asm_defined", "locative_furtherance_of_any_criminal_alt_tortious_act", "locative_issued", "locative_violation_of_the_constitution_alt_laws_of_the_e10662ff", "manner_fraud_alt_false_statement", "purpose_non_more_thanm_5_years_alt_both", "purpose_purposes_of_obtaining_commercial_advantage_alt_private_financial_gain_alt", "recipient_access_department_information_technology_systems", "recipient_another_person_alt_obtained", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2109 :
    readRule rule = ("O", "access_toward_department",
      "be_fined", "non_more_thanm_20_000_imprisoned",
      ["actor_qualifier_of_education_information_technology_systems_for_fraud_commercial_1a5acbd8", "actor_qualifier_whomarker_knowingly_uses_an_access_device_asm_defined", "locative_furtherance_of_any_criminal_alt_tortious_act", "locative_issued", "locative_violation_of_the_constitution_alt_laws_of_the_e10662ff", "manner_fraud_alt_false_statement", "purpose_non_more_thanm_5_years_alt_both", "purpose_purposes_of_obtaining_commercial_advantage_alt_private_financial_gain_alt", "recipient_access_department_information_technology_systems", "recipient_another_person_alt_obtained", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2109
end cb383ff47

-- Registration of usc:us:20:1097 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1097
