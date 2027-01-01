-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b81917518d09a24b8c46669bd72b5076d7a6f0da74f024df3616d679516ff8b
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c4ebc401f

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_required_prior_toward_receiving_an_initial_graduate_fellowship_award", action := "sign", object := "agreement", conditions := ["actor_coordination_plus_upon_the_annual_renewal_of_the_graduate_18d08bbe", "adjunct_secretary_agreeing", "locative_instruction_at_an_institution_of_higher_education_thatm_f937a95b", "manner_subparagraph_a", "recipient_pursue_a_career", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport328 :
    readRule rule = ("O", "agreement_required_prior_toward_receiving_an_initial_graduate_fellowship_award",
      "sign", "agreement",
      ["actor_coordination_plus_upon_the_annual_renewal_of_the_graduate_18d08bbe", "adjunct_secretary_agreeing", "locative_instruction_at_an_institution_of_higher_education_thatm_f937a95b", "manner_subparagraph_a", "recipient_pursue_a_career", "scope_c"], [],
      []) := rfl

#print axioms shardTransport328
end c4ebc401f

-- Original draft: clause:sha256:3ce3d6c51c5ffc3d493b20b3e6380beac07c5d9c7b37803dcc659361af59f8e2
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c2afbcbac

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

def rule : CanonicalRule := { modality := "O", actor := "grants_by_secretary_the_secretary", action := "make", object := "grants_to_eligible_institutions_to_enable_such_institutions_to_make_graduate_fellowship_awards_to_qualified_individuals_in_accordance_with_the_provisions_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport325 :
    readRule rule = ("O", "grants_by_secretary_the_secretary",
      "make", "grants_to_eligible_institutions_to_enable_such_institutions_to_make_graduate_fellowship_awards_to_qualified_individuals_in_accordance_with_the_provisions_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport325
end c2afbcbac

-- Original draft: clause:sha256:4ad0447c96f87d446d142e74203d8ad5f21ad23d54958a876c4bb73e6272c176
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c7d249756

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_fellowships_supported_1_in_general_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_alternative_routes", "adjunct_regard", "locative_in", "locative_order", "purpose_certification_obtained", "purpose_limited_english_proficient_students_whomarker_meet_the_applicable_b95cc0af", "purpose_professorate", "recipient_become_elementary_school_plus_secondary_school_mathematics_plus_7c0f0b6e", "recipient_certification_alt", "recipient_individuals_whomarker_arem_preparing", "recipient_prepare_individuals", "recipient_provide_graduate_fellowships", "recipient_special_education_teachers_the_qualifications_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport326 :
    readRule rule = ("O", "types",
      "use", "grant_funds",
      ["actor_qualifier_of_fellowships_supported_1_in_general_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_alternative_routes", "adjunct_regard", "locative_in", "locative_order", "purpose_certification_obtained", "purpose_limited_english_proficient_students_whomarker_meet_the_applicable_b95cc0af", "purpose_professorate", "recipient_become_elementary_school_plus_secondary_school_mathematics_plus_7c0f0b6e", "recipient_certification_alt", "recipient_individuals_whomarker_arem_preparing", "recipient_prepare_individuals", "recipient_provide_graduate_fellowships", "recipient_special_education_teachers_the_qualifications_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport326
end c7d249756

-- Original draft: clause:sha256:4cdd494b8f1115078c290e9ab47fccc6ce7023bd72b4e4688c44f806b6245c68
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c8110e3fd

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

def rule : CanonicalRule := { modality := "P", actor := "modified_service_requirement_the_secretary", action := "waive", object := "alt_modify_the_service_requirement_of_this_paragraph", conditions := ["adjunct_respect", "adjunct_such_service_requirement_ism_inequitable_alt_represents_a_substantial_hardship", "manner_regulations_promulgated", "manner_secretary", "recipient_criteria", "recipient_determine_the_circumstances_under_whichm_compliance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport329 :
    readRule rule = ("P", "modified_service_requirement_the_secretary",
      "waive", "alt_modify_the_service_requirement_of_this_paragraph",
      ["adjunct_respect", "adjunct_such_service_requirement_ism_inequitable_alt_represents_a_substantial_hardship", "manner_regulations_promulgated", "manner_secretary", "recipient_criteria", "recipient_determine_the_circumstances_under_whichm_compliance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport329
end c8110e3fd

-- Original draft: clause:sha256:77726558f7a303e0187028daa7ce67d5f01198926fb8b119f41fb75fc2facd12
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c343e9612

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

def rule : CanonicalRule := { modality := "P", actor := "institutional_support", action := "reserve", object := "non_more_thanm_ten_percent_of_the_grant_amount", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_subsection_e_3_b", "purpose_academic_plus_career_transition_support", "purpose_fellows_an_eligible_institution", "purpose_graduate_fellowship_recipients_plus", "purpose_meeting_the_institutional_obligation_described", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport331 :
    readRule rule = ("P", "institutional_support",
      "reserve", "non_more_thanm_ten_percent_of_the_grant_amount",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "locative_subsection_e_3_b", "purpose_academic_plus_career_transition_support", "purpose_fellows_an_eligible_institution", "purpose_graduate_fellowship_recipients_plus", "purpose_meeting_the_institutional_obligation_described", "scope_f"], [],
      []) := rfl

#print axioms shardTransport331
end c343e9612

-- Original draft: clause:sha256:86b12cd8577f90128e9c15eb775f7e488d35985dcc6183dd8781cf9e937fdd5a
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace cd0386158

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use", action := "use", object := "grant_funds", conditions := ["actor_qualifier_of_funds_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "purpose_general_operational_overhead_of_the_institution", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("F", "restriction_on_use",
      "use", "grant_funds",
      ["actor_qualifier_of_funds_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "purpose_general_operational_overhead_of_the_institution", "scope_g"], [],
      []) := rfl

#print axioms shardTransport332
end cd0386158

-- Original draft: clause:sha256:de0ff1fb7e684c4709e88d86b191486e2833e9fa9f45ba2b112660cb57350185
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c37af05d5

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "award", object := "stipends", conditions := ["actor_qualifier_of_fellowship_awards_a_in_general_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_section", "recipient_individuals_whomarker_arem_provided_graduate_fellowships", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport327 :
    readRule rule = ("O", "amount",
      "award", "stipends",
      ["actor_qualifier_of_fellowship_awards_a_in_general_an_eligible_institution", "actor_qualifier_thatm_receives_a_grant_under_this_section", "cross_reference_this_section", "recipient_individuals_whomarker_arem_provided_graduate_fellowships", "scope_2"], [],
      []) := rfl

#print axioms shardTransport327
end c37af05d5

-- Original draft: clause:sha256:e3b7d10e6e3a7b86cc42b19dc59d31e42c080eec0bf2e8c6a4600d33e0c006d2
-- 20 U.S.C. § 1036 (kernel_status=pass)
namespace c5feed574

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "service_requirement", conditions := ["adjunct_152198ae4960", "condition_7ea4c8af305a", "condition_b3357cd6f9bd", "manner_3b3e54d2f9a7", "recipient_d96128ad1d61", "recipient_ebdf5820f04b", "recipient_f38cdda03181"], exceptions := [], temporal := [] }

theorem shardTransport330 :
    readRule rule = ("P", "secretary",
      "waive", "service_requirement",
      ["adjunct_152198ae4960", "condition_7ea4c8af305a", "condition_b3357cd6f9bd", "manner_3b3e54d2f9a7", "recipient_d96128ad1d61", "recipient_ebdf5820f04b", "recipient_f38cdda03181"], [],
      []) := rfl

#print axioms shardTransport330
end c5feed574

-- Registration of usc:us:20:1036 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1036
