-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5821
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:177d8952cc04cd69168b7fd96fb8454b19add9a4dc2669b73c9396188313ce3e
-- 42 U.S.C. § 5821 (kernel_status=pass)
namespace cb13e93c2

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_plus_limitations_respecting_merger", action := "be_merged", object := "with_any_other_amounts_appropriated", conditions := ["actor_qualifier_of_amounts_appropriated_for_operating_expenses_alt_for_plant_plus_capital_equipment", "adjunct_amounts_appropriated", "condition_applicable_requirements_plus_limitations_of_this_section_plus_the_authorization_act_involved", "condition_so_specified", "condition_so_specified_in_an_appropriation_act", "locative_appropriation_act_amounts_appropriated_pursuant", "purpose_administration_provided_thatm_none_such_amounts_appropriated", "purpose_like_purposes_pursuant", "purpose_operating_expenses", "purpose_operating_expenses_alt", "purpose_plant_plus_capital_equipment", "purpose_plant_plus_capital_equipment_maym_be_merged", "recipient_any_annual_authorization_act", "recipient_any_other_act_authorizing_appropriations", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31238 :
    readRule rule = ("P", "requirements_plus_limitations_respecting_merger",
      "be_merged", "with_any_other_amounts_appropriated",
      ["actor_qualifier_of_amounts_appropriated_for_operating_expenses_alt_for_plant_plus_capital_equipment", "adjunct_amounts_appropriated", "condition_applicable_requirements_plus_limitations_of_this_section_plus_the_authorization_act_involved", "condition_so_specified", "condition_so_specified_in_an_appropriation_act", "locative_appropriation_act_amounts_appropriated_pursuant", "purpose_administration_provided_thatm_none_such_amounts_appropriated", "purpose_like_purposes_pursuant", "purpose_operating_expenses", "purpose_operating_expenses_alt", "purpose_plant_plus_capital_equipment", "purpose_plant_plus_capital_equipment_maym_be_merged", "recipient_any_annual_authorization_act", "recipient_any_other_act_authorizing_appropriations", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31238
end cb13e93c2

-- Original draft: clause:sha256:23ee2182e939e95f37eb68b1c26669c74cdcb2e1aa761491c8b6cb6d8f9a063d
-- 42 U.S.C. § 5821 (kernel_status=pass)
namespace c07a838fb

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["adjunct_43fe7d504d9c", "adjunct_dc5da6f0f74d", "condition_b7d36d830d60", "condition_cc26b0c6a6db", "condition_e35fc99b0faf", "condition_f2bfea4c6371", "locative_808eaa787442", "locative_b97ac57ce621", "manner_32d732862ec9", "purpose_03b5a8e2112a", "recipient_4c06c16032c0", "recipient_864f417e8114", "recipient_88b2d34f72aa", "recipient_936ddfa8d03d", "recipient_a7a1b2fe1dc0", "recipient_d0f587fd73aa", "recipient_efb4574fd841", "scope_0e77e68ba547", "unclassified_tail_0c705dc906f1"], exceptions := ["exception_51606b9fefcc", "exception_6425545e16cc", "exception_888e2fcc68b4", "exception_afd586bc78c0"], temporal := [] }

theorem shardTransport31237 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["adjunct_43fe7d504d9c", "adjunct_dc5da6f0f74d", "condition_b7d36d830d60", "condition_cc26b0c6a6db", "condition_e35fc99b0faf", "condition_f2bfea4c6371", "locative_808eaa787442", "locative_b97ac57ce621", "manner_32d732862ec9", "purpose_03b5a8e2112a", "recipient_4c06c16032c0", "recipient_864f417e8114", "recipient_88b2d34f72aa", "recipient_936ddfa8d03d", "recipient_a7a1b2fe1dc0", "recipient_d0f587fd73aa", "recipient_efb4574fd841", "scope_0e77e68ba547", "unclassified_tail_0c705dc906f1"], ["exception_51606b9fefcc", "exception_6425545e16cc", "exception_888e2fcc68b4", "exception_afd586bc78c0"],
      []) := rfl

#print axioms shardTransport31237
end c07a838fb

-- Original draft: clause:sha256:520255fae438a298064b1cf69547dc5189af0ba4fd70894b385c24d74f373911
-- 42 U.S.C. § 5821 (kernel_status=pass)
namespace cfe91ccf0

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

def rule : CanonicalRule := { modality := "P", actor := "availability_till_expended", action := "remain", object := "available", conditions := ["actor_qualifier_of_amounts_appropriated_for_operating_expenses_alt_for_fad808c9", "actor_qualifier_specified_in_an_appropriation_act_amounts_appropriated_pursuant_60b39a69", "condition_so_specified_in_an_appropriation_act", "scope_f"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport31239 :
    readRule rule = ("P", "availability_till_expended",
      "remain", "available",
      ["actor_qualifier_of_amounts_appropriated_for_operating_expenses_alt_for_fad808c9", "actor_qualifier_specified_in_an_appropriation_act_amounts_appropriated_pursuant_60b39a69", "condition_so_specified_in_an_appropriation_act", "scope_f"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport31239
end cfe91ccf0

-- Original draft: clause:sha256:53e56685ab22498aaa1fed7b4ad11fc7ab39bc5bd4140b6aebb9bcc43a1b5125
-- 42 U.S.C. § 5821 (kernel_status=pass)
namespace cffae4645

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "purpose_acquisition_of_land"], exceptions := [], temporal := [] }

theorem shardTransport31236 :
    readRule rule = ("F", "such_funds",
      "be_used", "used",
      ["cross_reference_this_subsection", "purpose_acquisition_of_land"], [],
      []) := rfl

#print axioms shardTransport31236
end cffae4645

-- Original draft: clause:sha256:c80381f1fa8d7977468c4b89af11f6e02e513c77dd148ea14872d9de8896fa12
-- 42 U.S.C. § 5821 (kernel_status=pass)
namespace c6336a735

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

def rule : CanonicalRule := { modality := "P", actor := "requirements_plus_limitations_respecting_funds_appropriated", action := "be_used", object := "used", conditions := ["object_qualifier_alt_major_items_of_equipment", "object_qualifier_whichm_maym_be_required_at_locations", "purpose_a_the_construction_alt_acquisition_of_any_facilities", "purpose_operating_expenses", "purpose_operating_expenses_1_funds_appropriated_pursuant", "purpose_performance_of_research_development_plus_demonstration_activities_plus_b_grants", "purpose_purchase_alt_construction_of_research_facilities", "recipient_annual_authorization_act", "recipient_any_organization", "scope_b"], exceptions := ["exception_installations_of_the_administration"], temporal := [] }

theorem shardTransport31235 :
    readRule rule = ("P", "requirements_plus_limitations_respecting_funds_appropriated",
      "be_used", "used",
      ["object_qualifier_alt_major_items_of_equipment", "object_qualifier_whichm_maym_be_required_at_locations", "purpose_a_the_construction_alt_acquisition_of_any_facilities", "purpose_operating_expenses", "purpose_operating_expenses_1_funds_appropriated_pursuant", "purpose_performance_of_research_development_plus_demonstration_activities_plus_b_grants", "purpose_purchase_alt_construction_of_research_facilities", "recipient_annual_authorization_act", "recipient_any_organization", "scope_b"], ["exception_installations_of_the_administration"],
      []) := rfl

#print axioms shardTransport31235
end c6336a735

-- Registration of usc:us:42:5821 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5821
