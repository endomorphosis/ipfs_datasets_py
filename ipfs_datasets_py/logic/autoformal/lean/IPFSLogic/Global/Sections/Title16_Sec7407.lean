-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1acc6113f1c88f91a40387aa9adbbbb7faef4061390bcef3f6f458ae1fcfefc0
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace ca70a3518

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

def rule : CanonicalRule := { modality := "O", actor := "civil_enforcement_1_civil_administrative_penalties_a", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_ism_found_by_the_secretary_later_notice_bb279b75", "locative_general_any_person", "purpose_civil_penalty", "recipient_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11535 :
    readRule rule = ("O", "civil_enforcement_1_civil_administrative_penalties_a",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_ism_found_by_the_secretary_later_notice_bb279b75", "locative_general_any_person", "purpose_civil_penalty", "recipient_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11535
end ca70a3518

-- Original draft: clause:sha256:3167a949e0996994d060ca8d576612d7600dd9bdb7fa4c7fea901b34f6b55a12
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace c46e8cfb6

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

def rule : CanonicalRule := { modality := "P", actor := "such_duties_asm_arem_imposed_upon_the_customs_officer_alt_any_other_person", action := "be_performed", object := "performed", conditions := ["adjunct_respect", "manner_any_other_agency_thatm_hasm_authority", "manner_secretary_alt_upon_request_of_the_secretary", "manner_such_officers", "object_qualifier_asm_arem_designated", "recipient_manage_plus_dispose_of_seized_property", "recipient_seizure_plus_forfeiture_of_property_under_the_customs_law", "scope_for_seizures_plus_forfeitures_of_property_under_this_section_by_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport11542 :
    readRule rule = ("P", "such_duties_asm_arem_imposed_upon_the_customs_officer_alt_any_other_person",
      "be_performed", "performed",
      ["adjunct_respect", "manner_any_other_agency_thatm_hasm_authority", "manner_secretary_alt_upon_request_of_the_secretary", "manner_such_officers", "object_qualifier_asm_arem_designated", "recipient_manage_plus_dispose_of_seized_property", "recipient_seizure_plus_forfeiture_of_property_under_the_customs_law", "scope_for_seizures_plus_forfeitures_of_property_under_this_section_by_the_secretary"], [],
      []) := rfl

#print axioms shardTransport11542
end c46e8cfb6

-- Original draft: clause:sha256:31f66dab1471e9d94f686d7b05e55a0553fe7d27d493674db411ac4b47086a98
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace cd8b47ee1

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

def rule : CanonicalRule := { modality := "O", actor := "conditions", action := "be_consistent", object := "with", conditions := ["locative_rem_liability", "purpose_for", "scope_2", "unclassified_prefix_in_rem_jurisdiction_for_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport11538 :
    readRule rule = ("O", "conditions",
      "be_consistent", "with",
      ["locative_rem_liability", "purpose_for", "scope_2", "unclassified_prefix_in_rem_jurisdiction_for_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport11538
end cd8b47ee1

-- Original draft: clause:sha256:4d7dd99d9b3480a7f86b0bdaad6214b0e01faa7a37176ce02b5dae1b84951cd1
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace ccefcc01b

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport11539 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport11539
end ccefcc01b

-- Original draft: clause:sha256:7f25b834a6886d482cec0f9d8e3fedc01f30f3da255adea63fc2bbb082738eb6
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace c7ee1e51d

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_enforcement_any_person_other_thanm_a_foreign_government_agency_alt_entity_wholly_owned_by_a_foreign_government", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_knowingly_commits_an_act_prohibited_by", "recipient_subsections_b_plus_c_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11543 :
    readRule rule = ("O", "criminal_enforcement_any_person_other_thanm_a_foreign_government_agency_alt_entity_wholly_owned_by_a_foreign_government",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_knowingly_commits_an_act_prohibited_by", "recipient_subsections_b_plus_c_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11543
end c7ee1e51d

-- Original draft: clause:sha256:d37b9dde759aac0aa389b484273f6ce171f2d8c7dd75ee53307de1b9a6eefbed
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace cc78f345b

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_consistent", object := "with_the_amount_under", conditions := ["actor_qualifier_of_the_civil_penalty"], exceptions := [], temporal := [] }

theorem shardTransport11536 :
    readRule rule = ("O", "amount",
      "be_consistent", "with_the_amount_under",
      ["actor_qualifier_of_the_civil_penalty"], [],
      []) := rfl

#print axioms shardTransport11536
end cc78f345b

-- Original draft: clause:sha256:d728a9ef19b015f9ae6f3ae8b643c9d47bf3ad713920e708483d07199bd0eb33
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace c9b98acb3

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_storage", action := "be_liable", object := "liable", conditions := ["actor_coordination_care_plus_other_costs_any_person_assessed_a_civil_penalty", "adjunct_violation", "cross_reference_this_chapter", "locative_connection", "locative_forfeiture_action_brought", "locative_storage_care_plus_maintenance_of_any_property_seized", "manner_secretary", "purpose_alt_convicted_of_any_violation_of_this_chapter_including_any_regulation_promulgated", "purpose_reasonable_costs_incurred", "purpose_such_a_violation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11544 :
    readRule rule = ("O", "payment_of_storage",
      "be_liable", "liable",
      ["actor_coordination_care_plus_other_costs_any_person_assessed_a_civil_penalty", "adjunct_violation", "cross_reference_this_chapter", "locative_connection", "locative_forfeiture_action_brought", "locative_storage_care_plus_maintenance_of_any_property_seized", "manner_secretary", "purpose_alt_convicted_of_any_violation_of_this_chapter_including_any_regulation_promulgated", "purpose_reasonable_costs_incurred", "purpose_such_a_violation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11544
end c9b98acb3

-- Original draft: clause:sha256:d8059e332f937da0b605abc5942cbc5940ae71715b1520c4f3ba8b22b6f2955e
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace c7ae5eb0a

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

def rule : CanonicalRule := { modality := "O", actor := "compromise_alt_other_action_by_secretary_the_secretary", action := "havem", object := "same_authority", conditions := ["adjunct_respect", "locative_in", "object_qualifier_asm_provided", "recipient_violation_of_this_chapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11537 :
    readRule rule = ("O", "compromise_alt_other_action_by_secretary_the_secretary",
      "havem", "same_authority",
      ["adjunct_respect", "locative_in", "object_qualifier_asm_provided", "recipient_violation_of_this_chapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11537
end c7ae5eb0a

-- Original draft: clause:sha256:d96e1f508244fe7d1cfe1b21291a188dd419651746e5ccb8958c1189166baf3e
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace cafd7eb74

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture_1", action := "be_subject", object := "subject", conditions := ["actor_coordination_furniture_appurtenances_stores_plus_cargo_used_plus_any_d002c15a", "adjunct_alt_asm_result_of_the_commission_of_any_act_prohibited", "locative_connection", "locative_general_any_foreign_vessel_including_its_fishing_gear", "manner_by", "recipient_forfeiture_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11540 :
    readRule rule = ("O", "forfeiture_1",
      "be_subject", "subject",
      ["actor_coordination_furniture_appurtenances_stores_plus_cargo_used_plus_any_d002c15a", "adjunct_alt_asm_result_of_the_commission_of_any_act_prohibited", "locative_connection", "locative_general_any_foreign_vessel_including_its_fishing_gear", "manner_by", "recipient_forfeiture_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11540
end cafd7eb74

-- Original draft: clause:sha256:e205a1c1c809a30c58779314b2876998f0b4d608a568a3a0018b71e23c9e65d6
-- 16 U.S.C. § 7407 (kernel_status=pass)
namespace ca45c47b4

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

def rule : ConstitutiveRule := { preamble := "Application of the customs laws All provisions of law relating to seizure, summary judgment, and judicial forfeiture and condemnation for violation of the customs laws, the disposition of the property forfeited or condemned or the proceeds from the sale thereof, the remission or mitigation of such forfeitures, and the compromise of claims", verb := "shall apply", complement := "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as applicable and not inconsistent with the provisions hereof", scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport11541 :
    readConstitutive rule = ("Application of the customs laws All provisions of law relating to seizure, summary judgment, and judicial forfeiture and condemnation for violation of the customs laws, the disposition of the property forfeited or condemned or the proceeds from the sale thereof, the remission or mitigation of such forfeitures, and the compromise of claims", "shall apply", "to seizures and forfeitures incurred, or alleged to have been incurred, under the provisions of this chapter, insofar as applicable and not inconsistent with the provisions hereof", ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport11541
end ca45c47b4

-- Registration of usc:us:16:7407 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7407
