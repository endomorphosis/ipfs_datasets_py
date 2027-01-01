-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24316
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b75720a72b97afa5852e5ab10d59d15edf302b97ee2cc72427e3893b5d05af8
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace c8df3c931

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

def rule : CanonicalRule := { modality := "O", actor := "out", action := "be_made", object := "available", conditions := ["actor_qualifier_of_funds_appropriated_pursuant_toward_section_20117_a_1_a_there", "purpose_fiscal_year_2010", "recipient_carry_out_this_section", "recipient_secretary_of_transportation_500_000", "scope_funding", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2397 :
    readRule rule = ("O", "out",
      "be_made", "available",
      ["actor_qualifier_of_funds_appropriated_pursuant_toward_section_20117_a_1_a_there", "purpose_fiscal_year_2010", "recipient_carry_out_this_section", "recipient_secretary_of_transportation_500_000", "scope_funding", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2397
end c8df3c931

-- Original draft: clause:sha256:42ee593354f3c7780afce57c13b89a00d2d3b6b8051aa3c930a0715328aad862
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace cbe3ffcfa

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to abridge the authority of the Board or the Secretary of Transportation to investigate the causes or circumstances of any rail accident, including the development of information regarding the nature of injuries sustained and the manner in which they were sustained, for the purpose of determining compliance with existing laws and regulations or identifying means of preventing similar injuries in the future", scope := ["(2)", "Investigational authority of board and secretary .—"], crossRefs := ["this section"] }

theorem shardTransport2395 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to abridge the authority of the Board or the Secretary of Transportation to investigate the causes or circumstances of any rail accident, including the development of information regarding the nature of injuries sustained and the manner in which they were sustained, for the purpose of determining compliance with existing laws and regulations or identifying means of preventing similar injuries in the future", ["(2)", "Investigational authority of board and secretary .—"], ["this section"]) := rfl

#print axioms shardTransport2395
end cbe3ffcfa

-- Original draft: clause:sha256:441292b2fbeae7a53f212a36f7672a95ed1fe4e7fb93a9811e74d9a9e9f7d91d
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace ce687ccfe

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_months_later_the_date", action := "submit", object := "toward_the_chairman", conditions := ["actor_qualifier_of_the_enactment_of_the_rail_safety_improvement_3e2ca993", "locative_any_loss_of_life", "locative_any_rail_passenger_accident_involving_a_rail_passenger_cf617bb3", "object_qualifier_of_the_national_transportation_safety_board_the_secretary_735ce8b4", "purpose_addressing_the_needs_of_the_families_of_passengers_involved", "scope_a", "scope_submission_of_plan"], exceptions := [], temporal := [] }

theorem shardTransport2388 :
    readRule rule = ("O", "non_later_thanm_6_months_later_the_date",
      "submit", "toward_the_chairman",
      ["actor_qualifier_of_the_enactment_of_the_rail_safety_improvement_3e2ca993", "locative_any_loss_of_life", "locative_any_rail_passenger_accident_involving_a_rail_passenger_cf617bb3", "object_qualifier_of_the_national_transportation_safety_board_the_secretary_735ce8b4", "purpose_addressing_the_needs_of_the_families_of_passengers_involved", "scope_a", "scope_submission_of_plan"], [],
      []) := rfl

#print axioms shardTransport2388
end ce687ccfe

-- Original draft: clause:sha256:51ac0c11fce1d10535cf9f98d14669fac5c8705c21d8707051d366f290fb3e41
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace cee87cf12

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

def rule : CanonicalRule := { modality := "F", actor := "rail_passenger_carrier", action := "be_liable", object := "liable", conditions := ["cross_reference_b", "locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_the_c69d9357", "locative_preparing_alt_providing_a_passenger_list_alt", "locative_providing_information_concerning_a_train_reservation_pursuant", "manner_conduct_of_the_rail_passenger_carrier_whichm_wasm_2c827dd6", "manner_rail_passenger_carrier", "purpose_damages", "recipient_plan_submitted", "scope_e", "scope_limitation_on_liability"], exceptions := ["exception_such_liability_wasm_caused", "exception_such_liability_wasm_caused_by_conduct_of_the_480692cf"], temporal := [] }

theorem shardTransport2396 :
    readRule rule = ("F", "rail_passenger_carrier",
      "be_liable", "liable",
      ["cross_reference_b", "locative_any_action_brought", "locative_federal_alt_state_court_arising_out_of_the_c69d9357", "locative_preparing_alt_providing_a_passenger_list_alt", "locative_providing_information_concerning_a_train_reservation_pursuant", "manner_conduct_of_the_rail_passenger_carrier_whichm_wasm_2c827dd6", "manner_rail_passenger_carrier", "purpose_damages", "recipient_plan_submitted", "scope_e", "scope_limitation_on_liability"], ["exception_such_liability_wasm_caused", "exception_such_liability_wasm_caused_by_conduct_of_the_480692cf"],
      []) := rfl

#print axioms shardTransport2396
end cee87cf12

-- Original draft: clause:sha256:551a712ad9c907bd41b5356d784a2fdb0f68a83006b763d3aac8f7e22ae237cf
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace cb2981828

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "reasonable_compensation", conditions := ["actor_qualifier_thatm_the_rail_passenger_carrier", "manner_organization", "purpose_services_provided", "recipient_any_organization_designated_under", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2394 :
    readRule rule = ("O", "assurance",
      "provide", "reasonable_compensation",
      ["actor_qualifier_thatm_the_rail_passenger_carrier", "manner_organization", "purpose_services_provided", "recipient_any_organization_designated_under", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2394
end cb2981828

-- Original draft: clause:sha256:568e617b2f03095f602130f12b4e7cc68d231e18da8d7f4829b53edf69dbca61
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace c812385d9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "remain", object := "available", conditions := ["actor_qualifier_made_available_pursuant_toward_this_subsection"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2398 :
    readRule rule = ("O", "amounts",
      "remain", "available",
      ["actor_qualifier_made_available_pursuant_toward_this_subsection"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2398
end c812385d9

-- Original draft: clause:sha256:6be0f6b6f05fd4ef8e0f048094041565159677bdaada6241125a6261fc7e52d5
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace cf644c7b4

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "provide", object := "adequate_training", conditions := ["actor_qualifier_thatm_the_rail_passenger_carrier", "recipient_employees_plus_agents_of_the_carrier", "recipient_meet_the_needs_of_survivors_plus_family_members_following_an_accident", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2391 :
    readRule rule = ("O", "assurance",
      "provide", "adequate_training",
      ["actor_qualifier_thatm_the_rail_passenger_carrier", "recipient_employees_plus_agents_of_the_carrier", "recipient_meet_the_needs_of_survivors_plus_family_members_following_an_accident", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2391
end cf644c7b4

-- Original draft: clause:sha256:7617fc4277744281f2eea9be7d1ba7d557db9f0e4bffbdc685ad5f83c10469ea
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace c4d872a04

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

def rule : CanonicalRule := { modality := "O", actor := "assurance_thatm", action := "inform", object := "family_of_whether_the_passenger_s_name_appeared", conditions := ["adjunct_any_preliminary_passenger_manifest", "condition_upon_request_of_the_family_of_a_passenger_the_rail_passenger_carrier", "locative_accident", "purpose_train_involved", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2389 :
    readRule rule = ("O", "assurance_thatm",
      "inform", "family_of_whether_the_passenger_s_name_appeared",
      ["adjunct_any_preliminary_passenger_manifest", "condition_upon_request_of_the_family_of_a_passenger_the_rail_passenger_carrier", "locative_accident", "purpose_train_involved", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2389
end c4d872a04

-- Original draft: clause:sha256:a2adb46955d3b663594e0e487bdd3bc6c735be89de6f8b624ebcaf735353e9a3
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace c95685675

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

def rule : CanonicalRule := { modality := "O", actor := "process_by", action := "be_the", object := "same", conditions := ["actor_qualifier_whichm_the_treatment_of_the_families_of_nonrevenue_passengers", "object_qualifier_asm_the_treatment_of_the_families_of_revenue_passengers", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2390 :
    readRule rule = ("O", "process_by",
      "be_the", "same",
      ["actor_qualifier_whichm_the_treatment_of_the_families_of_nonrevenue_passengers", "object_qualifier_asm_the_treatment_of_the_families_of_revenue_passengers", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2390
end c95685675

-- Original draft: clause:sha256:ca0260a41ed65cff62490a91b54b32b39dda1463741831757948b1bfce624d1f
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace ca511d3f3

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "be_consulted", object := "about_construction", conditions := ["actor_qualifier_1e44ea33732f", "adjunct_f01ada3824d8", "manner_918c1ff72d67", "recipient_3e9511b8a3ea", "scope_7a7170fab8cc"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "assurance",
      "be_consulted", "about_construction",
      ["actor_qualifier_1e44ea33732f", "adjunct_f01ada3824d8", "manner_918c1ff72d67", "recipient_3e9511b8a3ea", "scope_7a7170fab8cc"], [],
      []) := rfl

#print axioms shardTransport2392
end ca511d3f3

-- Original draft: clause:sha256:f961295a4ed9c94473e0d7781169e4855be3f11b9a4ee1629635a79c71a35d10
-- 49 U.S.C. § 24316 (kernel_status=pass)
namespace c31fafff3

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

def rule : CanonicalRule := { modality := "O", actor := "assurance", action := "work", object := "with_any_organization_designated_under", conditions := ["actor_qualifier_thatm_the_rail_passenger_carrier", "adjunct_ongoing_basis", "recipient_ensure_thatm_families_of_passengers_receive_an_appropriate_40c20fec", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport2393 :
    readRule rule = ("O", "assurance",
      "work", "with_any_organization_designated_under",
      ["actor_qualifier_thatm_the_rail_passenger_carrier", "adjunct_ongoing_basis", "recipient_ensure_thatm_families_of_passengers_receive_an_appropriate_40c20fec", "scope_10"], [],
      []) := rfl

#print axioms shardTransport2393
end c31fafff3

-- Registration of usc:us:49:24316 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24316
