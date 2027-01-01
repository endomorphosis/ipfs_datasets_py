-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5492
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:926a592355475d2091d98a477c56ac73adaef60af1a76b75b0b1165eb4c9989f
-- 12 U.S.C. § 5492 (kernel_status=pass)
namespace cc7a7e466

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

def rule : CanonicalRule := { modality := "F", actor := "board_of_governors", action := "delay", object := "alt_prevent_the_issuance", conditions := ["object_qualifier_of_any_rule_alt_order_of_the_bureau"], exceptions := [], temporal := [] }

theorem shardTransport7687 :
    readRule rule = ("F", "board_of_governors",
      "delay", "alt_prevent_the_issuance",
      ["object_qualifier_of_any_rule_alt_order_of_the_bureau"], [],
      []) := rfl

#print axioms shardTransport7687
end cc7a7e466

-- Original draft: clause:sha256:9b5d33f648775bb446605a5abd10583b25f737363218d06344cb9911c9bf35c4
-- 12 U.S.C. § 5492 (kernel_status=pass)
namespace c978b8569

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

def rule : CanonicalRule := { modality := "P", actor := "autonomy", action := "delegate", object := "toward_the_bureau_the_authorities", conditions := ["actor_qualifier_of_the_bureau_1_coordination_with_the_board_319f1457", "adjunct_federal_consumer_financial_laws", "adjunct_respect", "condition_jurisdiction_of_the_board_of_governors", "purpose_compliance", "recipient_examine_persons", "recipient_federal_consumer_financial_laws_the_board_of_governors", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7686 :
    readRule rule = ("P", "autonomy",
      "delegate", "toward_the_bureau_the_authorities",
      ["actor_qualifier_of_the_bureau_1_coordination_with_the_board_319f1457", "adjunct_federal_consumer_financial_laws", "adjunct_respect", "condition_jurisdiction_of_the_board_of_governors", "purpose_compliance", "recipient_examine_persons", "recipient_federal_consumer_financial_laws_the_board_of_governors", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7686
end c978b8569

-- Original draft: clause:sha256:c53850980070a7bb02b1d8001b0a1385369bf11235b0b1c8334e97a01f8ffbf2
-- 12 U.S.C. § 5492 (kernel_status=pass)
namespace c4e71af7c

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "be_authorized", object := "alt_required", conditions := ["actor_qualifier_including_1_the_establishment_of_rules", "actor_qualifier_of_the_bureau_the_bureau_ism_authorized_toward_cb91b275", "adjunct_respect", "adjunct_rules_orders_guidance_interpretations_statements_of_policy_examinations_72f8b9e2", "adjunct_this_title_2", "locative_contracts_3_directing_the_establishment_plus_maintenance_of_divisions_alt_other_offices", "locative_manner_non_inconsistent", "locative_order", "manner_bureau_8_the_distribution_of_business_among_personnel_appointed_plus_supervised", "manner_director_plus_among_administrative_units_of_the_bureau_301f42e4", "manner_law", "purpose_conducting_the_general_business_of_the_bureau", "purpose_obligations_plus_expenditures_of_the_bureau_7_the_0addda70", "recipient_adopt_plus_use_a_seal_6", "recipient_all_executive_plus_administrative_functions", "recipient_bind_the_bureau_plus_enter", "recipient_carry_out_the_responsibilities_under_the_federal_consumer_financial_laws_plus", "recipient_coordinate_plus_oversee_the_operation_of_all_administrative_4c7c7e1a", "recipient_determine_the_character_of_plus_the_necessity", "recipient_satisfy_the_requirements_of_other_applicable_law_4", "scope_a"], exceptions := [], temporal := ["within_the_bureau"] }

theorem shardTransport7684 :
    readRule rule = ("P", "powers",
      "be_authorized", "alt_required",
      ["actor_qualifier_including_1_the_establishment_of_rules", "actor_qualifier_of_the_bureau_the_bureau_ism_authorized_toward_cb91b275", "adjunct_respect", "adjunct_rules_orders_guidance_interpretations_statements_of_policy_examinations_72f8b9e2", "adjunct_this_title_2", "locative_contracts_3_directing_the_establishment_plus_maintenance_of_divisions_alt_other_offices", "locative_manner_non_inconsistent", "locative_order", "manner_bureau_8_the_distribution_of_business_among_personnel_appointed_plus_supervised", "manner_director_plus_among_administrative_units_of_the_bureau_301f42e4", "manner_law", "purpose_conducting_the_general_business_of_the_bureau", "purpose_obligations_plus_expenditures_of_the_bureau_7_the_0addda70", "recipient_adopt_plus_use_a_seal_6", "recipient_all_executive_plus_administrative_functions", "recipient_bind_the_bureau_plus_enter", "recipient_carry_out_the_responsibilities_under_the_federal_consumer_financial_laws_plus", "recipient_coordinate_plus_oversee_the_operation_of_all_administrative_4c7c7e1a", "recipient_determine_the_character_of_plus_the_necessity", "recipient_satisfy_the_requirements_of_other_applicable_law_4", "scope_a"], [],
      ["within_the_bureau"]) := rfl

#print axioms shardTransport7684
end c4e71af7c

-- Original draft: clause:sha256:ce623389a6a89d960d152785442ae4101986243a6c25102bca8e94cb3c4ddbe5
-- 12 U.S.C. § 5492 (kernel_status=pass)
namespace c9f294693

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "toward_any_duly_authorized_employee", conditions := ["actor_qualifier_of_authority_the_director_of_the_bureau", "locative_bureau", "manner_law", "object_qualifier_representative_alt_agent_any_power_vested", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7685 :
    readRule rule = ("P", "delegation",
      "delegate", "toward_any_duly_authorized_employee",
      ["actor_qualifier_of_authority_the_director_of_the_bureau", "locative_bureau", "manner_law", "object_qualifier_representative_alt_agent_any_power_vested", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7685
end c9f294693

-- Registration of usc:us:12:5492 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5492
