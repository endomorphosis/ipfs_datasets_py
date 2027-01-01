-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1534
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09575909600d0272deca49e305d76a5ff7545b4a6ee4f8d599ddd44ac7dd0b40
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c02edda44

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

def rule : CanonicalRule := { modality := "O", actor := "data_archive_center_operations_availability", action := "be_available", object := "available", conditions := ["actor_coordination_data_plus_information_service_for_archived_data", "actor_qualifier_of_fees_for_expenses_of_centers_fees_collected", "cross_reference_this_section", "locative_operation_of_its_data_archive_centers", "manner_national_environmental_satellite", "purpose_expenses_incurred", "recipient_national_environmental_satellite_data_plus_information_service", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport760 :
    readRule rule = ("O", "data_archive_center_operations_availability",
      "be_available", "available",
      ["actor_coordination_data_plus_information_service_for_archived_data", "actor_qualifier_of_fees_for_expenses_of_centers_fees_collected", "cross_reference_this_section", "locative_operation_of_its_data_archive_centers", "manner_national_environmental_satellite", "purpose_expenses_incurred", "recipient_national_environmental_satellite_data_plus_information_service", "scope_e"], [],
      []) := rfl

#print axioms shardTransport760
end c02edda44

-- Original draft: clause:sha256:1d419db5fc6030929133b93fe9760892d4ccc69a112b66458930a76c243cd1b4
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace cbd736c59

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the Secretary to assess fees for nautical and aeronautical products of the National Oceanic and Atmospheric Administration in addition to those fees authorized under", scope := [], crossRefs := ["this section"] }

theorem shardTransport761 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the Secretary to assess fees for nautical and aeronautical products of the National Oceanic and Atmospheric Administration in addition to those fees authorized under", [], ["this section"]) := rfl

#print axioms shardTransport761
end cbd736c59

-- Original draft: clause:sha256:5d52b6a96cc9547afa5c9b680f71b63c1e319ba7a68272113a8cb90dd15f6937
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c1e6c76de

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_recipients_waiver", action := "provide", object := "data_information_plus_products", conditions := ["actor_qualifier_of_fees_in_cases_of_foreign_governments_plus_2fa5eaaa", "condition_such_data", "condition_such_data_information_plus_products_arem", "locative_subsection_a", "object_qualifier_described", "purpose_commercial_purposes", "purpose_research_plus_non", "recipient_be_used", "recipient_federal_state_plus_local_government_agencies", "recipient_other_nonprofit_institutions_at_the_cost_of_reproduction_plus_transmission", "recipient_universities_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport754 :
    readRule rule = ("O", "eligible_recipients_waiver",
      "provide", "data_information_plus_products",
      ["actor_qualifier_of_fees_in_cases_of_foreign_governments_plus_2fa5eaaa", "condition_such_data", "condition_such_data_information_plus_products_arem", "locative_subsection_a", "object_qualifier_described", "purpose_commercial_purposes", "purpose_research_plus_non", "recipient_be_used", "recipient_federal_state_plus_local_government_agencies", "recipient_other_nonprofit_institutions_at_the_cost_of_reproduction_plus_transmission", "recipient_universities_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport754
end c1e6c76de

-- Original draft: clause:sha256:622884c68cca535d5483db66333030a43abd315f6886bed43a2fb84e811aff6b
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c32bb29a3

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_assessed", object := "at_none_more_thanm_the_full_amount", conditions := ["object_qualifier_of_such_fair_market_value", "scope_4", "scope_with_respect_toward_the_third_one_year_period_f422435d"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("O", "fees",
      "be_assessed", "at_none_more_thanm_the_full_amount",
      ["object_qualifier_of_such_fair_market_value", "scope_4", "scope_with_respect_toward_the_third_one_year_period_f422435d"], [],
      []) := rfl

#print axioms shardTransport759
end c32bb29a3

-- Original draft: clause:sha256:8a5bbd2acba60abd2a8c8c51498d62608902f63ec0410680efce9b62a900d28c
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c63502f19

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_assessed", object := "at_non_more_thanm_two_thirds_of_such_fair_market_value", conditions := ["scope_3", "scope_with_respect_toward_the_second_one_year_period_035518ee"], exceptions := [], temporal := [] }

theorem shardTransport758 :
    readRule rule = ("O", "fees",
      "be_assessed", "at_non_more_thanm_two_thirds_of_such_fair_market_value",
      ["scope_3", "scope_with_respect_toward_the_second_one_year_period_035518ee"], [],
      []) := rfl

#print axioms shardTransport758
end c63502f19

-- Original draft: clause:sha256:d51fba4b9463c5a7b94e4b5c7fa35283b3c155b95b17c28447204a6200eddc23
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c0f6fc15c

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

def rule : CanonicalRule := { modality := "O", actor := "fees", action := "be_assessed", object := "at_none_more_thanm_one_third", conditions := ["locative_subsection_a", "object_qualifier_of_the_fair_market_value_specified", "scope_2", "scope_with_respect_toward_the_first_one_year_period_399f7ba9"], exceptions := [], temporal := [] }

theorem shardTransport757 :
    readRule rule = ("O", "fees",
      "be_assessed", "at_none_more_thanm_one_third",
      ["locative_subsection_a", "object_qualifier_of_the_fair_market_value_specified", "scope_2", "scope_with_respect_toward_the_first_one_year_period_399f7ba9"], [],
      []) := rfl

#print axioms shardTransport757
end c0f6fc15c

-- Original draft: clause:sha256:e1194fe0ea5ec239d12b088e1de8e0e03d7aa7a82ee4d79b3f1710e5259bb103
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c3d8df8fa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "assessment_of_fees", conditions := ["adjunct_basis_of_exchanging_such_data_information_plus_products_alt_asm_otherwisem_provided", "cross_reference_a_asm_necessary", "manner_international_agreement", "recipient_continue", "recipient_foreign_governments_plus_international_organizations", "recipient_provide_data_information_alt_products", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport755 :
    readRule rule = ("O", "secretary",
      "waive", "assessment_of_fees",
      ["adjunct_basis_of_exchanging_such_data_information_plus_products_alt_asm_otherwisem_provided", "cross_reference_a_asm_necessary", "manner_international_agreement", "recipient_continue", "recipient_foreign_governments_plus_international_organizations", "recipient_provide_data_information_alt_products", "scope_2"], [],
      []) := rfl

#print axioms shardTransport755
end c3d8df8fa

-- Original draft: clause:sha256:e56e8cc23ea6fa886bba566211c538a0734fe881308223f3110e14941dce9783
-- 15 U.S.C. § 1534 (kernel_status=pass)
namespace c896d83f7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "waive", object := "assessment_of_fees_authorized", conditions := ["manner_subsection_a_asm_necessary", "recipient_continue", "recipient_mission_of_the_national_oceanic_atmospheric_administration", "recipient_provide_weather_warnings_watches_plus_similar_products_plus_services_essential", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport756 :
    readRule rule = ("O", "secretary",
      "waive", "assessment_of_fees_authorized",
      ["manner_subsection_a_asm_necessary", "recipient_continue", "recipient_mission_of_the_national_oceanic_atmospheric_administration", "recipient_provide_weather_warnings_watches_plus_similar_products_plus_services_essential", "scope_3"], [],
      []) := rfl

#print axioms shardTransport756
end c896d83f7

-- Registration of usc:us:15:1534 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1534
