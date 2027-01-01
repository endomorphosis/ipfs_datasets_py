-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0209c49a763774c5917bc0df1db5e56335b0c3c8d1dbcbd7e02d48fa8ab685d6
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c83952512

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

def rule : CanonicalRule := { modality := "P", actor := "requirement", action := "approve", object := "vessel_response_plan", conditions := ["condition_owner_alt_operator_of_the_vessel_demonstrates_the_ea7a5456", "locative_vessel_response_plan_under_the_western_alaska_oil_9c68ad26", "purpose_approval_the_president", "purpose_vessel_under_this_paragraph_only", "recipient_be_included", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport852 :
    readRule rule = ("P", "requirement",
      "approve", "vessel_response_plan",
      ["condition_owner_alt_operator_of_the_vessel_demonstrates_the_ea7a5456", "locative_vessel_response_plan_under_the_western_alaska_oil_9c68ad26", "purpose_approval_the_president", "purpose_vessel_under_this_paragraph_only", "recipient_be_included", "scope_f"], [],
      []) := rfl

#print axioms shardTransport852
end c83952512

-- Original draft: clause:sha256:02bfe51a63fa37dec7e5c7c24f13b5463e02f3673d161ec021dfa4aa0570c4d8
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ca0d376c3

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

def rule : ConstitutiveRule := { preamble := "Affirmative vote requirement considered met For approval of State plans pursuant to paragraph (3)(B)(iv), the certification by a State member of the Council that the plan satisfies all requirements of clauses (i) and (ii) of paragraph (3)(B), when joined by an affirmative vote of the Federal Chairperson of the Council,", verb := "shall be considered", complement := "to satisfy the requirements for affirmative votes under subclause (I)", scope := ["(III)"], crossRefs := [] }

theorem shardTransport888 :
    readConstitutive rule = ("Affirmative vote requirement considered met For approval of State plans pursuant to paragraph (3)(B)(iv), the certification by a State member of the Council that the plan satisfies all requirements of clauses (i) and (ii) of paragraph (3)(B), when joined by an affirmative vote of the Federal Chairperson of the Council,", "shall be considered", "to satisfy the requirements for affirmative votes under subclause (I)", ["(III)"], []) := rfl

#print axioms shardTransport888
end ca0d376c3

-- Original draft: clause:sha256:062fcbd6bf78ac214e53cab02fdb31b8e4335ad2f60f19ea4fb59c214a89a87d
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ce3c92787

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_funds_the_use", action := "affect", object := "priority", conditions := ["actor_qualifier_made_available_from_the_trust_fund", "actor_qualifier_of_funds", "locative_whichm_other_federal_funds_arem_allocated_alt_awarded", "recipient_satisfy_the_non_federal_share_of_the_cost_7282480c", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport881 :
    readRule rule = ("F", "effect_on_other_funds_the_use",
      "affect", "priority",
      ["actor_qualifier_made_available_from_the_trust_fund", "actor_qualifier_of_funds", "locative_whichm_other_federal_funds_arem_allocated_alt_awarded", "recipient_satisfy_the_non_federal_share_of_the_cost_7282480c", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport881
end ce3c92787

-- Original draft: clause:sha256:0870e863be4fb3ddeae8a7a3abdcf9ef9c2bcec44e76535e12534fc6767575ba
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c473d8a39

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

def rule : CanonicalRule := { modality := "F", actor := "project_plus_program_limitation_the_council_a_federal_agency_alt_a_state", action := "carry", object := "out_a_project_alt_program_funded_under_this_paragraph_outside", conditions := ["object_qualifier_of_the_gulf_coast_region", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport901 :
    readRule rule = ("F", "project_plus_program_limitation_the_council_a_federal_agency_alt_a_state",
      "carry", "out_a_project_alt_program_funded_under_this_paragraph_outside",
      ["object_qualifier_of_the_gulf_coast_region", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport901
end c473d8a39

-- Original draft: clause:sha256:0ab76d6e3cef72e76e52fd6ea2a1e636b36c8b3d015bf6676ae602439d5dacb0
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c36559570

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

def rule : CanonicalRule := { modality := "O", actor := "area_drills_the_president", action := "periodically", object := "conduct_drills_of_removal_capability", conditions := ["adjunct_prior_notice", "cross_reference_this_subsection", "locative_areas", "purpose_whichm_area_contingency_plans_arem_required", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport846 :
    readRule rule = ("O", "area_drills_the_president",
      "periodically", "conduct_drills_of_removal_capability",
      ["adjunct_prior_notice", "cross_reference_this_subsection", "locative_areas", "purpose_whichm_area_contingency_plans_arem_required", "scope_7"], [],
      []) := rfl

#print axioms shardTransport846
end c36559570

-- Original draft: clause:sha256:105c2a7197cc8e55c2496c2441c6fe01da887b75d6b9acd1cd6dfca5cd4ecb97
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c0b14ee3e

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_subject", object := "subject", conditions := ["locative_subparagraph_a", "object_qualifier_of_non_less_thanm_100_000_plus_non_f2ed6b18", "recipient_civil_penalty", "scope_d", "scope_gross_negligence", "unclassified_prefix_in_any_case_in_whichm_a_violation_of_499abb00"], exceptions := [], temporal := [] }

theorem shardTransport808 :
    readRule rule = ("O", "person",
      "be_subject", "subject",
      ["locative_subparagraph_a", "object_qualifier_of_non_less_thanm_100_000_plus_non_f2ed6b18", "recipient_civil_penalty", "scope_d", "scope_gross_negligence", "unclassified_prefix_in_any_case_in_whichm_a_violation_of_499abb00"], [],
      []) := rfl

#print axioms shardTransport808
end c0b14ee3e

-- Original draft: clause:sha256:11360a26af0350aa0e492377771fb4db624fd6df632aabda71466383547a6729
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c3f003a7a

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_transfers_aa_grants_toward_nongovernmental_entities", action := "make", object := "1_alt_more_grants_alt_cooperative_agreements", conditions := ["condition_funds_transferred", "condition_total_amount_provided", "condition_total_amount_provided_toward_the_entity_wouldm_equal_d5156a36", "manner_item_bb", "purpose_thatm_particular_project_alt_program", "recipient_agency", "recipient_entity_wouldm_equal_alt_exceed_10_percent_of_the_total_amount_provided", "recipient_federal_alt_state_agency_under_subclause_ii_the_agency", "recipient_nongovernmental_entity", "scope_iii"], exceptions := ["exception_1_alt_more_grants_havem_beenm_reported", "exception_1_alt_more_grants_havem_beenm_reported_in_accordance_with_item_bb"], temporal := [] }

theorem shardTransport898 :
    readRule rule = ("F", "limitation_on_transfers_aa_grants_toward_nongovernmental_entities",
      "make", "1_alt_more_grants_alt_cooperative_agreements",
      ["condition_funds_transferred", "condition_total_amount_provided", "condition_total_amount_provided_toward_the_entity_wouldm_equal_d5156a36", "manner_item_bb", "purpose_thatm_particular_project_alt_program", "recipient_agency", "recipient_entity_wouldm_equal_alt_exceed_10_percent_of_the_total_amount_provided", "recipient_federal_alt_state_agency_under_subclause_ii_the_agency", "recipient_nongovernmental_entity", "scope_iii"], ["exception_1_alt_more_grants_havem_beenm_reported", "exception_1_alt_more_grants_havem_beenm_reported_in_accordance_with_item_bb"],
      []) := rfl

#print axioms shardTransport898
end c3f003a7a

-- Original draft: clause:sha256:1722e2963bc14ea6803df0e6217536064f6411a0b2eac77bece8d2339980b0cb
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c3cd9c22e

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

def rule : CanonicalRule := { modality := "F", actor := "tank_vessel_nontank_vessel_offshore_facility_alt_onshore_facility_required_toward_prepare_a_response_plan", action := "handle", object := "store_alt_transport_oil", conditions := ["adjunct_b645a4d7d36d", "condition_2f36a6c4d7ba", "cross_reference_f3f8b6b0bd61", "locative_d8620e5d8d59", "manner_23b2700e2e9e", "manner_dac2512f7662", "purpose_31fab0b077c8", "scope_3c0d63d2582a"], exceptions := ["exception_8d2c181eacb0", "exception_f768226184b1"], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("F", "tank_vessel_nontank_vessel_offshore_facility_alt_onshore_facility_required_toward_prepare_a_response_plan",
      "handle", "store_alt_transport_oil",
      ["adjunct_b645a4d7d36d", "condition_2f36a6c4d7ba", "cross_reference_f3f8b6b0bd61", "locative_d8620e5d8d59", "manner_23b2700e2e9e", "manner_dac2512f7662", "purpose_31fab0b077c8", "scope_3c0d63d2582a"], ["exception_8d2c181eacb0", "exception_f768226184b1"],
      []) := rfl

#print axioms shardTransport842
end c3cd9c22e

-- Original draft: clause:sha256:174bd4fa4cb132e588bf1fbb534fdb98e0b6828484fb052823bb784f94978cb3
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace caee16a71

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

def rule : CanonicalRule := { modality := "O", actor := "council_establishment_plus_allocation_a", action := "be_disbursed", object := "disbursed", conditions := ["actor_qualifier_made_available_in_any_fiscal_year_from_the_trust_fund_30_percent", "locative_general_of_the_total_amount", "recipient_carry_out_the_comprehensive_plan", "recipient_council", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport882 :
    readRule rule = ("O", "council_establishment_plus_allocation_a",
      "be_disbursed", "disbursed",
      ["actor_qualifier_made_available_in_any_fiscal_year_from_the_trust_fund_30_percent", "locative_general_of_the_total_amount", "recipient_carry_out_the_comprehensive_plan", "recipient_council", "scope_2"], [],
      []) := rfl

#print axioms shardTransport882
end caee16a71

-- Original draft: clause:sha256:17e54bc68e6ef5650df49631787f599ae6f5f4be34f98a1da0acd84d8f5e1bb2
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c4d9b5df0

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each Coast Guard District Response Group", verb := "shall consist of", items := ["(i) the Coast Guard personnel and equipment, including firefighting equipment, of each port within the district", "(ii) additional prepositioned equipment", "(iii) a district response advisory staff"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport833 :
    readEnumerated rule = ("Each Coast Guard District Response Group", "shall consist of", ["(i) the Coast Guard personnel and equipment, including firefighting equipment, of each port within the district", "(ii) additional prepositioned equipment", "(iii) a district response advisory staff"], ["(B)"], []) := rfl

#print axioms shardTransport833
end c4d9b5df0

-- Original draft: clause:sha256:1a6920670ade991848585c7e612defad41616069f46e18bcfdf584f29083f4dd
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cbca92182

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Plan updates The Council", verb := "shall update", items := ["(aa) the Comprehensive Plan every 5 years in a manner comparable to the manner established in this subparagraph for each 5-year period for which amounts are expected to be made available to the Gulf Coast States from the Trust Fund", "(bb) the 3-year list of projects and programs described in subclause (IV)(dd) annually"], scope := ["(V)"], crossRefs := [] }

theorem shardTransport895 :
    readEnumerated rule = ("Plan updates The Council", "shall update", ["(aa) the Comprehensive Plan every 5 years in a manner comparable to the manner established in this subparagraph for each 5-year period for which amounts are expected to be made available to the Gulf Coast States from the Trust Fund", "(bb) the 3-year list of projects and programs described in subclause (IV)(dd) annually"], ["(V)"], []) := rfl

#print axioms shardTransport895
end cbca92182

-- Original draft: clause:sha256:1bc2dff334bfeba317cec691327459998d34cb9309562f5e6d51bff94fcd369e
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ca81d98e0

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

def rule : CanonicalRule := { modality := "O", actor := "disbursement", action := "disburse", object := "amounts", conditions := ["actor_qualifier_f8a4465e6ddc", "condition_1659dfb4f1ae", "locative_61f0c51f3021", "manner_e490fbe76a77", "purpose_1c86cc7e30ad", "purpose_aae5e3ec8894", "recipient_012f4946255d", "recipient_211a8da4fd2a", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("O", "disbursement",
      "disburse", "amounts",
      ["actor_qualifier_f8a4465e6ddc", "condition_1659dfb4f1ae", "locative_61f0c51f3021", "manner_e490fbe76a77", "purpose_1c86cc7e30ad", "purpose_aae5e3ec8894", "recipient_012f4946255d", "recipient_211a8da4fd2a", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport905
end ca81d98e0

-- Original draft: clause:sha256:1c2b09f16eb620a1dcbbe4aa07aad3c9983e23972a4bea9a7eaaeff20f66becd
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c674d82ac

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

def rule : CanonicalRule := { modality := "F", actor := "in_any_other_case_the_liability", action := "exceed", object := "limitation", conditions := ["actor_qualifier_of_such_third_party", "adjunct_whichm_the_discharge_actually_occurred", "condition_such_owner_alt_operator_werem_liable", "object_qualifier_whichm_wouldm_havem_beenm_applicable", "recipient_owner_alt_operator_of_the_vessel_alt_the_onshore_alt_offshore_facility"], exceptions := [], temporal := [] }

theorem shardTransport827 :
    readRule rule = ("F", "in_any_other_case_the_liability",
      "exceed", "limitation",
      ["actor_qualifier_of_such_third_party", "adjunct_whichm_the_discharge_actually_occurred", "condition_such_owner_alt_operator_werem_liable", "object_qualifier_whichm_wouldm_havem_beenm_applicable", "recipient_owner_alt_operator_of_the_vessel_alt_the_onshore_alt_offshore_facility"], [],
      []) := rfl

#print axioms shardTransport827
end c674d82ac

-- Original draft: clause:sha256:1dfe94e761e92da95a4529a19956df07440ba6c2699b2b48bdda5a1ffc00dcab
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c7d287648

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

def rule : CanonicalRule := { modality := "O", actor := "development_the_plan", action := "be_developed", object := "developed", conditions := ["actor_qualifier_ed0ead21079f", "locative_2f09492839a6", "locative_3800601591ac", "locative_4968cb2f4fcf", "locative_8c8418989a8e", "locative_93d779622da9", "manner_3b53ff5034da", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("O", "development_the_plan",
      "be_developed", "developed",
      ["actor_qualifier_ed0ead21079f", "locative_2f09492839a6", "locative_3800601591ac", "locative_4968cb2f4fcf", "locative_8c8418989a8e", "locative_93d779622da9", "manner_3b53ff5034da", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport906
end c7d287648

-- Original draft: clause:sha256:22003dcb0ba1e7be2bd6d45a9f377af8b1a85581e515e1f19aeea1f7ac41567e
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c7d35416b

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

def rule : CanonicalRule := { modality := "O", actor := "formula", action := "be_based", object := "on_a_formula_established", conditions := ["adjunct_61b1a2b1bbd9", "adjunct_8d3b237602c5", "adjunct_e2e81f5fdb64", "condition_ca634bfd5fbf", "locative_33b95dcbe18d", "manner_38dda3f4806a", "manner_b1a6e362459c", "purpose_f685a22989cf", "recipient_003a52b69009", "scope_18e46062c2ae"], exceptions := [], temporal := ["before_april_10_2011_compared"] }

theorem shardTransport904 :
    readRule rule = ("O", "formula",
      "be_based", "on_a_formula_established",
      ["adjunct_61b1a2b1bbd9", "adjunct_8d3b237602c5", "adjunct_e2e81f5fdb64", "condition_ca634bfd5fbf", "locative_33b95dcbe18d", "manner_38dda3f4806a", "manner_b1a6e362459c", "purpose_f685a22989cf", "recipient_003a52b69009", "scope_18e46062c2ae"], [],
      ["before_april_10_2011_compared"]) := rfl

#print axioms shardTransport904
end c7d35416b

-- Original draft: clause:sha256:23ef886eabf2c86f4bd38de144b71d84802b9e851440554d11cc5fbacffa0863
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c60d783a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_nonpayment_penalty", action := "be_in", object := "amount_equal", conditions := ["recipient_20_percent_of_the_aggregate_amount_of_such_ef1c263c"], exceptions := [], temporal := [] }

theorem shardTransport804 :
    readRule rule = ("O", "such_nonpayment_penalty",
      "be_in", "amount_equal",
      ["recipient_20_percent_of_the_aggregate_amount_of_such_ef1c263c"], [],
      []) := rfl

#print axioms shardTransport804
end c60d783a7

-- Original draft: clause:sha256:24635f07086aabaf6b9c9014d66f3b8b69f1ad3b49388265c1a0b3962a75d9c5
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c336ccd1e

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_received_by_the_united_states", action := "be_deposited", object := "in_the_oil_spill_liability_trust_fund", conditions := ["cross_reference_this_section", "locative_subsection_t"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport862 :
    readRule rule = ("O", "any_amounts_received_by_the_united_states",
      "be_deposited", "in_the_oil_spill_liability_trust_fund",
      ["cross_reference_this_section", "locative_subsection_t"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport862
end c336ccd1e

-- Original draft: clause:sha256:24f6dd1d8d07f60bc38159e13cc9b1c337df832062e91a1efa4775060a756478
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c20b106d3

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

def rule : CanonicalRule := { modality := "P", actor := "such_actions", action := "be_brought", object := "in_the_united_states_district_court", conditions := ["condition_in_the_case_of_the_canal_zone", "purpose_district_of_the_canal_zone"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("P", "such_actions",
      "be_brought", "in_the_united_states_district_court",
      ["condition_in_the_case_of_the_canal_zone", "purpose_district_of_the_canal_zone"], [],
      []) := rfl

#print axioms shardTransport856
end c20b106d3

-- Original draft: clause:sha256:299a2233ebaa7ccdd246af384ed9ae4583198408c125ed30b7d2651d5dfea7fb
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c31cf740f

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

def rule : CanonicalRule := { modality := "P", actor := "activities_toward_promote_tourism_plus_seafood", action := "be_used", object := "used", conditions := ["cross_reference_f3f8b6b0bd61", "locative_4eaf56351ce4", "locative_c853cceddebb", "object_qualifier_bdf0c4c5058f", "recipient_0ce65211bca8", "recipient_bef7a2382b91", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport865 :
    readRule rule = ("P", "activities_toward_promote_tourism_plus_seafood",
      "be_used", "used",
      ["cross_reference_f3f8b6b0bd61", "locative_4eaf56351ce4", "locative_c853cceddebb", "object_qualifier_bdf0c4c5058f", "recipient_0ce65211bca8", "recipient_bef7a2382b91", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport865
end c31cf740f

-- Original draft: clause:sha256:29be809b9147a38878977418e9c516bf5f4e18b21398449f88d764c7c7e906be
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cef504dee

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

def rule : ConstitutiveRule := { preamble := "Vote Each member of the Alabama Gulf Coast Recovery Council", verb := "shall be entitled", complement := "to 1 vote", scope := ["(II)"], crossRefs := [] }

theorem shardTransport871 :
    readConstitutive rule = ("Vote Each member of the Alabama Gulf Coast Recovery Council", "shall be entitled", "to 1 vote", ["(II)"], []) := rfl

#print axioms shardTransport871
end cef504dee

-- Original draft: clause:sha256:2cd9d932549fd7dc06cf13cdd88f0a46e784c03d7a3e994710a86f559694eac2
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c5be050e0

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "action_against_the_owner_alt_operator_of_such_vessel", conditions := ["discourse_also", "locative_any_court_of_competent_jurisdiction", "recipient_recover_such_costs"], exceptions := [], temporal := [] }

theorem shardTransport820 :
    readRule rule = ("P", "united_states",
      "bring", "action_against_the_owner_alt_operator_of_such_vessel",
      ["discourse_also", "locative_any_court_of_competent_jurisdiction", "recipient_recover_such_costs"], [],
      []) := rfl

#print axioms shardTransport820
end c5be050e0

-- Original draft: clause:sha256:3063dc890140d643459c0f3918a21804e6bdccc30e1c3a999bfeee1c4b58b658
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c6812701f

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

def rule : CanonicalRule := { modality := "F", actor := "civil_penalties", action := "be_assessed", object := "under_both_this_section_plus", conditions := ["purpose_same_discharge", "scope_11", "scope_limitation"], exceptions := [], temporal := [] }

theorem shardTransport811 :
    readRule rule = ("F", "civil_penalties",
      "be_assessed", "under_both_this_section_plus",
      ["purpose_same_discharge", "scope_11", "scope_limitation"], [],
      []) := rfl

#print axioms shardTransport811
end c6812701f

-- Original draft: clause:sha256:30c36650d849135a8caaffba4c67cbd8353245fb7d23e494186f5b4d8dfe2a3a
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c87d9bd2a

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_audits_the_secretary", action := "conduct", object := "periodic_audits", conditions := ["adjunct_80b7dd24eda0", "recipient_ce8fab5f5ec4", "scope_8ab8154a7f41"], exceptions := [], temporal := ["within_the_western_alaska_captain_of_the_port_zone_plus_the_prince_william_sound_captain_of_the_port_zone"] }

theorem shardTransport853 :
    readRule rule = ("O", "periodic_audits_the_secretary",
      "conduct", "periodic_audits",
      ["adjunct_80b7dd24eda0", "recipient_ce8fab5f5ec4", "scope_8ab8154a7f41"], [],
      ["within_the_western_alaska_captain_of_the_port_zone_plus_the_prince_william_sound_captain_of_the_port_zone"]) := rfl

#print axioms shardTransport853
end c87d9bd2a

-- Original draft: clause:sha256:30d1a831527337dc5dc7c075ab6c1174414298051b707f29f68444ae62b0d061
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ce6f3eae4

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

def rule : CanonicalRule := { modality := "O", actor := "discharge_posing_substantial_threat_toward_public_health_alt_welfare_a_cond_a_discharge", action := "direct", object := "all_federal_state_plus_private_actions", conditions := ["actor_coordination_alt_a_substantial_threat_of_a_discharge_of_27b93539", "adjunct_vessel_offshore_facility_alt_onshore_facility_ism_of_227159e2", "condition_discharge", "recipient_be_a_substantial_threat", "recipient_fish_shellfish_wildlife_other_natural_resources_plus_the_c7b6999a", "recipient_mitigate_alt_prevent_the_threat_of_the_discharge", "recipient_public_health_alt_welfare_of_the_united_states_including_but_non_limited", "recipient_remove_the_discharge_alt", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport812 :
    readRule rule = ("O", "discharge_posing_substantial_threat_toward_public_health_alt_welfare_a_cond_a_discharge",
      "direct", "all_federal_state_plus_private_actions",
      ["actor_coordination_alt_a_substantial_threat_of_a_discharge_of_27b93539", "adjunct_vessel_offshore_facility_alt_onshore_facility_ism_of_227159e2", "condition_discharge", "recipient_be_a_substantial_threat", "recipient_fish_shellfish_wildlife_other_natural_resources_plus_the_c7b6999a", "recipient_mitigate_alt_prevent_the_threat_of_the_discharge", "recipient_public_health_alt_welfare_of_the_united_states_including_but_non_limited", "recipient_remove_the_discharge_alt", "scope_2"], [],
      []) := rfl

#print axioms shardTransport812
end ce6f3eae4

-- Original draft: clause:sha256:3179eed200d26ac93647a6dce67f9a82f86a681da79cbcaf2314da881b4e7ca7
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c6c850414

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

def rule : CanonicalRule := { modality := "P", actor := "coordination_the_council_plus_the_federal_members", action := "develop", object := "memoranda", conditions := ["actor_qualifier_of_the_council", "object_qualifier_of_understanding_establishing_integrated_funding_plus_implementation_plans_fd034b72", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("P", "coordination_the_council_plus_the_federal_members",
      "develop", "memoranda",
      ["actor_qualifier_of_the_council", "object_qualifier_of_understanding_establishing_integrated_funding_plus_implementation_plans_fd034b72", "scope_f"], [],
      []) := rfl

#print axioms shardTransport902
end c6c850414

-- Original draft: clause:sha256:318c917f611d1ac38c69e47b066490d934b5a6e9b83e40f53cc16a4c2b7b6438
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c2fe1df35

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

def rule : CanonicalRule := { modality := "O", actor := "national_response_unit_the_secretary", action := "establish", object := "national_response_unit_at_elizabeth_city_north_carolina", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "national_response_unit_the_secretary",
      "establish", "national_response_unit_at_elizabeth_city_north_carolina",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport832
end c2fe1df35

-- Original draft: clause:sha256:31b6b19f62d803a0bc3729d02795f8c6f182703d3527d4b5987d75d69f62379f
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c1bf24f54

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_vice_chairperson_plus_preside_over_the_meetings", conditions := ["actor_qualifier_of_the_alabama_state_port_authority_whomarker", "discourse_also", "locative_absence_of_the_chairperson", "object_qualifier_of_the_alabama_gulf_coast_recovery_council", "scope_bb"], exceptions := [], temporal := [] }

theorem shardTransport870 :
    readRule rule = ("O", "director",
      "serve", "asm_vice_chairperson_plus_preside_over_the_meetings",
      ["actor_qualifier_of_the_alabama_state_port_authority_whomarker", "discourse_also", "locative_absence_of_the_chairperson", "object_qualifier_of_the_alabama_gulf_coast_recovery_council", "scope_bb"], [],
      []) := rfl

#print axioms shardTransport870
end c1bf24f54

-- Original draft: clause:sha256:31c2357aef51b381169f499076a7b3592bdc796f177eedbe6eb6f8167a04356b
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c33b1be7f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Each Area Committee, under the direction of the Federal On-Scene Coordinator for its area,", verb := "shall", items := ["(i) prepare for its area the Area Contingency Plan required under subparagraph (C)", "(ii) work with State, local, and tribal officials to enhance the contingency planning of those officials and to assure preplanning of joint response efforts, including appropriate procedures for mechanical recovery, dispersal, shoreline cleanup, protection of sensitive environmental areas, and protection, rescue, and rehabilitation of fisheries and wildlife, including advance planning with respect to the closing and reopening of fishing areas following a discharge", "(iii) work with State, local, and tribal officials to expedite decisions for the use of dispersants and other mitigating substances and devices"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport834 :
    readEnumerated rule = ("Each Area Committee, under the direction of the Federal On-Scene Coordinator for its area,", "shall", ["(i) prepare for its area the Area Contingency Plan required under subparagraph (C)", "(ii) work with State, local, and tribal officials to enhance the contingency planning of those officials and to assure preplanning of joint response efforts, including appropriate procedures for mechanical recovery, dispersal, shoreline cleanup, protection of sensitive environmental areas, and protection, rescue, and rehabilitation of fisheries and wildlife, including advance planning with respect to the closing and reopening of fishing areas following a discharge", "(iii) work with State, local, and tribal officials to expedite decisions for the use of dispersants and other mitigating substances and devices"], ["(B)"], []) := rfl

#print axioms shardTransport834
end c33b1be7f

-- Original draft: clause:sha256:356a1a1ccbe6522507686e35bbccf949290f270ba1057a05ba26c03481155e15
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c68d41f39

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_plus_secretary", action := "issue", object := "rules", conditions := ["purpose_discovery_procedures", "purpose_hearings_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("P", "administrator_plus_secretary",
      "issue", "rules",
      ["purpose_discovery_procedures", "purpose_hearings_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport791
end c68d41f39

-- Original draft: clause:sha256:356cfd67a222f354cb5c3c139d2e31d29d7c0363ed714b057f7e99830425baaf
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ceb201468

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

def rule : CanonicalRule := { modality := "O", actor := "majority_vote_all_decisions", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_alabama_gulf_coast_recovery_council", "manner_majority_vote", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport872 :
    readRule rule = ("O", "majority_vote_all_decisions",
      "be_made", "made",
      ["actor_qualifier_of_the_alabama_gulf_coast_recovery_council", "manner_majority_vote", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport872
end ceb201468

-- Original draft: clause:sha256:392fd2052c356ef5e26c774378668740573af73a894eb2e0e59f88f0d34ffddb
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cd56dd4b7

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Area Contingency Plan", verb := "shall", items := ["(i) when implemented in conjunction with the National Contingency Plan, be adequate to remove a worst case discharge, and to mitigate or prevent a substantial threat of such a discharge, from a vessel, offshore facility, or onshore facility operating in or near the area", "(ii) describe the area covered by the plan, including the areas of special economic or environmental importance that might be damaged by a discharge", "(iii) describe in detail the responsibilities of an owner or operator and of Federal, State, and local agencies in removing a discharge, and in mitigating or preventing a substantial threat of a discharge", "(iv) list the equipment (including firefighting equipment), dispersants or other mitigating substances and devices, and personnel available to an owner or operator, Federal, State, and local agencies, and tribal governments, to ensure an effective and immediate removal of a discharge, and to ensure mitigation or prevention of a substantial threat of a discharge", "(v) compile a list of local scientists, both inside and outside Federal Government service, with expertise in the environmental effects of spills of the types of oil typically transported in the area, who may be contacted to provide information or, where appropriate, participate in meetings of the scientific support team convened in response to a spill, and describe the procedures to be followed for obtaining an expedited decision regarding the use of dispersants", "(vi) describe in detail how the plan is integrated into other Area Contingency Plans and vessel, offshore facility, and onshore facility response plans approved under this subsection, and into operating procedures of the National Response Unit", "(vii) include a framework for advance planning and decisionmaking with respect to the closing and reopening of fishing areas following a discharge, including protocols and standards for the closing and reopening of fishing areas", "(viii) include any other information the President requires", "(ix) be updated periodically by the Area Committee"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport836 :
    readEnumerated rule = ("The Area Contingency Plan", "shall", ["(i) when implemented in conjunction with the National Contingency Plan, be adequate to remove a worst case discharge, and to mitigate or prevent a substantial threat of such a discharge, from a vessel, offshore facility, or onshore facility operating in or near the area", "(ii) describe the area covered by the plan, including the areas of special economic or environmental importance that might be damaged by a discharge", "(iii) describe in detail the responsibilities of an owner or operator and of Federal, State, and local agencies in removing a discharge, and in mitigating or preventing a substantial threat of a discharge", "(iv) list the equipment (including firefighting equipment), dispersants or other mitigating substances and devices, and personnel available to an owner or operator, Federal, State, and local agencies, and tribal governments, to ensure an effective and immediate removal of a discharge, and to ensure mitigation or prevention of a substantial threat of a discharge", "(v) compile a list of local scientists, both inside and outside Federal Government service, with expertise in the environmental effects of spills of the types of oil typically transported in the area, who may be contacted to provide information or, where appropriate, participate in meetings of the scientific support team convened in response to a spill, and describe the procedures to be followed for obtaining an expedited decision regarding the use of dispersants", "(vi) describe in detail how the plan is integrated into other Area Contingency Plans and vessel, offshore facility, and onshore facility response plans approved under this subsection, and into operating procedures of the National Response Unit", "(vii) include a framework for advance planning and decisionmaking with respect to the closing and reopening of fishing areas following a discharge, including protocols and standards for the closing and reopening of fishing areas", "(viii) include any other information the President requires", "(ix) be updated periodically by the Area Committee"], [], ["this subsection"]) := rfl

#print axioms shardTransport836
end cd56dd4b7

-- Original draft: clause:sha256:3d5b836d16c91f007ab1e7df8ba27c1af7ed0b7b68e3a4c524e908a2440bb84e
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c1f17f27a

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_alt_the_secretary", action := "act", object := "toward_mitigate_the_damage", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "manner_such_discharge", "recipient_public_health_alt_welfare_caused", "scope_9", "scope_mitigation_of_damage", "unclassified_prefix_in_addition_toward_establishing_a_penalty_for_the_10592daa"], exceptions := [], temporal := [] }

theorem shardTransport809 :
    readRule rule = ("P", "administrator_alt_the_secretary",
      "act", "toward_mitigate_the_damage",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "manner_such_discharge", "recipient_public_health_alt_welfare_caused", "scope_9", "scope_mitigation_of_damage", "unclassified_prefix_in_addition_toward_establishing_a_penalty_for_the_10592daa"], [],
      []) := rfl

#print axioms shardTransport809
end c1f17f27a

-- Original draft: clause:sha256:456c7646123420657cfc396eb8e863a47268762af87c67ea421b8a9bcf326705
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c22f09f3f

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_cond_the_council_fails_toward_approve_alt_take_action_inside_60_days_on_a_plan_asm", action := "obtain", object := "expedited_judicial_review", conditions := ["actor_qualifier_74dd438e452d", "condition_d0ac08a265a5", "locative_8a6b7c9386ad", "scope_cf725bc17907", "temporal_2ccd4276ab4b", "temporal_813327c3acd9", "temporal_lexeme_5d3f24495843", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("P", "judicial_review_cond_the_council_fails_toward_approve_alt_take_action_inside_60_days_on_a_plan_asm",
      "obtain", "expedited_judicial_review",
      ["actor_qualifier_74dd438e452d", "condition_d0ac08a265a5", "locative_8a6b7c9386ad", "scope_cf725bc17907", "temporal_2ccd4276ab4b", "temporal_813327c3acd9", "temporal_lexeme_5d3f24495843", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport909
end c22f09f3f

-- Original draft: clause:sha256:45d554486d71dda329e11f5a614345511829a7f232cf0b753c67765f50cd17b8
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c9285527b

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_administrative_expenses_administrative_duties", action := "be_performed", object := "performed", conditions := ["condition_ethics_laws_of_the_state_of_alabama", "condition_only", "manner_public_officials_plus_employees", "object_qualifier_thatm_arem", "purpose_alabama_gulf_coast_recovery_council", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport873 :
    readRule rule = ("P", "limitation_on_administrative_expenses_administrative_duties",
      "be_performed", "performed",
      ["condition_ethics_laws_of_the_state_of_alabama", "condition_only", "manner_public_officials_plus_employees", "object_qualifier_thatm_arem", "purpose_alabama_gulf_coast_recovery_council", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport873
end c9285527b

-- Original draft: clause:sha256:47194880e717b913a6a7b621c17bd8d3612e4dba0aaa3c01f4a6df8c8c0287cb
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c140a480f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preempting any State or political subdivision thereof from imposing any requirement or liability with respect to the discharge of oil or hazardous substance into any waters within such State, or with respect to any removal activities related to such discharge", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport857 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preempting any State or political subdivision thereof from imposing any requirement or liability with respect to the discharge of oil or hazardous substance into any waters within such State, or with respect to any removal activities related to such discharge", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport857
end c140a480f

-- Original draft: clause:sha256:4848188f599426ac1bb3461cc8dd6524d803df1abf3343255cd77bf98f558327
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c17ce726e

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

def rule : CanonicalRule := { modality := "O", actor := "sums_recovered", action := "be_used", object := "used", conditions := ["manner_appropriate_agencies_of_the_federal_government_alt_the_state_government", "object_qualifier_rehabilitate_alt_acquire_the_equivalent_of_such_natural_resources", "recipient_restore"], exceptions := [], temporal := [] }

theorem shardTransport825 :
    readRule rule = ("O", "sums_recovered",
      "be_used", "used",
      ["manner_appropriate_agencies_of_the_federal_government_alt_the_state_government", "object_qualifier_rehabilitate_alt_acquire_the_equivalent_of_such_natural_resources", "recipient_restore"], [],
      []) := rfl

#print axioms shardTransport825
end c17ce726e

-- Original draft: clause:sha256:490145c2358a1ee94ebee8a74975ee18fb8d27619a8b791d2d3f93b468c14a3a
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c4608b80d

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "action_against_the_owner_alt_operator_of_such_facility", conditions := ["locative_any_court_of_competent_jurisdiction", "recipient_recover_such_costs"], exceptions := [], temporal := [] }

theorem shardTransport821 :
    readRule rule = ("P", "united_states",
      "bring", "action_against_the_owner_alt_operator_of_such_facility",
      ["locative_any_court_of_competent_jurisdiction", "recipient_recover_such_costs"], [],
      []) := rfl

#print axioms shardTransport821
end c4608b80d

-- Original draft: clause:sha256:4d0db2d5d64841134805f391da5acc18f531e91e6ed446f9cb31888094ab63ad
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c52a13885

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

def rule : CanonicalRule := { modality := "O", actor := "class_ii_civil_penalty", action := "be_assessed", object := "plus_collected", conditions := ["adjunct_record", "condition_civil_penalties_assessed_plus_collected", "condition_same_provisions_asm", "locative_same_manner_plus", "manner_in_accordance_with", "purpose_hearing"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport790 :
    readRule rule = ("O", "class_ii_civil_penalty",
      "be_assessed", "plus_collected",
      ["adjunct_record", "condition_civil_penalties_assessed_plus_collected", "condition_same_provisions_asm", "locative_same_manner_plus", "manner_in_accordance_with", "purpose_hearing"], ["exception_exceptm_asm_otherwisem_provided_in_this_subsection"],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport790
end c52a13885

-- Original draft: clause:sha256:4d1d0dbf21dd62a82f2aacb3b40d35267d48d9edaf30da18a0c4dd39a124e459
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c79d1c890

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

def rule : CanonicalRule := { modality := "O", actor := "gulf_coast_restoration_plus_recovery_1_state_allocation_plus_expenditures_a", action := "be_available", object := "in_accordance_with_the_requirements", conditions := ["actor_qualifier_made_available_in_any_fiscal_year_from_the_trust_fund_35_percent", "locative_equal_shares", "locative_general_of_the_total_amounts", "manner_this_subsection", "object_qualifier_of_this_section", "purpose_ecological_plus_economic_restoration_of_the_gulf_coast_region", "purpose_expenditure", "recipient_gulf_coast_states", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "gulf_coast_restoration_plus_recovery_1_state_allocation_plus_expenditures_a",
      "be_available", "in_accordance_with_the_requirements",
      ["actor_qualifier_made_available_in_any_fiscal_year_from_the_trust_fund_35_percent", "locative_equal_shares", "locative_general_of_the_total_amounts", "manner_this_subsection", "object_qualifier_of_this_section", "purpose_ecological_plus_economic_restoration_of_the_gulf_coast_region", "purpose_expenditure", "recipient_gulf_coast_states", "scope_t"], [],
      []) := rfl

#print axioms shardTransport863
end c79d1c890

-- Original draft: clause:sha256:4d60779383424610452e0522fb10367d8849def76351c2b99edca9ef6c54a7ea
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c1000c2f0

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as affecting or modifying any other existing authority of any Federal department, agency, or instrumentality, relative to onshore or offshore facilities under this chapter or any other provision of law, or to affect any State or local law not in conflict with this section", scope := ["(3)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport858 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as affecting or modifying any other existing authority of any Federal department, agency, or instrumentality, relative to onshore or offshore facilities under this chapter or any other provision of law, or to affect any State or local law not in conflict with this section", ["(3)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport858
end c1000c2f0

-- Original draft: clause:sha256:4f8cb7f6705ec4c7e71175a7c22fc10c4121267b6dcca44f1e006b793e3131dd
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ca2213eef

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_submit_adequate_plan_cond_a_state_fails_toward_submit_an_adequate_plan", action := "remain", object := "in_the_trust_fund", conditions := ["actor_qualifier_under_this_paragraph_any_funds_made_available_under_this_paragraph", "condition_state_fails_toward_submit_an_adequate_plan_under_this_paragraph", "recipient_this_paragraph", "scope_d"], exceptions := [], temporal := ["until_such_date_asm_a_plan_ism_submitted_plus_approved_pursuant"] }

theorem shardTransport908 :
    readRule rule = ("O", "failure_toward_submit_adequate_plan_cond_a_state_fails_toward_submit_an_adequate_plan",
      "remain", "in_the_trust_fund",
      ["actor_qualifier_under_this_paragraph_any_funds_made_available_under_this_paragraph", "condition_state_fails_toward_submit_an_adequate_plan_under_this_paragraph", "recipient_this_paragraph", "scope_d"], [],
      ["until_such_date_asm_a_plan_ism_submitted_plus_approved_pursuant"]) := rfl

#print axioms shardTransport908
end ca2213eef

-- Original draft: clause:sha256:51fdf3b00ff60aee1c51f156538536c4cb88db10008422469cebed159b12d36e
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c4c70a59c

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_the_amounts_received_by_the_council", "actor_qualifier_under_this_paragraph_non_more_thanm_3_percent", "object_qualifier_including_staff", "purpose_administrative_expenses", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport884 :
    readRule rule = ("P", "administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_of_the_amounts_received_by_the_council", "actor_qualifier_under_this_paragraph_non_more_thanm_3_percent", "object_qualifier_including_staff", "purpose_administrative_expenses", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport884
end c4c70a59c

-- Original draft: clause:sha256:531c225af6eb6ff0da71f3736728685c50381d9c5d5f5cdcc04e22d6d1b5a966
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c2009b80e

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

def rule : CanonicalRule := { modality := "O", actor := "tank_vessel", action := "issue", object := "regulations", conditions := ["actor_coordination_4a099362332c", "locative_7fb883042eb2", "object_qualifier_3bdd2ef1fbe4", "purpose_478c7c9ffdb0", "recipient_2c08a10ffabc", "recipient_2fac19d3b893", "recipient_b51706c1e933", "recipient_ea71fd040080", "recipient_f83f20b9dfbf", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "tank_vessel",
      "issue", "regulations",
      ["actor_coordination_4a099362332c", "locative_7fb883042eb2", "object_qualifier_3bdd2ef1fbe4", "purpose_478c7c9ffdb0", "recipient_2c08a10ffabc", "recipient_2fac19d3b893", "recipient_b51706c1e933", "recipient_ea71fd040080", "recipient_f83f20b9dfbf", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport838
end c2009b80e

-- Original draft: clause:sha256:541ea9b2bacd950936317338fde5c35fe4628529eea1f7bb7360c04a6d198ec9
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c5a26bd72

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_president_acting_through_the_commandant", action := "submit", object := "results_of_an_assessment_conducted_under_this_clause", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("O", "submission_the_president_acting_through_the_commandant",
      "submit", "results_of_an_assessment_conducted_under_this_clause",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_committee", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport851
end c5a26bd72

-- Original draft: clause:sha256:54f31badecd35959d025b2cbb3f24e71d4ffe211417ccadf18f568c8bc979fb9
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c95100c64

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Duties of Council The Council", verb := "shall", items := ["(I) develop the Comprehensive Plan and future revisions to the Comprehensive Plan", "(II) identify as soon as practicable the projects that— (aa) have been authorized prior to July 6, 2012 , but not yet commenced", "(bb) if implemented quickly, would restore and protect the natural resources, ecosystems, fisheries, marine and wildlife habitats, beaches, barrier islands, dunes, and coastal wetlands of the Gulf Coast region", "(III) establish such other 1 or more advisory committees as may be necessary to assist the Council, including a scientific advisory committee and a committee to advise the Council on public policy issues", "(IV) collect and consider scientific and other research associated with restoration of the Gulf Coast ecosystem, including research, observation, and monitoring carried out pursuant to sections 1604 and 1605 of the Resources and Ecosystems Sustainability, Tourist Opportunities, and Revived Economies of the Gulf Coast States Act of 2012", "(V) develop standard terms to include in contracts for projects and programs awarded pursuant to the Comprehensive Plan that provide a preference to individuals and companies that reside in, are headquartered in, or are principally engaged in business in a Gulf Coast State", "(VI) prepare an integrated financial plan and recommendations for coordinated budget requests for the amounts proposed to be expended by the Federal agencies represented on the Council for projects and programs in the Gulf Coast States", "(VII) submit to Congress an annual report that— (aa) summarizes the policies, strategies, plans, and activities for addressing the restoration and protection of the Gulf Coast region", "(bb) describes the projects and programs being implemented to restore and protect the Gulf Coast region, including— (AA) a list of each project and program", "(BB) an identification of the funding provided to projects and programs identified in subitem (AA)", "(CC) an identification of each recipient for funding identified in subitem (BB)", "(DD) a description of the length of time and funding needed to complete the objectives of each project and program identified in subitem (AA)", "(cc) makes such recommendations to Congress for modifications of existing laws as the Council determines necessary to implement the Comprehensive Plan", "(dd) reports on the progress on implementation of each project or program— (AA) after 3 years of ongoing activity of the project or program, if applicable", "(BB) on completion of the project or program", "(ee) includes the information required to be submitted under section 1605(c)(4) of the Resources and Ecosystems Sustainability, Tourist Opportunities, and Revived Economies of the Gulf Coast States Act of 2012", "(ff) submits the reports required under item (dd) to— (AA) the Committee on Science, Space, and Technology, the Committee on Natural Resources, the Committee on Transportation and Infrastructure, and the Committee on Appropriations of the House of Representatives", "(BB) the Committee on Environment and Public Works, the Committee on Commerce, Science, and Transportation, the Committee on Energy and Natural Resources, and the Committee on Appropriations of the Senate"], scope := ["(vii)"], crossRefs := ["section 1605(c)(4)"] }

theorem shardTransport890 :
    readEnumerated rule = ("Duties of Council The Council", "shall", ["(I) develop the Comprehensive Plan and future revisions to the Comprehensive Plan", "(II) identify as soon as practicable the projects that— (aa) have been authorized prior to July 6, 2012 , but not yet commenced", "(bb) if implemented quickly, would restore and protect the natural resources, ecosystems, fisheries, marine and wildlife habitats, beaches, barrier islands, dunes, and coastal wetlands of the Gulf Coast region", "(III) establish such other 1 or more advisory committees as may be necessary to assist the Council, including a scientific advisory committee and a committee to advise the Council on public policy issues", "(IV) collect and consider scientific and other research associated with restoration of the Gulf Coast ecosystem, including research, observation, and monitoring carried out pursuant to sections 1604 and 1605 of the Resources and Ecosystems Sustainability, Tourist Opportunities, and Revived Economies of the Gulf Coast States Act of 2012", "(V) develop standard terms to include in contracts for projects and programs awarded pursuant to the Comprehensive Plan that provide a preference to individuals and companies that reside in, are headquartered in, or are principally engaged in business in a Gulf Coast State", "(VI) prepare an integrated financial plan and recommendations for coordinated budget requests for the amounts proposed to be expended by the Federal agencies represented on the Council for projects and programs in the Gulf Coast States", "(VII) submit to Congress an annual report that— (aa) summarizes the policies, strategies, plans, and activities for addressing the restoration and protection of the Gulf Coast region", "(bb) describes the projects and programs being implemented to restore and protect the Gulf Coast region, including— (AA) a list of each project and program", "(BB) an identification of the funding provided to projects and programs identified in subitem (AA)", "(CC) an identification of each recipient for funding identified in subitem (BB)", "(DD) a description of the length of time and funding needed to complete the objectives of each project and program identified in subitem (AA)", "(cc) makes such recommendations to Congress for modifications of existing laws as the Council determines necessary to implement the Comprehensive Plan", "(dd) reports on the progress on implementation of each project or program— (AA) after 3 years of ongoing activity of the project or program, if applicable", "(BB) on completion of the project or program", "(ee) includes the information required to be submitted under section 1605(c)(4) of the Resources and Ecosystems Sustainability, Tourist Opportunities, and Revived Economies of the Gulf Coast States Act of 2012", "(ff) submits the reports required under item (dd) to— (AA) the Committee on Science, Space, and Technology, the Committee on Natural Resources, the Committee on Transportation and Infrastructure, and the Committee on Appropriations of the House of Representatives", "(BB) the Committee on Environment and Public Works, the Committee on Commerce, Science, and Transportation, the Committee on Energy and Natural Resources, and the Committee on Appropriations of the Senate"], ["(vii)"], ["section 1605(c)(4)"]) := rfl

#print axioms shardTransport890
end c95100c64

-- Original draft: clause:sha256:58f1f513ce38d1f621ba1be9a12ad1aca3dd791f00c2daabb14a4e5e6d25d9d5
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c4db357c6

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

def rule : CanonicalRule := { modality := "F", actor := "such_court", action := "impose", object := "additional_civil_penalties", conditions := ["purpose_same_violation"], exceptions := ["exception_administrator_s_alt_secretary_s_assessment_of_the_1819db64"], temporal := [] }

theorem shardTransport801 :
    readRule rule = ("F", "such_court",
      "impose", "additional_civil_penalties",
      ["purpose_same_violation"], ["exception_administrator_s_alt_secretary_s_assessment_of_the_1819db64"],
      []) := rfl

#print axioms shardTransport801
end c4db357c6

-- Original draft: clause:sha256:591111234e0abbacaaf46913fe9a69d332e150bb1cd019ffd31f1d90dfcfff49
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ce5a58c00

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_plus_expenditure_procedures_the_secretary", action := "develop", object := "such_conditions", conditions := ["actor_qualifier_of_the_treasury", "adjunct_trust_fund", "manner_this_paragraph", "object_qualifier_including_audit_requirements_asm_the_secretary_of_the_treasury_determines_necessary", "recipient_council", "recipient_ensure_thatm_amounts_disbursed", "recipient_implement_the_comprehensive_plan_will_be_used", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport883 :
    readRule rule = ("O", "allocation_plus_expenditure_procedures_the_secretary",
      "develop", "such_conditions",
      ["actor_qualifier_of_the_treasury", "adjunct_trust_fund", "manner_this_paragraph", "object_qualifier_including_audit_requirements_asm_the_secretary_of_the_treasury_determines_necessary", "recipient_council", "recipient_ensure_thatm_amounts_disbursed", "recipient_implement_the_comprehensive_plan_will_be_used", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport883
end ce5a58c00

-- Original draft: clause:sha256:5ba180667df3304701416e6cd3658a678b724fe3b7a0e064c7518a0a91e4a17b
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c6beedf7c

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

def rule : CanonicalRule := { modality := "P", actor := "alternate_a_governor_appointed_toward_the_council_by_the_president", action := "designate", object := "alternate", conditions := ["adjunct_behalf_of_the_governor", "adjunct_council_plus_vote", "recipient_represent_the_governor", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("P", "alternate_a_governor_appointed_toward_the_council_by_the_president",
      "designate", "alternate",
      ["adjunct_behalf_of_the_governor", "adjunct_council_plus_vote", "recipient_represent_the_governor", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport885
end c6beedf7c

-- Original draft: clause:sha256:656c6ed79af0c7ee499249f46eecb594f42a8d0fd2d3adabc398822cfcc2a454
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c61f54f84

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "take", object := "into_account_any_experience", conditions := ["actor_qualifier_under_this_clause_the_president_acting_through_the_commandant", "adjunct_prior_use_of_subregions", "locative_conducting_an_assessment", "scope_ii"], exceptions := [], temporal := ["within_the_state_of_alaska"] }

theorem shardTransport850 :
    readRule rule = ("O", "consultation",
      "take", "into_account_any_experience",
      ["actor_qualifier_under_this_clause_the_president_acting_through_the_commandant", "adjunct_prior_use_of_subregions", "locative_conducting_an_assessment", "scope_ii"], [],
      ["within_the_state_of_alaska"]) := rfl

#print axioms shardTransport850
end c61f54f84

-- Original draft: clause:sha256:68a5a38019e39d1714ba9061c1512169ea0a6fd3fbb685d6ae4aa70899586bd9
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cfaef0477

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "issue", object := "regulations", conditions := ["discourse_also", "object_qualifier_whichm_require_an_owner_alt_operator_of_a_nontank_vessel", "purpose_responding", "recipient_maximum_extent_practicable", "recipient_prepare_plus_submit", "recipient_president_a_plan", "recipient_substantial_threat_of_such_a_discharge_of_oil", "recipient_worst_case_discharge_plus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "president",
      "issue", "regulations",
      ["discourse_also", "object_qualifier_whichm_require_an_owner_alt_operator_of_a_nontank_vessel", "purpose_responding", "recipient_maximum_extent_practicable", "recipient_prepare_plus_submit", "recipient_president_a_plan", "recipient_substantial_threat_of_such_a_discharge_of_oil", "recipient_worst_case_discharge_plus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport839
end cfaef0477

-- Original draft: clause:sha256:6afcf045936eb360d7d5bfaef54f4502ea6224178e153f5aa334c073039e2e81
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c2d876df1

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

def rule : CanonicalRule := { modality := "O", actor := "restoration_priorities_exceptm", action := "give", object := "highest_priority", conditions := ["actor_qualifier_described_in_clause_ii_iv_bb", "adjunct_3_year_list_described", "adjunct_best_available_science_the_council", "adjunct_regard", "locative_clause_ii_iv_dd_based", "locative_selecting_projects_plus_programs", "purpose_projects_plus_programs", "recipient_geographic_location", "recipient_include", "recipient_make_the_greatest_contribution", "recipient_projects_thatm_address_1_alt_more_of_the_160e538b", "recipient_restoring_plus_protecting_the_natural_resources_ecosystems_fisheries_3e438b8c", "scope_iii"], exceptions := [], temporal := ["within_the_gulf_coast_region"] }

theorem shardTransport896 :
    readRule rule = ("O", "restoration_priorities_exceptm",
      "give", "highest_priority",
      ["actor_qualifier_described_in_clause_ii_iv_bb", "adjunct_3_year_list_described", "adjunct_best_available_science_the_council", "adjunct_regard", "locative_clause_ii_iv_dd_based", "locative_selecting_projects_plus_programs", "purpose_projects_plus_programs", "recipient_geographic_location", "recipient_include", "recipient_make_the_greatest_contribution", "recipient_projects_thatm_address_1_alt_more_of_the_160e538b", "recipient_restoring_plus_protecting_the_natural_resources_ecosystems_fisheries_3e438b8c", "scope_iii"], [],
      ["within_the_gulf_coast_region"]) := rfl

#print axioms shardTransport896
end c2d876df1

-- Original draft: clause:sha256:6b75d119fc8cd96843c42e1702fadd2b6cc6a52a3630cf4a80b8c9f5a14c4498
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cbe9d8d6f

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "inside", object := "18_months", conditions := ["adjunct_methods_mechanisms_plus_procedures", "adjunct_part_of_owners_operators_alt_persons", "locative_all_aspects_of_the_management_plus_movement_of_hazardous_substances", "locative_charge_of_onshore_facilities_offshore_facilities_alt_vessels", "recipient_achieve_a_higher_standard_of_care", "recipient_congress", "recipient_create_incentives", "scope_b"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_paragraph_conduct_a_study_plus_report"] }

theorem shardTransport786 :
    readRule rule = ("O", "administrator",
      "inside", "18_months",
      ["adjunct_methods_mechanisms_plus_procedures", "adjunct_part_of_owners_operators_alt_persons", "locative_all_aspects_of_the_management_plus_movement_of_hazardous_substances", "locative_charge_of_onshore_facilities_offshore_facilities_alt_vessels", "recipient_achieve_a_higher_standard_of_care", "recipient_congress", "recipient_create_incentives", "scope_b"], [],
      ["after_the_date_of_enactment_of_this_paragraph_conduct_a_study_plus_report"]) := rfl

#print axioms shardTransport786
end cbe9d8d6f

-- Original draft: clause:sha256:6e9b1ae1aaefc9774d6a64d37d59085a673be80643cb3acc4f4470da7cbc77cd
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c8d125e9e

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "exceed", object := "in_the_case", conditions := ["actor_qualifier_of_such_third_party", "condition_any_other_vessel_150_per_gross_ton_of_such_vessel_alt", "condition_cond_such_third_party_wasm_the_owner_alt_6289c445", "cross_reference_this_subsection", "locative_violation_of_subsection_b_3_of_this_section", "object_qualifier_alt_125_000_whichever", "object_qualifier_ism_greater_plus", "object_qualifier_of_an_inland_oil_barge_125_per_gross_ton", "object_qualifier_of_such_barge", "purpose_vessel_carrying_oil_alt_hazardous_substances_asm_cargo_1164d14f"], exceptions := [], temporal := [] }

theorem shardTransport826 :
    readRule rule = ("F", "liability",
      "exceed", "in_the_case",
      ["actor_qualifier_of_such_third_party", "condition_any_other_vessel_150_per_gross_ton_of_such_vessel_alt", "condition_cond_such_third_party_wasm_the_owner_alt_6289c445", "cross_reference_this_subsection", "locative_violation_of_subsection_b_3_of_this_section", "object_qualifier_alt_125_000_whichever", "object_qualifier_ism_greater_plus", "object_qualifier_of_an_inland_oil_barge_125_per_gross_ton", "object_qualifier_of_such_barge", "purpose_vessel_carrying_oil_alt_hazardous_substances_asm_cargo_1164d14f"], [],
      []) := rfl

#print axioms shardTransport826
end c8d125e9e

-- Original draft: clause:sha256:7096b7b41913070ad13861fc3587b12ef1e6ccaccbb99b296003694b2ca093a4
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cedef7028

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "publish", object := "annual_reports", conditions := ["adjunct_these_drills_including_assessments_of_the_effectiveness_of_4de0be81", "recipient_improve_plans"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "president",
      "publish", "annual_reports",
      ["adjunct_these_drills_including_assessments_of_the_effectiveness_of_4de0be81", "recipient_improve_plans"], [],
      []) := rfl

#print axioms shardTransport847
end cedef7028

-- Original draft: clause:sha256:746d68ec1db9cb780ff1d0ce605156ebd1b449b9e168a2fc7079fcd4d3de6d34
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cee388847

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

def rule : CanonicalRule := { modality := "O", actor := "quorum_a_majority", action := "be_required", object := "required", conditions := ["actor_qualifier_of_state_members", "purpose_council", "recipient_be_present", "recipient_take_any_significant_action", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport887 :
    readRule rule = ("O", "quorum_a_majority",
      "be_required", "required",
      ["actor_qualifier_of_state_members", "purpose_council", "recipient_be_present", "recipient_take_any_significant_action", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport887
end cee388847

-- Original draft: clause:sha256:74dcfbd7773c5be408a6ca15a00316d6a28927b99ea2d036b287b08066a7bbca
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cdb923c50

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_7b898935ed1c", "condition_5925e68385af", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_0eed127eef34", "locative_cba15945aa08", "recipient_9cc41626800f", "recipient_bef7a2382b91", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport864 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_7b898935ed1c", "condition_5925e68385af", "condition_f905b19542ed", "cross_reference_f3f8b6b0bd61", "locative_0eed127eef34", "locative_cba15945aa08", "recipient_9cc41626800f", "recipient_bef7a2382b91", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport864
end cdb923c50

-- Original draft: clause:sha256:758cda6893c648a2dbe36cc01daf3530a3e8e72c2d708f1711bfb65c44bbe7c1
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c92d4d7c6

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

def rule : ConstitutiveRule := { preamble := "Liability limitations not to limit liability under other legislation Nothing in this section", verb := "shall be construed", complement := "to impose, or authorize the imposition of, any limitation on liability under the Outer Continental Shelf Lands Act [ et seq.] or the Deepwater Port Act of 1974 [ et seq.]", scope := ["(r)"], crossRefs := ["this section"] }

theorem shardTransport860 :
    readConstitutive rule = ("Liability limitations not to limit liability under other legislation Nothing in this section", "shall be construed", "to impose, or authorize the imposition of, any limitation on liability under the Outer Continental Shelf Lands Act [ et seq.] or the Deepwater Port Act of 1974 [ et seq.]", ["(r)"], ["this section"]) := rfl

#print axioms shardTransport860
end c92d4d7c6

-- Original draft: clause:sha256:769310412dde202271cf964d7e2b8caa2d07d98ab282b156b3b54d9fe8e05ecf
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c11acdc50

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

def rule : CanonicalRule := { modality := "P", actor := "vessels", action := "operate", object := "in_cook_inlet", conditions := ["condition_f905b19542ed", "locative_42d14aa6f276", "manner_1a3cb5ece33f", "object_qualifier_c26c8f0dd66a", "object_qualifier_fd9ac7927e93", "recipient_ae31b167bd09", "scope_9d58b6116e21"], exceptions := ["exception_a13102b102a3", "exception_c5f8322f10ac"], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("P", "vessels",
      "operate", "in_cook_inlet",
      ["condition_f905b19542ed", "locative_42d14aa6f276", "manner_1a3cb5ece33f", "object_qualifier_c26c8f0dd66a", "object_qualifier_fd9ac7927e93", "recipient_ae31b167bd09", "scope_9d58b6116e21"], ["exception_a13102b102a3", "exception_c5f8322f10ac"],
      []) := rfl

#print axioms shardTransport854
end c11acdc50

-- Original draft: clause:sha256:79eb4f28250fffbd35143af6b6077ae301aca09457814901ffceb0d9087cb7d9
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cc3d4ffaa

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_the_authority", action := "terminate", object := "on_the_date_all_funds", conditions := ["actor_coordination_plus_any_other_advisory_committee_established_under_this_subparagraph", "locative_trust_fund_havem_beenm_expended", "purpose_council", "scope_ix"], exceptions := [], temporal := [] }

theorem shardTransport891 :
    readRule rule = ("O", "sunset_the_authority",
      "terminate", "on_the_date_all_funds",
      ["actor_coordination_plus_any_other_advisory_committee_established_under_this_subparagraph", "locative_trust_fund_havem_beenm_expended", "purpose_council", "scope_ix"], [],
      []) := rfl

#print axioms shardTransport891
end cc3d4ffaa

-- Original draft: clause:sha256:7c0a1608599a8fb62a9b6ad05a04dadd51425fa769495918a2fc193f9d97692c
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c08c71dfb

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

def rule : CanonicalRule := { modality := "O", actor := "unused_funds_funds_allocated_toward_a_state_alt_coastal_political_subdivision", action := "remain", object := "in_the_trust_fund", conditions := ["actor_qualifier_under_this_paragraph", "manner_subparagraph_e_iv", "purpose_those_funds", "scope_l"], exceptions := [], temporal := ["until_such_time_asm_the_state_alt_coastal_political_subdivision_develops_plus_submits_a_plan_identifying_uses"] }

theorem shardTransport879 :
    readRule rule = ("O", "unused_funds_funds_allocated_toward_a_state_alt_coastal_political_subdivision",
      "remain", "in_the_trust_fund",
      ["actor_qualifier_under_this_paragraph", "manner_subparagraph_e_iv", "purpose_those_funds", "scope_l"], [],
      ["until_such_time_asm_the_state_alt_coastal_political_subdivision_develops_plus_submits_a_plan_identifying_uses"]) := rfl

#print axioms shardTransport879
end c08c71dfb

-- Original draft: clause:sha256:7ceff78b4e2675affd999436994a7896f2c24969db3bcc25b808d92a05afed93
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cb5805a27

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

def rule : CanonicalRule := { modality := "O", actor := "other_conditions_a_coastal_political_subdivision_receiving_funding", action := "meet", object := "all_of_the_conditions", conditions := ["actor_qualifier_under_this_paragraph", "locative_subparagraph_e", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("O", "other_conditions_a_coastal_political_subdivision_receiving_funding",
      "meet", "all_of_the_conditions",
      ["actor_qualifier_under_this_paragraph", "locative_subparagraph_e", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport868
end cb5805a27

-- Original draft: clause:sha256:7d4ee1f7ef62091b9e7f0cdbda05e6eb052d2184770ebfdb30881a25b3dcbb86
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cb024d4dc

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_ism_the_owner_operator_alt_person", "adjunct_whichm_oil_alt_a_hazardous_substance_ism_discharged", "locative_amount_up", "locative_charge_of_any_vessel_onshore_facility_alt_offshore_facility", "locative_violation_of_paragraph_3", "recipient_1_000_per_barrel_of_oil_alt_unit_531918af", "recipient_25_000_per_day_of_violation_alt_an_amount_up", "recipient_civil_penalty", "scope_7", "scope_a", "scope_civil_penalty_action", "scope_discharge_generally"], exceptions := [], temporal := [] }

theorem shardTransport805 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_ism_the_owner_operator_alt_person", "adjunct_whichm_oil_alt_a_hazardous_substance_ism_discharged", "locative_amount_up", "locative_charge_of_any_vessel_onshore_facility_alt_offshore_facility", "locative_violation_of_paragraph_3", "recipient_1_000_per_barrel_of_oil_alt_unit_531918af", "recipient_25_000_per_day_of_violation_alt_an_amount_up", "recipient_civil_penalty", "scope_7", "scope_a", "scope_civil_penalty_action", "scope_discharge_generally"], [],
      []) := rfl

#print axioms shardTransport805
end cb024d4dc

-- Original draft: clause:sha256:7fb72353357d254a707272629352498e64a720339868319e9d546b508713e1a5
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c588e09e1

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_the_coast_guard", "adjunct_applicable_response_plan_required", "adjunct_commerce_science_plus_transportation_of_the_senate_a_8e7ac249", "adjunct_salvor_asm_part_of_a_deviation_under_subparagraph_b", "adjunct_scene_coordinator_authorizes_a_deviation", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_j", "purpose_such_deviation_non_less_thanm_3_days", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_president_alt_the_federal"], exceptions := [], temporal := ["after_such_deviation_ism_authorized"] }

theorem shardTransport815 :
    readRule rule = ("O", "commandant",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_the_coast_guard", "adjunct_applicable_response_plan_required", "adjunct_commerce_science_plus_transportation_of_the_senate_a_8e7ac249", "adjunct_salvor_asm_part_of_a_deviation_under_subparagraph_b", "adjunct_scene_coordinator_authorizes_a_deviation", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "cross_reference_j", "purpose_such_deviation_non_less_thanm_3_days", "scope_c", "unclassified_prefix_in_any_case_in_whichm_the_president_alt_the_federal"], [],
      ["after_such_deviation_ism_authorized"]) := rfl

#print axioms shardTransport815
end c588e09e1

-- Original draft: clause:sha256:7fe93b9022f94131cf49f35eefce80d773e19d162ea17365647a26bd3ff83023
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cacb3f53e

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

def rule : ConstitutiveRule := { preamble := "Previously approved projects and programs A Gulf Coast State or coastal political subdivision", verb := "shall be considered", complement := "to have met the conditions of subparagraph (E) for a specific project or program if, before July 6, 2012 — (i) the Gulf Coast State or coastal political subdivision has established conditions for carrying out projects and programs that are substantively the same as the conditions described in subparagraph (E); and (ii) the applicable project or program carries out 1 or more of the activities described in clauses (i) and (ii) of subparagraph (B)", scope := ["(J)"], crossRefs := [] }

theorem shardTransport877 :
    readConstitutive rule = ("Previously approved projects and programs A Gulf Coast State or coastal political subdivision", "shall be considered", "to have met the conditions of subparagraph (E) for a specific project or program if, before July 6, 2012 — (i) the Gulf Coast State or coastal political subdivision has established conditions for carrying out projects and programs that are substantively the same as the conditions described in subparagraph (E); and (ii) the applicable project or program carries out 1 or more of the activities described in clauses (i) and (ii) of subparagraph (B)", ["(J)"], []) := rfl

#print axioms shardTransport877
end cacb3f53e

-- Original draft: clause:sha256:82940bf612d397963df8ab9709886f78ee8f8384acc5d4dd3c6889e82d388fec
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ca8931eef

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized", action := "be_less", object := "thanm_the_amount_contained", conditions := ["actor_coordination_fe3402d0e04d", "adjunct_0b84f473fa9c", "adjunct_73aab79c9b74", "locative_19b192b10e42", "locative_e2c1bc12da20", "recipient_5a0f41ee06e5", "recipient_5f52f3762dfa", "recipient_8ae5b9c241e7", "recipient_b6bfe4f93646"], exceptions := [], temporal := [] }

theorem shardTransport822 :
    readRule rule = ("P", "administrator_ism_authorized",
      "be_less", "thanm_the_amount_contained",
      ["actor_coordination_fe3402d0e04d", "adjunct_0b84f473fa9c", "adjunct_73aab79c9b74", "locative_19b192b10e42", "locative_e2c1bc12da20", "recipient_5a0f41ee06e5", "recipient_5f52f3762dfa", "recipient_8ae5b9c241e7", "recipient_b6bfe4f93646"], [],
      []) := rfl

#print axioms shardTransport822
end ca8931eef

-- Original draft: clause:sha256:84a38dddd591da56e64a33141a1b69263208180abe71139ab68d431359fd8dc0
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c103bece1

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "all_relevant_findings_reports_alt_research_prepared_alt_funded", conditions := ["cross_reference_section_1604", "locative_developing_the_initial_comprehensive_plan_plus_subsequent_updates_the_council", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport893 :
    readRule rule = ("O", "considerations",
      "consider", "all_relevant_findings_reports_alt_research_prepared_alt_funded",
      ["cross_reference_section_1604", "locative_developing_the_initial_comprehensive_plan_plus_subsequent_updates_the_council", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport893
end c103bece1

-- Original draft: clause:sha256:8ba9fd13f6ca5604eefe4608beed7a5c1262d19ba996f79200e81f333fa67f62
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c3b337d30

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Establishment of Western Alaska oil spill planning criteria (i) In general The President, acting through the Commandant, in consultation with the Western Alaska Oil Spill Criteria Program Manager selected under ,", verb := "shall establish", items := ["(I) Western Alaska oil spill planning criteria for a worst case discharge of oil, and a substantial threat of such a discharge, within any part of the area of responsibility of the Western Alaska Captain of the Port Zone or Prince William Sound Captain of the Port Zone for which the Secretary has determined that the national planning criteria established pursuant to this subsection are inappropriate for a vessel operating in such area", "(II) standardized submission, review, approval, and compliance verification processes for the Western Alaska oil spill planning criteria established under this clause, including the quantity and frequency of drills and on-site verifications of vessel response plans approved pursuant to such planning criteria"], scope := ["(D)"], crossRefs := ["this subsection"] }

theorem shardTransport848 :
    readEnumerated rule = ("Establishment of Western Alaska oil spill planning criteria (i) In general The President, acting through the Commandant, in consultation with the Western Alaska Oil Spill Criteria Program Manager selected under ,", "shall establish", ["(I) Western Alaska oil spill planning criteria for a worst case discharge of oil, and a substantial threat of such a discharge, within any part of the area of responsibility of the Western Alaska Captain of the Port Zone or Prince William Sound Captain of the Port Zone for which the Secretary has determined that the national planning criteria established pursuant to this subsection are inappropriate for a vessel operating in such area", "(II) standardized submission, review, approval, and compliance verification processes for the Western Alaska oil spill planning criteria established under this clause, including the quantity and frequency of drills and on-site verifications of vessel response plans approved pursuant to such planning criteria"], ["(D)"], ["this subsection"]) := rfl

#print axioms shardTransport848
end c3b337d30

-- Original draft: clause:sha256:8d57e5c355bf26545a13520298cb227c2947c5e93684dc099bc6299bf6d5fc63
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c94079325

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

def rule : CanonicalRule := { modality := "O", actor := "such_third_party", action := "be_liable", object := "liable", conditions := ["condition_cond_the_united_states_canm_show_thatm_the_e82f5279", "locative_violation_of_subsection_b_3_of_this_section_8819fba9", "purpose_full_amount_of_such_removal_costs", "recipient_united_states_government"], exceptions := [], temporal := ["within_the_privity_plus_knowledge_of_such_third_party"] }

theorem shardTransport828 :
    readRule rule = ("O", "such_third_party",
      "be_liable", "liable",
      ["condition_cond_the_united_states_canm_show_thatm_the_e82f5279", "locative_violation_of_subsection_b_3_of_this_section_8819fba9", "purpose_full_amount_of_such_removal_costs", "recipient_united_states_government"], [],
      ["within_the_privity_plus_knowledge_of_such_third_party"]) := rfl

#print axioms shardTransport828
end c94079325

-- Original draft: clause:sha256:8e3c3631435b336a951abeef878ce8c686632fdbc3a9051b632b18607015c146
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ccd4c4c73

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "authorize", object := "tank_vessel_nontank_vessel_offshore_facility_alt_onshore_facility", conditions := ["adjunct_response_plan_approved_under_this_paragraph", "condition_owner_alt_operator_certifies_thatm_the_owner_alt_operator_hasm_ensured", "manner_contract_alt_other_means_approved", "manner_president_the_availability_of_private_personnel_plus_equipment_necessary", "purpose_tank_vessel_nontank_vessel_alt_facility", "recipient_maximum_extent_practicable", "recipient_operate", "recipient_president_of_a_plan", "recipient_respond", "recipient_worst_case_discharge_alt_a_substantial_threat_of_such_a_discharge", "scope_g"], exceptions := ["exception_despite_subparagraph_e"], temporal := ["after_the_date_of_the_submission", "until", "within_2_years"] }

theorem shardTransport843 :
    readRule rule = ("P", "president",
      "authorize", "tank_vessel_nontank_vessel_offshore_facility_alt_onshore_facility",
      ["adjunct_response_plan_approved_under_this_paragraph", "condition_owner_alt_operator_certifies_thatm_the_owner_alt_operator_hasm_ensured", "manner_contract_alt_other_means_approved", "manner_president_the_availability_of_private_personnel_plus_equipment_necessary", "purpose_tank_vessel_nontank_vessel_alt_facility", "recipient_maximum_extent_practicable", "recipient_operate", "recipient_president_of_a_plan", "recipient_respond", "recipient_worst_case_discharge_alt_a_substantial_threat_of_such_a_discharge", "scope_g"], ["exception_despite_subparagraph_e"],
      ["after_the_date_of_the_submission", "until", "within_2_years"]) := rfl

#print axioms shardTransport843
end ccd4c4c73

-- Original draft: clause:sha256:918b462c08fa3ba62fce27d3d2bcc78af6a1e55e274bffa5827d381c1c5bc6db
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cae21183e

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record", conditions := ["adjunct_whichm_the_order_wasm_issued", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "administrator_alt_secretary",
      "file", "in_such_court_a_certified_copy_of_the_record",
      ["adjunct_whichm_the_order_wasm_issued", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport799
end cae21183e

-- Original draft: clause:sha256:9243205012d239a02beb3e88ce57afa1ce3627a3bb3a18ccacd60451ab743856
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ce22dc984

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

def rule : CanonicalRule := { modality := "P", actor := "local_preference", action := "give", object := "preference", conditions := ["actor_qualifier_under_this_paragraph_a_gulf_coast_state_alt_coastal_political_subdivision", "locative_alt_arem_principally_engaged", "locative_arem_headquartered", "locative_awarding_contracts", "locative_business", "locative_state_of_project_execution", "recipient_carry_out_a_project_alt_program", "recipient_individuals_plus_companies_thatm_reside", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport878 :
    readRule rule = ("P", "local_preference",
      "give", "preference",
      ["actor_qualifier_under_this_paragraph_a_gulf_coast_state_alt_coastal_political_subdivision", "locative_alt_arem_principally_engaged", "locative_arem_headquartered", "locative_awarding_contracts", "locative_business", "locative_state_of_project_execution", "recipient_carry_out_a_project_alt_program", "recipient_individuals_plus_companies_thatm_reside", "scope_k"], [],
      []) := rfl

#print axioms shardTransport878
end ce22dc984

-- Original draft: clause:sha256:92618f59bf5eb46bafb02c362aa976ebdfd020db4c5e211e15e45b8b6d589caf
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cac4399ef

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

def rule : CanonicalRule := { modality := "O", actor := "nondisproportionately_impacted_counties_the_total_amounts", action := "be_distributed", object := "according", conditions := ["actor_qualifier_5161b0bc3a65", "adjunct_5a29420b0e60", "recipient_c12046380873", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport867 :
    readRule rule = ("O", "nondisproportionately_impacted_counties_the_total_amounts",
      "be_distributed", "according",
      ["actor_qualifier_5161b0bc3a65", "adjunct_5a29420b0e60", "recipient_c12046380873", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport867
end cac4399ef

-- Original draft: clause:sha256:93421b9173da8087fbd68f00544b8b2ce1800ee45591707b714073601877242c
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c16d834d7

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "action_against_the_third_party", conditions := ["locative_any_court_of_competent_jurisdiction", "recipient_recover_such_removal_costs"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("P", "united_states",
      "bring", "action_against_the_third_party",
      ["locative_any_court_of_competent_jurisdiction", "recipient_recover_such_removal_costs"], [],
      []) := rfl

#print axioms shardTransport829
end c16d834d7

-- Original draft: clause:sha256:97310a79bf9b9912767f40d158491a46777a3a5bd3037cf3217d5269ffd8191d
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ce85a0011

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

def rule : CanonicalRule := { modality := "P", actor := "united_states", action := "bring", object := "action_against_the_owner_alt_operator", conditions := ["locative_any_court_of_competent_jurisdiction", "object_qualifier_of_such_a_facility", "recipient_recover_such_costs"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("P", "united_states",
      "bring", "action_against_the_owner_alt_operator",
      ["locative_any_court_of_competent_jurisdiction", "object_qualifier_of_such_a_facility", "recipient_recover_such_costs"], [],
      []) := rfl

#print axioms shardTransport823
end ce85a0011

-- Original draft: clause:sha256:991ae06a74999496c5279d7cba629b486a7d9c137c36374fbe0cbc0c1e90d573
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c3beaf3b4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "A response plan required under this paragraph", verb := "shall", items := ["(i) be consistent with the requirements of the National Contingency Plan and Area Contingency Plans", "(ii) identify the qualified individual having full authority to implement removal actions, and require immediate communications between that individual and the appropriate Federal official and the persons providing personnel and equipment pursuant to clause (iii)", "(iii) identify, and ensure by contract or other means approved by the President the availability of, private personnel and equipment necessary to remove to the maximum extent practicable a worst case discharge (including a discharge resulting from fire or explosion), and to mitigate or prevent a substantial threat of such a discharge", "(iv) describe the training, equipment testing, periodic unannounced drills, and response actions of persons on the vessel or at the facility, to be carried out under the plan to ensure the safety of the vessel or facility and to mitigate or prevent the discharge, or the substantial threat of a discharge", "(v) be updated periodically", "(vi) be resubmitted for approval of each significant change"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport841 :
    readEnumerated rule = ("A response plan required under this paragraph", "shall", ["(i) be consistent with the requirements of the National Contingency Plan and Area Contingency Plans", "(ii) identify the qualified individual having full authority to implement removal actions, and require immediate communications between that individual and the appropriate Federal official and the persons providing personnel and equipment pursuant to clause (iii)", "(iii) identify, and ensure by contract or other means approved by the President the availability of, private personnel and equipment necessary to remove to the maximum extent practicable a worst case discharge (including a discharge resulting from fire or explosion), and to mitigate or prevent a substantial threat of such a discharge", "(iv) describe the training, equipment testing, periodic unannounced drills, and response actions of persons on the vessel or at the facility, to be carried out under the plan to ensure the safety of the vessel or facility and to mitigate or prevent the discharge, or the substantial threat of a discharge", "(v) be updated periodically", "(vi) be resubmitted for approval of each significant change"], ["(D)"], []) := rfl

#print axioms shardTransport841
end c3beaf3b4

-- Original draft: clause:sha256:a123234449cedda3b13a2b649d556b3736e01ef4ab028d486398bff709fea95b
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c17c5ceec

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

def rule : CanonicalRule := { modality := "O", actor := "area_committee", action := "prepare", object := "plus_submit", conditions := ["actor_quantifier_a9531f640279", "purpose_7f0cded3c27c", "purpose_c3a47bb86388", "recipient_c276947fbe33", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "area_committee",
      "prepare", "plus_submit",
      ["actor_quantifier_a9531f640279", "purpose_7f0cded3c27c", "purpose_c3a47bb86388", "recipient_c276947fbe33", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport835
end c17c5ceec

-- Original draft: clause:sha256:a1e0e54c8f8d9d3671585d09f162d0693da73a2ad50045843be061a08198c389
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c947879dc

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

def rule : CanonicalRule := { modality := "P", actor := "public_input", action := "use", object := "appropriate_procedure", conditions := ["adjunct_4742d32dedf9", "locative_174f6ff5c84c", "locative_bd6a437f0630", "purpose_126d1892f82a", "purpose_174fe0bb1563", "purpose_7a8ec0671348", "recipient_4d951bc34e03", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport876 :
    readRule rule = ("P", "public_input",
      "use", "appropriate_procedure",
      ["adjunct_4742d32dedf9", "locative_174f6ff5c84c", "locative_bd6a437f0630", "purpose_126d1892f82a", "purpose_174fe0bb1563", "purpose_7a8ec0671348", "recipient_4d951bc34e03", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport876
end c947879dc

-- Original draft: clause:sha256:a4fc9ea2ba6f4a6baaa399e60005b8d485dff19e77388505256539fdd122dfa0
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cbabc1e2a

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_administrator_alt_secretary", action := "affect", object := "any_person_s_obligation", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_any_section_of_this_chapter", "recipient_comply", "scope_effect_of_action_on_compliance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("F", "action_by_the_administrator_alt_secretary",
      "affect", "any_person_s_obligation",
      ["actor_qualifier_under_this_paragraph", "adjunct_any_section_of_this_chapter", "recipient_comply", "scope_effect_of_action_on_compliance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport798
end cbabc1e2a

-- Original draft: clause:sha256:a84aa6227fd4ab9b940e508dd3168f4e9a4715d05e6dc6d04138eedc63afa4b9
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cc5f1db1b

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

def rule : CanonicalRule := { modality := "O", actor := "actions", action := "act", object := "in_accordance_with_the_national_contingency_plan_alt", conditions := ["cross_reference_f3f8b6b0bd61", "locative_af50e1ff7ae2", "manner_823906b82502", "manner_aa0704068dde", "object_qualifier_562c2ceca449", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport813 :
    readRule rule = ("O", "actions",
      "act", "in_accordance_with_the_national_contingency_plan_alt",
      ["cross_reference_f3f8b6b0bd61", "locative_af50e1ff7ae2", "manner_823906b82502", "manner_aa0704068dde", "object_qualifier_562c2ceca449", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport813
end cc5f1db1b

-- Original draft: clause:sha256:a89afc13ba7b43f389217e9e4ce9837104745d2b08c25bdd07b824f02891f1ae
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cb446ff9f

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

def rule : CanonicalRule := { modality := "O", actor := "national_contingency_plan_1_preparation_by_president_the_president", action := "prepare", object := "plus_publish_a_national_contingency_plan", conditions := ["purpose_removal_of_oil_plus_hazardous_substances_pursuant", "recipient_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport816 :
    readRule rule = ("O", "national_contingency_plan_1_preparation_by_president_the_president",
      "prepare", "plus_publish_a_national_contingency_plan",
      ["purpose_removal_of_oil_plus_hazardous_substances_pursuant", "recipient_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport816
end cb446ff9f

-- Original draft: clause:sha256:a8ff99d6886621b19aeae94d5272b0d4384fbbfaf7cb7fb6257d452a7e3d0be7
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cf2e2a1e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_given", object := "notice", conditions := ["actor_qualifier_whomarker_comments_on_a_proposed_assessment_of_a_d4c53c0d", "object_qualifier_of_any_hearing_held_under_this_paragraph_plus_6fa10f30", "scope_ii", "scope_presentation_of_evidence"], exceptions := [], temporal := [] }

theorem shardTransport792 :
    readRule rule = ("O", "any_person",
      "be_given", "notice",
      ["actor_qualifier_whomarker_comments_on_a_proposed_assessment_of_a_d4c53c0d", "object_qualifier_of_any_hearing_held_under_this_paragraph_plus_6fa10f30", "scope_ii", "scope_presentation_of_evidence"], [],
      []) := rfl

#print axioms shardTransport792
end cf2e2a1e9

-- Original draft: clause:sha256:af72fe761f2b3127405fcf1645cfc877c641cfbbf62ff9f993ac25807dde1c23
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cee703afb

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

def rule : CanonicalRule := { modality := "O", actor := "personnel_whomarker", action := "be_trained", object := "prepared_plus_available", conditions := ["recipient_6384ef59b147", "recipient_63e38871e130", "recipient_bcb2cd4e8fdb", "recipient_d4921b7c6217", "recipient_dbb8f2011aa1", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_f23b20874d27"], exceptions := [], temporal := [] }

theorem shardTransport817 :
    readRule rule = ("O", "personnel_whomarker",
      "be_trained", "prepared_plus_available",
      ["recipient_6384ef59b147", "recipient_63e38871e130", "recipient_bcb2cd4e8fdb", "recipient_d4921b7c6217", "recipient_dbb8f2011aa1", "scope_272ab01808c9", "scope_ab0531c9d894", "scope_f23b20874d27"], [],
      []) := rfl

#print axioms shardTransport817
end cee703afb

-- Original draft: clause:sha256:afa15773bbe47321404ffb2f8e59eaaf1c61be2dd51bd56f0ac36308246fc330
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cd8910d85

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

def rule : CanonicalRule := { modality := "F", actor := "notification_received_pursuant_toward_this_paragraph", action := "be_used", object := "against_any_such_natural_person", conditions := ["locative_any_criminal_case", "purpose_giving_a_false_statement", "purpose_perjury_alt"], exceptions := ["exception_prosecution"], temporal := [] }

theorem shardTransport789 :
    readRule rule = ("F", "notification_received_pursuant_toward_this_paragraph",
      "be_used", "against_any_such_natural_person",
      ["locative_any_criminal_case", "purpose_giving_a_false_statement", "purpose_perjury_alt"], ["exception_prosecution"],
      []) := rfl

#print axioms shardTransport789
end cd8910d85

-- Original draft: clause:sha256:b07c0f29a554fb54d5bf9db25722607c4f2c5c8295c0128de513f32e1439a980
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cdf5d4f8d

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_consistent", object := "with_maritime_safety_plus", conditions := ["actor_qualifier_issued_under_this_subsection", "adjunct_marine_plus_navigation_laws_plus_regulations_plus_applicable_water_quality_standards"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "any_regulations",
      "be_consistent", "with_maritime_safety_plus",
      ["actor_qualifier_issued_under_this_subsection", "adjunct_marine_plus_navigation_laws_plus_regulations_plus_applicable_water_quality_standards"], [],
      []) := rfl

#print axioms shardTransport787
end cdf5d4f8d

-- Original draft: clause:sha256:b6420ba0e782ceb7eaca07a1cfefcbdb6f188e50d2f2303a499607441e902da3
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cf50b5adb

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "havem", object := "reasonable_opportunity", conditions := ["recipient_be_heard_plus", "recipient_present_evidence", "unclassified_prefix_in_any_hearing_held_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("O", "such_person",
      "havem", "reasonable_opportunity",
      ["recipient_be_heard_plus", "recipient_present_evidence", "unclassified_prefix_in_any_hearing_held_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport793
end cf50b5adb

-- Original draft: clause:sha256:c02ed5fb1b18b63622b2456ff8bfb8abdc46a42d30d33a33cc4c217823d9ceb0
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c69614b6e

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "by", object := "regulation_determine", conditions := ["purpose_purposes_of_this_section_those_quantities_of_oil_216dd696", "recipient_fish_shellfish_wildlife_plus_public_plus_private_property_shorelines_plus_beaches", "recipient_public_health_alt_welfare_alt_the_environment_of_2f5c2d3e", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "president",
      "by", "regulation_determine",
      ["purpose_purposes_of_this_section_those_quantities_of_oil_216dd696", "recipient_fish_shellfish_wildlife_plus_public_plus_private_property_shorelines_plus_beaches", "recipient_public_health_alt_welfare_alt_the_environment_of_2f5c2d3e", "scope_4"], [],
      []) := rfl

#print axioms shardTransport788
end c69614b6e

-- Original draft: clause:sha256:c1e16ceee66832741fad2342a8bc5a8e58be4be52295fd92b96041afb32fdf54
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c8a113272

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_vessel", "locative_any_other_law_alt_regulation", "locative_bulk", "locative_subparagraph_c_thatm_transfers_noxious_liquid_substances", "object_qualifier_whichm_require_an_owner_alt_operator_of_a_ddd93dab", "purpose_responding", "recipient_alt", "recipient_alt_regulated_asm_oil", "recipient_maximum_extent_practicable", "recipient_prepare_plus_submit", "recipient_secretary_a_plan", "recipient_substantial_threat_of_such_a_discharge_of_a_ec711abe", "recipient_worst_case_discharge_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_vessel", "locative_any_other_law_alt_regulation", "locative_bulk", "locative_subparagraph_c_thatm_transfers_noxious_liquid_substances", "object_qualifier_whichm_require_an_owner_alt_operator_of_a_ddd93dab", "purpose_responding", "recipient_alt", "recipient_alt_regulated_asm_oil", "recipient_maximum_extent_practicable", "recipient_prepare_plus_submit", "recipient_secretary_a_plan", "recipient_substantial_threat_of_such_a_discharge_of_a_ec711abe", "recipient_worst_case_discharge_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport840
end c8a113272

-- Original draft: clause:sha256:c44a45854853ee9e48167b0723267546d38e52ff1788350dbd759a3ea8be95ca
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c688248ee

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator_participating", action := "act", object := "in_accordance_with_the_national_contingency_plan_plus_the_applicable_response_plan", conditions := ["adjunct_applicable_response_plan", "adjunct_response_plan_wouldm_provide", "adjunct_scene_coordinator_determines_thatm_deviation", "condition_president_alt_the_federal", "cross_reference_j_alt_asm_directed", "cross_reference_this_subsection", "locative_efforts", "manner_president", "object_qualifier_required", "purpose_more_expeditious_alt_effective_response", "recipient_spill_alt_mitigation_of_its_environmental_effects", "scope_b"], exceptions := ["exception_owner_alt_operator_maym_deviate"], temporal := [] }

theorem shardTransport814 :
    readRule rule = ("O", "owner_alt_operator_participating",
      "act", "in_accordance_with_the_national_contingency_plan_plus_the_applicable_response_plan",
      ["adjunct_applicable_response_plan", "adjunct_response_plan_wouldm_provide", "adjunct_scene_coordinator_determines_thatm_deviation", "condition_president_alt_the_federal", "cross_reference_j_alt_asm_directed", "cross_reference_this_subsection", "locative_efforts", "manner_president", "object_qualifier_required", "purpose_more_expeditious_alt_effective_response", "recipient_spill_alt_mitigation_of_its_environmental_effects", "scope_b"], ["exception_owner_alt_operator_maym_deviate"],
      []) := rfl

#print axioms shardTransport814
end c688248ee

-- Original draft: clause:sha256:c7d3799093eebd9a4d66ba74b9f0f359e82946526773a75fd8ef99f60ca0bc50
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c529e8336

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_other_funds_the_use", action := "affect", object := "priority", conditions := ["actor_qualifier_be7ae85ab14b", "actor_qualifier_cf53cee20e4f", "locative_1bd686816826", "locative_96e87a1ab4b3", "recipient_e379b3405f42", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport910 :
    readRule rule = ("F", "effect_on_other_funds_the_use",
      "affect", "priority",
      ["actor_qualifier_be7ae85ab14b", "actor_qualifier_cf53cee20e4f", "locative_1bd686816826", "locative_96e87a1ab4b3", "recipient_e379b3405f42", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport910
end c529e8336

-- Original draft: clause:sha256:ca049a579fb0e847062f956f8d906fbc114edcd0c666ea83e04be27b36e4eab4
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cd5a13d34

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

def rule : CanonicalRule := { modality := "O", actor := "oil_spill_restoration_impact_allocation_a", action := "be_disbursed", object := "pursuant", conditions := ["actor_qualifier_6c91abffa3aa", "adjunct_85903f9ecbdd", "locative_712a3a6b84a3", "locative_d1c810bec997", "locative_e26ecd858f55", "recipient_041718bcc15c", "recipient_bef7a2382b91", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("O", "oil_spill_restoration_impact_allocation_a",
      "be_disbursed", "pursuant",
      ["actor_qualifier_6c91abffa3aa", "adjunct_85903f9ecbdd", "locative_712a3a6b84a3", "locative_d1c810bec997", "locative_e26ecd858f55", "recipient_041718bcc15c", "recipient_bef7a2382b91", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport903
end cd5a13d34

-- Original draft: clause:sha256:cad4c9bc875cc184512f89050f0dfe5f51dea173b731dac0785de09beccdf23a
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c816ca6b5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_required", object := "required", conditions := ["actor_qualifier_74eee1e86441", "locative_4764a2f268ec", "locative_9c8027f087cf", "purpose_38b9160133a6", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "recipient_dc785c512f58"], exceptions := [], temporal := ["during_whichm_such_failure"] }

theorem shardTransport803 :
    readRule rule = ("O", "any_person",
      "be_required", "required",
      ["actor_qualifier_74eee1e86441", "locative_4764a2f268ec", "locative_9c8027f087cf", "purpose_38b9160133a6", "purpose_4c8514dbbc45", "recipient_10f0d2ad5dae", "recipient_13ba1fdd8154", "recipient_dc785c512f58"], [],
      ["during_whichm_such_failure"]) := rfl

#print axioms shardTransport803
end c816ca6b5

-- Original draft: clause:sha256:cdea8a706c4ada1e2479117e8ae5653db017905226be7badf36bc874885fc7dd
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cc06986d5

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_cond_the_secretary", action := "obtain", object := "expedited_judicial_review", conditions := ["actor_qualifier_95951c52c151", "actor_qualifier_a25a708a6c66", "actor_qualifier_e0b5af262e1c", "condition_83b24cc07004", "locative_8a6b7c9386ad", "scope_09a4962561f9", "temporal_813327c3acd9", "temporal_a1f9f33d655b", "temporal_b7fb743b320c", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := [] }

theorem shardTransport880 :
    readRule rule = ("P", "judicial_review_cond_the_secretary",
      "obtain", "expedited_judicial_review",
      ["actor_qualifier_95951c52c151", "actor_qualifier_a25a708a6c66", "actor_qualifier_e0b5af262e1c", "condition_83b24cc07004", "locative_8a6b7c9386ad", "scope_09a4962561f9", "temporal_813327c3acd9", "temporal_a1f9f33d655b", "temporal_b7fb743b320c", "temporal_lexeme_a1f9f33d655b"], [],
      []) := rfl

#print axioms shardTransport880
end cc06986d5

-- Original draft: clause:sha256:ce6e80b55ef4a470aaff53a03a768567a42bb618e3b51c5a66a874da47585705
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace caa3a3966

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Conditions As a condition of receiving amounts from the Trust Fund, a Gulf Coast State, including the entities described in subparagraph (F), or a coastal political subdivision", verb := "shall", items := ["(i) agree to meet such conditions, including audit requirements, as the Secretary of the Treasury determines necessary to ensure that amounts disbursed from the Trust Fund will be used in accordance with this subsection", "(ii) certify in such form and in such manner as the Secretary of the Treasury determines necessary that the project or program for which the Gulf Coast State or coastal political subdivision is requesting amounts— (I) is designed to restore and protect the natural resources, ecosystems, fisheries, marine and wildlife habitats, beaches, coastal wetlands, or economy of the Gulf Coast", "(II) carries out 1 or more of the activities described in clauses (i) and (ii) of subparagraph (B)", "(III) was selected based on meaningful input from the public, including broad-based participation from individuals, businesses, and nonprofit organizations", "(IV) in the case of a natural resource protection or restoration project, is based on the best available science", "(iii) certify that the project or program and the awarding of a contract for the expenditure of amounts received under this paragraph are consistent with the standard procurement rules and regulations governing a comparable project or program in that State, including all applicable competitive bidding and audit requirements", "(iv) develop and submit a multiyear implementation plan for the use of such amounts, which may include milestones, projected completion of each activity, and a mechanism to evaluate the success of each activity in helping to restore and protect the Gulf Coast region impacted by the Deepwater Horizon oil spill"], scope := ["(E)"], crossRefs := ["this subsection"] }

theorem shardTransport869 :
    readEnumerated rule = ("Conditions As a condition of receiving amounts from the Trust Fund, a Gulf Coast State, including the entities described in subparagraph (F), or a coastal political subdivision", "shall", ["(i) agree to meet such conditions, including audit requirements, as the Secretary of the Treasury determines necessary to ensure that amounts disbursed from the Trust Fund will be used in accordance with this subsection", "(ii) certify in such form and in such manner as the Secretary of the Treasury determines necessary that the project or program for which the Gulf Coast State or coastal political subdivision is requesting amounts— (I) is designed to restore and protect the natural resources, ecosystems, fisheries, marine and wildlife habitats, beaches, coastal wetlands, or economy of the Gulf Coast", "(II) carries out 1 or more of the activities described in clauses (i) and (ii) of subparagraph (B)", "(III) was selected based on meaningful input from the public, including broad-based participation from individuals, businesses, and nonprofit organizations", "(IV) in the case of a natural resource protection or restoration project, is based on the best available science", "(iii) certify that the project or program and the awarding of a contract for the expenditure of amounts received under this paragraph are consistent with the standard procurement rules and regulations governing a comparable project or program in that State, including all applicable competitive bidding and audit requirements", "(iv) develop and submit a multiyear implementation plan for the use of such amounts, which may include milestones, projected completion of each activity, and a mechanism to evaluate the success of each activity in helping to restore and protect the Gulf Coast region impacted by the Deepwater Horizon oil spill"], ["(E)"], ["this subsection"]) := rfl

#print axioms shardTransport869
end caa3a3966

-- Original draft: clause:sha256:d0f27fa40280708c59abed3f98740d71afc1da4a82268111edad375a3fea272c
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c5b06d4d2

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_secretary", action := "immediately", object := "set_aside_such_order_plus_provide_a_hearing", conditions := ["condition_cond_the_evidence_presented_by_the_petitioner_in_70188520", "manner_subparagraph_b_ii"], exceptions := [], temporal := [] }

theorem shardTransport794 :
    readRule rule = ("O", "administrator_alt_secretary",
      "immediately", "set_aside_such_order_plus_provide_a_hearing",
      ["condition_cond_the_evidence_presented_by_the_petitioner_in_70188520", "manner_subparagraph_b_ii"], [],
      []) := rfl

#print axioms shardTransport794
end c5b06d4d2

-- Original draft: clause:sha256:d3560923adf0af3f79967b4e4a819d345cf0445a5769446988ded2b6947d7cd8
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c7e6e34b4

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

def rule : CanonicalRule := { modality := "F", actor := "plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], exceptions := [], temporal := [] }

theorem shardTransport802 :
    readRule rule = ("F", "plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_such_penalty", "recipient_review", "unclassified_prefix_in_such_an_action_the_validity_amount"], [],
      []) := rfl

#print axioms shardTransport802
end c7e6e34b4

-- Original draft: clause:sha256:d57f3c8008a11c8d57183de81173113f6d6fc4415b2aa4e4001d3a0de2f3bbe2
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c4e33c92d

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_303b3d227160", "adjunct_0346c41e20a2", "adjunct_ca7c97fe7855", "condition_84e8345655e9", "cross_reference_0d485e4c84a3", "locative_9ae2036d42f3", "manner_75a8c725477d", "recipient_9ecd8f39095c", "scope_fd2d87758d6e"], exceptions := [], temporal := [] }

theorem shardTransport897 :
    readRule rule = ("O", "transfer",
      "be_transferred", "transferred",
      ["actor_qualifier_303b3d227160", "adjunct_0346c41e20a2", "adjunct_ca7c97fe7855", "condition_84e8345655e9", "cross_reference_0d485e4c84a3", "locative_9ae2036d42f3", "manner_75a8c725477d", "recipient_9ecd8f39095c", "scope_fd2d87758d6e"], [],
      []) := rfl

#print axioms shardTransport897
end c4e33c92d

-- Original draft: clause:sha256:d674758836461e6512df28af7bf853fafcf5bb36248a1a97cad9f7d7ed1af70d
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c9a370788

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_conditions_cond_the_secretary", action := "make", object := "none_amounts", conditions := ["actor_qualifier_including_the_conditions_of_subparagraph_e_where_applicable_70b5c98a", "actor_qualifier_of_the_treasury_determines", "actor_qualifier_thatm_a_gulf_coast_state_alt_coastal_political_c6c96e2f", "adjunct_trust_fund_available", "condition_secretary_of_the_treasury_determines_thatm_a_gulf_5e18c53c", "recipient_thatm_gulf_coast_state_alt_coastal_political_subdivision", "scope_h"], exceptions := [], temporal := ["until_all_conditions_of_this_paragraph_arem_met"] }

theorem shardTransport875 :
    readRule rule = ("O", "compliance_with_conditions_cond_the_secretary",
      "make", "none_amounts",
      ["actor_qualifier_including_the_conditions_of_subparagraph_e_where_applicable_70b5c98a", "actor_qualifier_of_the_treasury_determines", "actor_qualifier_thatm_a_gulf_coast_state_alt_coastal_political_c6c96e2f", "adjunct_trust_fund_available", "condition_secretary_of_the_treasury_determines_thatm_a_gulf_5e18c53c", "recipient_thatm_gulf_coast_state_alt_coastal_political_subdivision", "scope_h"], [],
      ["until_all_conditions_of_this_paragraph_arem_met"]) := rfl

#print axioms shardTransport875
end c9a370788

-- Original draft: clause:sha256:d788da0d51562e360aec1dc71ccb864f220b5fc4c4386c303241517460afc1f7
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c10c87d38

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

def rule : CanonicalRule := { modality := "O", actor := "reporting", action := "be_published", object := "in_the_federal_register_plus_delivered", conditions := ["actor_qualifier_a57297e04425", "actor_qualifier_ef2ab333f672", "locative_3bf13dcd36aa", "locative_7ddf769ea54b", "recipient_ed9957ca0a6f", "scope_0886aad89077"], exceptions := [], temporal := [] }

theorem shardTransport899 :
    readRule rule = ("O", "reporting",
      "be_published", "in_the_federal_register_plus_delivered",
      ["actor_qualifier_a57297e04425", "actor_qualifier_ef2ab333f672", "locative_3bf13dcd36aa", "locative_7ddf769ea54b", "recipient_ed9957ca0a6f", "scope_0886aad89077"], [],
      []) := rfl

#print axioms shardTransport899
end c10c87d38

-- Original draft: clause:sha256:dd4db9c7a61c805eb4bbe51ba9a482933bd42979f5f8fa46bfef6fe2ae4407e1
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ceedf7ad2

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_with_gulf_coast_restoration_task_force_the_council", action := "develop", object := "initial_comprehensive_plan", conditions := ["adjunct_president_s_gulf_coast_restoration_task_force", "locative_close_coordination", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport892 :
    readRule rule = ("O", "cooperation_with_gulf_coast_restoration_task_force_the_council",
      "develop", "initial_comprehensive_plan",
      ["adjunct_president_s_gulf_coast_restoration_task_force", "locative_close_coordination", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport892
end ceedf7ad2

-- Original draft: clause:sha256:de21ecf46bf49037af5a13c41ca65d298c1490bc732ec750c216c26b78adc679
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cf282ecce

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

def rule : CanonicalRule := { modality := "P", actor := "fish_plus_wildlife_response_plan", action := "be_jeopardized", object := "jeopardized", conditions := ["actor_coordination_developed_in_consultation_with_the_united_states_fish_af1e49f7", "actor_coordination_plus_other_interested_parties_including_state_fish_plus_wildlife_conservation_officials", "manner_discharge", "purpose_immediate_plus_effective_protection_rescue_plus_rehabilitation_of_c7c9f004", "recipient_fish_plus_wildlife_resources_plus_their_habitat_thatm_arem_harmed_alt_thatm", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport818 :
    readRule rule = ("P", "fish_plus_wildlife_response_plan",
      "be_jeopardized", "jeopardized",
      ["actor_coordination_developed_in_consultation_with_the_united_states_fish_af1e49f7", "actor_coordination_plus_other_interested_parties_including_state_fish_plus_wildlife_conservation_officials", "manner_discharge", "purpose_immediate_plus_effective_protection_rescue_plus_rehabilitation_of_c7c9f004", "recipient_fish_plus_wildlife_resources_plus_their_habitat_thatm_arem_harmed_alt_thatm", "scope_m"], [],
      []) := rfl

#print axioms shardTransport818
end cf282ecce

-- Original draft: clause:sha256:deff3a51f5077a70e11f860e3eb6f423c45fdfc128ae70b08869815117197c7a
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c87a26ff5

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_fails_alt_refuses_toward_comply_with_any_f23c988a", "locative_amount_up", "recipient_25_000_per_day_of_violation", "recipient_civil_penalty", "scope_c", "scope_failure_toward_comply_with_regulation"], exceptions := [], temporal := [] }

theorem shardTransport807 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_fails_alt_refuses_toward_comply_with_any_f23c988a", "locative_amount_up", "recipient_25_000_per_day_of_violation", "recipient_civil_penalty", "scope_c", "scope_failure_toward_comply_with_regulation"], [],
      []) := rfl

#print axioms shardTransport807
end c87a26ff5

-- Original draft: clause:sha256:df5496e3131f3dc772d11682681d227957ffef53fef705958f3f678634d6229b
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c57ae5888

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

def rule : CanonicalRule := { modality := "P", actor := "equipment_requirements_plus_inspection_the_president", action := "require", object := "a_periodic_inspection", conditions := ["adjunct_navigable_waters_plus_carrying_oil_alt_a_hazardous_substance", "adjunct_safe_operation_of_the_vessel", "locative_bulk_asm_cargo_plus_nontank_vessels_carrying_oil_a5d29327", "object_qualifier_of_containment_booms_skimmers_vessels_plus_other_major_equipment_used", "purpose_main_propulsion", "recipient_carry_appropriate_removal_equipment_thatm_employs_the_best_fab0a441", "recipient_remove_discharges_plus_b_vessels_operating", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport845 :
    readRule rule = ("P", "equipment_requirements_plus_inspection_the_president",
      "require", "a_periodic_inspection",
      ["adjunct_navigable_waters_plus_carrying_oil_alt_a_hazardous_substance", "adjunct_safe_operation_of_the_vessel", "locative_bulk_asm_cargo_plus_nontank_vessels_carrying_oil_a5d29327", "object_qualifier_of_containment_booms_skimmers_vessels_plus_other_major_equipment_used", "purpose_main_propulsion", "recipient_carry_appropriate_removal_equipment_thatm_employs_the_best_fab0a441", "recipient_remove_discharges_plus_b_vessels_operating", "scope_6"], [],
      []) := rfl

#print axioms shardTransport845
end c57ae5888

-- Original draft: clause:sha256:df8366642428d25212196339f1114bbb3b084e27dab519ae784eb2db589ff436
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c37a281ab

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

def rule : CanonicalRule := { modality := "O", actor := "public_access_any_records_reports_alt_information_obtained", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_arem_applicable", "recipient_records_reports_plus_information_obtained_pursuant", "recipient_same_public_access_plus_disclosure_requirements", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("O", "public_access_any_records_reports_alt_information_obtained",
      "be_subject", "subject",
      ["actor_qualifier_under_this_paragraph", "object_qualifier_whichm_arem_applicable", "recipient_records_reports_plus_information_obtained_pursuant", "recipient_same_public_access_plus_disclosure_requirements", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport855
end c37a281ab

-- Original draft: clause:sha256:df99591a9c3acd67a1649c59db2a8e4c3d648af87988cda16f8e888b302b4d7c
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cc8fdf9a3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The President", verb := "shall", items := ["(i) review and approve Area Contingency Plans under this paragraph", "(ii) periodically review Area Contingency Plans so approved"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport837 :
    readEnumerated rule = ("The President", "shall", ["(i) review and approve Area Contingency Plans under this paragraph", "(ii) periodically review Area Contingency Plans so approved"], ["(D)"], []) := rfl

#print axioms shardTransport837
end cc8fdf9a3

-- Original draft: clause:sha256:e15b21b3c39c7d7cadb8a1ed8511514c461a9f7b02808a7e8e96431735e1f7f8
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c781d6fef

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Disapproval If the Council disapproves a plan pursuant to subparagraph (B)(iv), the Council", verb := "shall", items := ["(i) provide the reasons for disapproval in writing", "(ii) consult with the State to address any identified deficiencies with the State plan"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport907 :
    readEnumerated rule = ("Disapproval If the Council disapproves a plan pursuant to subparagraph (B)(iv), the Council", "shall", ["(i) provide the reasons for disapproval in writing", "(ii) consult with the State to address any identified deficiencies with the State plan"], ["(C)"], []) := rfl

#print axioms shardTransport907
end c781d6fef

-- Original draft: clause:sha256:e4ec1bf4e6991a4c8f0824fc42ba9e64c047ee6e59207a36a6c821e4f8d0bd7d
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c9df44b79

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

def rule : CanonicalRule := { modality := "F", actor := "claims", action := "be_included", object := "in_any_claim", conditions := ["cross_reference_this_subsection", "manner_oil_spill_liability_trust_fund", "purpose_compensation_activities_funded", "purpose_compensation_paid_out", "scope_ii"], exceptions := [], temporal := ["after_july_6_2012"] }

theorem shardTransport866 :
    readRule rule = ("F", "claims",
      "be_included", "in_any_claim",
      ["cross_reference_this_subsection", "manner_oil_spill_liability_trust_fund", "purpose_compensation_activities_funded", "purpose_compensation_paid_out", "scope_ii"], [],
      ["after_july_6_2012"]) := rfl

#print axioms shardTransport866
end c9df44b79

-- Original draft: clause:sha256:e839d189092ee9acd08dbbe3514355b8278267836996218ec226365ae19c42c6
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c103ef75d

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "become", object := "final_30_days", conditions := ["condition_cond_such_a_hearing_ism_denied"], exceptions := [], temporal := ["after_such_denial"] }

theorem shardTransport797 :
    readRule rule = ("O", "such_order",
      "become", "final_30_days",
      ["condition_cond_such_a_hearing_ism_denied"], [],
      ["after_such_denial"]) := rfl

#print axioms shardTransport797
end c103ef75d

-- Original draft: clause:sha256:e89a665c8981840564e1d1684987b609a7704b86a43b52555e380cacbd5567c8
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cd8ddac73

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

def rule : CanonicalRule := { modality := "O", actor := "national_response_system_1", action := "issue", object := "regulations_consistent", conditions := ["actor_coordination_asm_soon_asm_practicable_later_october_18_1972_a406af11", "adjunct_marine_plus_navigation_laws_a_establishing_methods_plus_procedures", "adjunct_maritime_safety_plus", "adjunct_national_contingency_plan_required", "adjunct_onshore_facilities_plus_offshore_facilities_plus", "adjunct_vessels", "adjunct_vessels_plus", "locative_general_consistent", "locative_order", "locative_violation_of_this_section", "manner_subsection_c_2_2_of_this_section", "purpose_development_plus_implementation_of_local_plus_regional_oil_104456cd", "purpose_equipment", "purpose_plus_equipment_plus_other_requirements", "purpose_removal_of_discharged_oil_plus_hazardous_substances_b_establishing_criteria", "recipient_contain_such_discharges_plus_d_governing_the_inspection_2370b5e8", "recipient_prevent_discharges_of_oil_plus_hazardous_substances", "recipient_reduce_the_likelihood_of_discharges_of_oil", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "national_response_system_1",
      "issue", "regulations_consistent",
      ["actor_coordination_asm_soon_asm_practicable_later_october_18_1972_a406af11", "adjunct_marine_plus_navigation_laws_a_establishing_methods_plus_procedures", "adjunct_maritime_safety_plus", "adjunct_national_contingency_plan_required", "adjunct_onshore_facilities_plus_offshore_facilities_plus", "adjunct_vessels", "adjunct_vessels_plus", "locative_general_consistent", "locative_order", "locative_violation_of_this_section", "manner_subsection_c_2_2_of_this_section", "purpose_development_plus_implementation_of_local_plus_regional_oil_104456cd", "purpose_equipment", "purpose_plus_equipment_plus_other_requirements", "purpose_removal_of_discharged_oil_plus_hazardous_substances_b_establishing_criteria", "recipient_contain_such_discharges_plus_d_governing_the_inspection_2370b5e8", "recipient_prevent_discharges_of_oil_plus_hazardous_substances", "recipient_reduce_the_likelihood_of_discharges_of_oil", "scope_j"], [],
      []) := rfl

#print axioms shardTransport831
end cd8ddac73

-- Original draft: clause:sha256:e9c81974a259b3acd8973b5d49d1e882d79a6854991fd9757f7278290f2a174f
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cd6a61adf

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

def rule : CanonicalRule := { modality := "O", actor := "oil_spill_liability_trust_fund_the_oil_spill_liability_trust_fund_established_under", action := "be_available", object := "available", conditions := ["object_qualifier_asm_those_subsections_apply", "object_qualifier_plus_l", "recipient_carry_out_subsections_b_c_d_j", "recipient_discharges_plus_substantial_threats_of_discharges_of_oil", "scope_s"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "oil_spill_liability_trust_fund_the_oil_spill_liability_trust_fund_established_under",
      "be_available", "available",
      ["object_qualifier_asm_those_subsections_apply", "object_qualifier_plus_l", "recipient_carry_out_subsections_b_c_d_j", "recipient_discharges_plus_substantial_threats_of_discharges_of_oil", "scope_s"], [],
      []) := rfl

#print axioms shardTransport861
end cd6a61adf

-- Original draft: clause:sha256:eaab86599f00c6361a477633eff16bbaa6981faa9ed255c14c4ae978f5e51a4f
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c1a72e5ce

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_eligible_activities_cond_the_secretary", action := "make", object := "none_additional_amounts", conditions := ["actor_qualifier_2ad5f471e2ec", "actor_qualifier_e0b5af262e1c", "adjunct_e313ee032633", "condition_851c73bcfdce", "cross_reference_32fa0ea674e8", "locative_255e641f5b4f", "locative_70b70f2c351c", "locative_c27b8157cf60", "manner_4ee52a3233bd", "manner_640cb2e1428c", "manner_75a8c725477d", "purpose_91af7c73e3ac", "purpose_f7a52d6d1096", "purpose_fdee75749c69", "recipient_3ec6901f6955", "recipient_4d14473b33d8", "scope_8ab8154a7f41"], exceptions := [], temporal := ["until_such_time_asm_an_amount_equal"] }

theorem shardTransport874 :
    readRule rule = ("O", "compliance_with_eligible_activities_cond_the_secretary",
      "make", "none_additional_amounts",
      ["actor_qualifier_2ad5f471e2ec", "actor_qualifier_e0b5af262e1c", "adjunct_e313ee032633", "condition_851c73bcfdce", "cross_reference_32fa0ea674e8", "locative_255e641f5b4f", "locative_70b70f2c351c", "locative_c27b8157cf60", "manner_4ee52a3233bd", "manner_640cb2e1428c", "manner_75a8c725477d", "purpose_91af7c73e3ac", "purpose_f7a52d6d1096", "purpose_fdee75749c69", "recipient_3ec6901f6955", "recipient_4d14473b33d8", "scope_8ab8154a7f41"], [],
      ["until_such_time_asm_an_amount_equal"]) := rfl

#print axioms shardTransport874
end c1a72e5ce

-- Original draft: clause:sha256:eb69240d88f62f58bdce8b93cd2ba68e2fa21cab51cc1b902757cbb5eecda71c
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cf14abfcb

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

def rule : CanonicalRule := { modality := "O", actor := "any_costs", action := "be_recoverable", object := "from_the_owner_alt_operator", conditions := ["actor_qualifier_of_removal_incurred_in_connection_with_a_discharge_12685947", "locative_action_brought_under", "object_qualifier_of_the_source_of_the_discharge", "scope_10", "scope_recovery_of_removal_costs"], exceptions := [], temporal := [] }

theorem shardTransport810 :
    readRule rule = ("O", "any_costs",
      "be_recoverable", "from_the_owner_alt_operator",
      ["actor_qualifier_of_removal_incurred_in_connection_with_a_discharge_12685947", "locative_action_brought_under", "object_qualifier_of_the_source_of_the_discharge", "scope_10", "scope_recovery_of_removal_costs"], [],
      []) := rfl

#print axioms shardTransport810
end cf14abfcb

-- Original draft: clause:sha256:ebee2b12c8aaa9f60092bccba89a240a69d841cdb3faf5e19c2f80772baae588
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cb62ce059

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

def rule : CanonicalRule := { modality := "O", actor := "public_transparency_appropriate_actions", action := "be_made", object := "available", conditions := ["actor_qualifier_including_significant_actions_plus_associated_deliberations", "actor_qualifier_of_the_council", "recipient_any_vote", "recipient_public_via_electronic_means_prior", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport889 :
    readRule rule = ("O", "public_transparency_appropriate_actions",
      "be_made", "available",
      ["actor_qualifier_including_significant_actions_plus_associated_deliberations", "actor_qualifier_of_the_council", "recipient_any_vote", "recipient_public_via_electronic_means_prior", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport889
end cb62ce059

-- Original draft: clause:sha256:ecb9afea34ac64b1173a78191c421a524998a70c5217cd2376a2931207eed11a
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c86fa83f1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "in_the_vessel_identification_system_established_under_chapter_125", conditions := ["object_qualifier_92fdb85064bc", "purpose_e68bf611f20b", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport844 :
    readRule rule = ("O", "secretary",
      "maintain", "in_the_vessel_identification_system_established_under_chapter_125",
      ["object_qualifier_92fdb85064bc", "purpose_e68bf611f20b", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport844
end c86fa83f1

-- Original draft: clause:sha256:ed94b75f86f5bab987795f364347baf85cc3ff0d9b17099bc9dc682017c7ede6
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c9583878f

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

def rule : CanonicalRule := { modality := "O", actor := "president_alt_the_authorized_representative", action := "act", object := "on_behalf_of_the_public", conditions := ["actor_qualifier_of_any_state", "object_qualifier_asm_trustee_of_the_natural_resources", "purpose_costs_of_replacing_alt_restoring_such_resources", "recipient_recover", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport824 :
    readRule rule = ("O", "president_alt_the_authorized_representative",
      "act", "on_behalf_of_the_public",
      ["actor_qualifier_of_any_state", "object_qualifier_asm_trustee_of_the_natural_resources", "purpose_costs_of_replacing_alt_restoring_such_resources", "recipient_recover", "scope_5"], [],
      []) := rfl

#print axioms shardTransport824
end c9583878f

-- Original draft: clause:sha256:f15134f08eb2edaa8c9dc9e9fdec0929c3293df6ed58853c8d4886e9ac4045dd
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c4923e90e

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

def rule : CanonicalRule := { modality := "O", actor := "fails_toward_properly_carry_out_removal", action := "be_subject", object := "subject", conditions := ["actor_qualifier_65bb096afbd3", "adjunct_447feba00aa7", "locative_3e3efb144ad0", "manner_4554261e161a", "recipient_1102767a08fa", "recipient_20d75394ac5e", "recipient_51316be1f4a4", "recipient_634701b93ea0", "recipient_70b7e09f9639", "recipient_b5c3d7894f99", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a9051d61b47c", "scope_b1b4040cf037"], exceptions := [], temporal := [] }

theorem shardTransport806 :
    readRule rule = ("O", "fails_toward_properly_carry_out_removal",
      "be_subject", "subject",
      ["actor_qualifier_65bb096afbd3", "adjunct_447feba00aa7", "locative_3e3efb144ad0", "manner_4554261e161a", "recipient_1102767a08fa", "recipient_20d75394ac5e", "recipient_51316be1f4a4", "recipient_634701b93ea0", "recipient_70b7e09f9639", "recipient_b5c3d7894f99", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_a9051d61b47c", "scope_b1b4040cf037"], [],
      []) := rfl

#print axioms shardTransport806
end c4923e90e

-- Original draft: clause:sha256:f1dad3389a99baec17a031bb0778e41cb3ae741206d57def820d156897f9a944
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c5ff173b9

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Contents The initial Comprehensive Plan", verb := "shall include", items := ["(aa) such provisions as are necessary to fully incorporate in the Comprehensive Plan the strategy, projects, and programs recommended by the President’s Gulf Coast Restoration Task Force", "(bb) a list of any project or program authorized prior to July 6, 2012 , but not yet commenced, the completion of which would further the purposes and goals of this subsection and of the Resources and Ecosystems Sustainability, Tourist Opportunities, and Revived Economies of the Gulf Coast States Act of 2012", "(cc) a description of the manner in which amounts from the Trust Fund projected to be made available to the Council for the succeeding 10 years will be allocated", "(dd) subject to available funding in accordance with clause (iii), a prioritized list of specific projects and programs to be funded and carried out during the 3-year period immediately following the date of publication of the initial Comprehensive Plan, including a table that illustrates the distribution of projects and programs by the Gulf Coast State"], scope := ["(IV)"], crossRefs := ["this subsection"] }

theorem shardTransport894 :
    readEnumerated rule = ("Contents The initial Comprehensive Plan", "shall include", ["(aa) such provisions as are necessary to fully incorporate in the Comprehensive Plan the strategy, projects, and programs recommended by the President’s Gulf Coast Restoration Task Force", "(bb) a list of any project or program authorized prior to July 6, 2012 , but not yet commenced, the completion of which would further the purposes and goals of this subsection and of the Resources and Ecosystems Sustainability, Tourist Opportunities, and Revived Economies of the Gulf Coast States Act of 2012", "(cc) a description of the manner in which amounts from the Trust Fund projected to be made available to the Council for the succeeding 10 years will be allocated", "(dd) subject to available funding in accordance with clause (iii), a prioritized list of specific projects and programs to be funded and carried out during the 3-year period immediately following the date of publication of the initial Comprehensive Plan, including a table that illustrates the distribution of projects and programs by the Gulf Coast State"], ["(IV)"], ["this subsection"]) := rfl

#print axioms shardTransport894
end c5ff173b9

-- Original draft: clause:sha256:f4558cec1c7bba8ea6721edb1842fa1ef4c3ee3cdc81d48126ae8fdd9be8ca1b
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c333e5cc7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator_alt_secretary", action := "provide", object := "toward_the_petitioner_plus_publish", conditions := ["condition_cond_the_administrator_alt_secretary_denies_a_hearing_under_this_clause", "locative_federal_register_notice_of_plus_the_reasons", "purpose_such_denial"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("O", "administrator_alt_secretary",
      "provide", "toward_the_petitioner_plus_publish",
      ["condition_cond_the_administrator_alt_secretary_denies_a_hearing_under_this_clause", "locative_federal_register_notice_of_plus_the_reasons", "purpose_such_denial"], [],
      []) := rfl

#print axioms shardTransport795
end c333e5cc7

-- Original draft: clause:sha256:f6de127b9c3de3b551cd84a79cecce564cff870b79171046ddcc1d289f624a95
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c1bcfdf49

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

def rule : CanonicalRule := { modality := "O", actor := "order_assessing_a_class_ii_civil_penalty", action := "become", object := "final_30_days", conditions := ["actor_qualifier_under_this_paragraph", "purpose_judicial_review_ism_filed_under_subparagraph_g_alt_af18f35d", "scope_d", "scope_finality_of_order"], exceptions := ["exception_petition", "exception_petition_for_judicial_review_ism_filed_under_subparagraph_5a5b7706"], temporal := ["after_its_issuance"] }

theorem shardTransport796 :
    readRule rule = ("O", "order_assessing_a_class_ii_civil_penalty",
      "become", "final_30_days",
      ["actor_qualifier_under_this_paragraph", "purpose_judicial_review_ism_filed_under_subparagraph_g_alt_af18f35d", "scope_d", "scope_finality_of_order"], ["exception_petition", "exception_petition_for_judicial_review_ism_filed_under_subparagraph_5a5b7706"],
      ["after_its_issuance"]) := rfl

#print axioms shardTransport796
end c1bcfdf49

-- Original draft: clause:sha256:fca645c0c5eb7fd60b1827e3f0f514af0223fdb6001da3e9c94ad48f85c2166b
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ca9f3ab30

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["18, 1990 , (q) Establishment of maximum limit of liability with respect to onshore or offshore facilities The President is authorized to establish, with respect to any class or category of onshore or offshore facilities, a maximum limit of liability under subsections (f)(2) and (3) of this section of less than $50,000,000", "but not less than $8,000,000"], joiner := "", scope := [], crossRefs := ["this section"] }

theorem shardTransport859 :
    readFeeSchedule rule = (["18, 1990 , (q) Establishment of maximum limit of liability with respect to onshore or offshore facilities The President is authorized to establish, with respect to any class or category of onshore or offshore facilities, a maximum limit of liability under subsections (f)(2) and (3) of this section of less than $50,000,000", "but not less than $8,000,000"], "", [], ["this section"]) := rfl

#print axioms shardTransport859
end ca9f3ab30

-- Original draft: clause:sha256:fdc7407f2faef46f8de140d9dc213ddcfab87b947f3d80f321e16cbb9f438b58
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace ce3289a87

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

def rule : CanonicalRule := { modality := "O", actor := "recovery", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_2ff34e911da2", "actor_qualifier_9994942dbbae", "adjunct_4d3221e71bc9", "adjunct_c38e5660d3cb", "locative_4b72c1101dd0", "locative_57858264545f", "locative_7c377e273499", "locative_e76d95f6713c", "manner_56239cc46ec3", "manner_62b4810d98e7", "recipient_4aaf7b295851", "recipient_9ba4e547459c", "recipient_cc408cf0ec53", "recipient_f322412005f6", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "recovery",
      "be_entitled", "entitled",
      ["actor_qualifier_2ff34e911da2", "actor_qualifier_9994942dbbae", "adjunct_4d3221e71bc9", "adjunct_c38e5660d3cb", "locative_4b72c1101dd0", "locative_57858264545f", "locative_7c377e273499", "locative_e76d95f6713c", "manner_56239cc46ec3", "manner_62b4810d98e7", "recipient_4aaf7b295851", "recipient_9ba4e547459c", "recipient_cc408cf0ec53", "recipient_f322412005f6", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport830
end ce3289a87

-- Original draft: clause:sha256:fe6c963ee045fd808166c04156c3b3f0ab97af5a3393abf7d7a5721395e5f3b0
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c21af0fb9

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

def rule : CanonicalRule := { modality := "O", actor := "annual_reporting", action := "be_published", object := "in_the_federal_register_plus_delivered", conditions := ["actor_qualifier_615d03a8b36e", "recipient_12aea5fd34c5", "recipient_e08ed92fae12", "scope_97437e4f3351"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "annual_reporting",
      "be_published", "in_the_federal_register_plus_delivered",
      ["actor_qualifier_615d03a8b36e", "recipient_12aea5fd34c5", "recipient_e08ed92fae12", "scope_97437e4f3351"], [],
      []) := rfl

#print axioms shardTransport900
end c21af0fb9

-- Original draft: clause:sha256:fea3438592e73c0478c7bad82ddf89ffea53ef46317efa81c9ff1a3d996949a9
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace cf0d56b0c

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_appointment_all_council_members", action := "be_appointed", object := "appointed", conditions := ["manner_president", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "presidential_appointment_all_council_members",
      "be_appointed", "appointed",
      ["manner_president", "scope_v"], [],
      []) := rfl

#print axioms shardTransport886
end cf0d56b0c

-- Original draft: clause:sha256:fefe64b75c0f6f9837722865aeb0cc59be926a99cf40cddefbccde27fa02fc31
-- 33 U.S.C. § 1321 (kernel_status=pass)
namespace c1302adf4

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

def rule : CanonicalRule := { modality := "O", actor := "such_costs", action := "constitute", object := "maritime_lien", conditions := ["adjunct_such_vessel_whichm_maym_be_recovered", "locative_action", "locative_district_court_of_the_united_states", "locative_rem", "purpose_any_district"], exceptions := [], temporal := ["within_whichm_any_vessel_maym_be_found"] }

theorem shardTransport819 :
    readRule rule = ("O", "such_costs",
      "constitute", "maritime_lien",
      ["adjunct_such_vessel_whichm_maym_be_recovered", "locative_action", "locative_district_court_of_the_united_states", "locative_rem", "purpose_any_district"], [],
      ["within_whichm_any_vessel_maym_be_found"]) := rfl

#print axioms shardTransport819
end c1302adf4

-- Registration of usc:us:33:1321 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1321
