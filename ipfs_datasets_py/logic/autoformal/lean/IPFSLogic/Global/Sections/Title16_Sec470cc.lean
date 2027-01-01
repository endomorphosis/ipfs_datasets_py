-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec470cc
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f1f14a0251f7994faf8f5bfd01e05c6feadb9a9207d71cb1c2dd576308112c9
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace ca07c6bee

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_provisions_relating_toward_undertakings_on_property_listed", action := "require", object := "compliance", conditions := ["adjunct_0695b563acde", "locative_bd8d62ad791b", "manner_35cf65def603", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8850 :
    readRule rule = ("F", "compliance_with_provisions_relating_toward_undertakings_on_property_listed",
      "require", "compliance",
      ["adjunct_0695b563acde", "locative_bd8d62ad791b", "manner_35cf65def603", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8850
end ca07c6bee

-- Original draft: clause:sha256:46bd827c796c2def9f09850afa83a679d9bf8c1116bd710693f3ece8b6bb7244
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace c4341e586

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "permit", conditions := ["actor_qualifier_of_permits_toward_state_governors", "adjunct_behalf_of_states_alt_their_educational_institutions_upon_d095ced4", "adjunct_behalf_of_the_state_alt_its_educational_institutions", "condition_provisions_of_subsections_b_3_b_4_c_03be0735", "purpose_archaeological_activities", "purpose_purpose_of_conducting_archaeological_research_excavation_removal_plus_curation", "recipient_carry_out_the_intent_of_this_chapter", "recipient_such_designee_asm_the_governor_deems_qualified", "recipient_such_governor_alt", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport8851 :
    readRule rule = ("O", "issuance",
      "issue", "permit",
      ["actor_qualifier_of_permits_toward_state_governors", "adjunct_behalf_of_states_alt_their_educational_institutions_upon_d095ced4", "adjunct_behalf_of_the_state_alt_its_educational_institutions", "condition_provisions_of_subsections_b_3_b_4_c_03be0735", "purpose_archaeological_activities", "purpose_purpose_of_conducting_archaeological_research_excavation_removal_plus_curation", "recipient_carry_out_the_intent_of_this_chapter", "recipient_such_designee_asm_the_governor_deems_qualified", "recipient_such_governor_alt", "scope_j"], [],
      []) := rfl

#print axioms shardTransport8851
end c4341e586

-- Original draft: clause:sha256:5ae0e79b4e51d97080f73ae544696b997cebadd3d0e6ce2cb043b95c16985cf2
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace c00c422e4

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions", action := "contain", object := "such_terms_plus_conditions_pursuant", conditions := ["actor_qualifier_of_permit_any_permit", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_uniform_regulations_promulgated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8845 :
    readRule rule = ("O", "terms_plus_conditions",
      "contain", "such_terms_plus_conditions_pursuant",
      ["actor_qualifier_of_permit_any_permit", "cross_reference_this_chapter", "cross_reference_this_section", "recipient_carry_out_the_purposes_of_this_chapter", "recipient_uniform_regulations_promulgated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8845
end c00c422e4

-- Original draft: clause:sha256:5e1b986e2802b8f480da8f4532bc020cf6d452f8c2d1433264a1d9185062c224
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace cc78e1782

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

def rule : CanonicalRule := { modality := "O", actor := "any_permit", action := "remain", object := "in_effect_according", conditions := ["actor_qualifier_issued_under_chapter_3203_of_title_54", "recipient_its_terms_plus_conditions_following_the_enactment_of_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8849 :
    readRule rule = ("O", "any_permit",
      "remain", "in_effect_according",
      ["actor_qualifier_issued_under_chapter_3203_of_title_54", "recipient_its_terms_plus_conditions_following_the_enactment_of_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8849
end cc78e1782

-- Original draft: clause:sha256:631e33e4743643bd8a283211f377bfcf2c34bcdb1f0288dab426927c5c88d421
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace cb6c134d9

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

def rule : CanonicalRule := { modality := "P", actor := "determinations_by_federal_land_manager_prerequisite_toward_issuance", action := "be_issued", object := "pursuant", conditions := ["actor_qualifier_of_permit_a_permit", "adjunct_any_management_plan_applicable", "adjunct_plus_such_resources_plus_copies_of_associated_archaeological_7aabc687", "adjunct_public_lands_will_remain_the_property_of_the_united_states", "condition_federal_land_manager_determines", "condition_federal_land_manager_determines_pursuant", "cross_reference_a", "cross_reference_this_chapter", "locative_public_interest_3_the_archaeological_resources_whichm_arem_excavated_alt_removed", "manner_suitable_university_museum_alt_other_scientific_alt_educational_41473c63", "purpose_purpose_of_furthering_archaeological_knowledge", "recipient_application", "recipient_carry_out_the_permitted_activity_2_the_activity_ism_undertaken", "recipient_public_lands_concerned", "recipient_such_permit_ism_non_inconsistent", "recipient_uniform_regulations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8844 :
    readRule rule = ("P", "determinations_by_federal_land_manager_prerequisite_toward_issuance",
      "be_issued", "pursuant",
      ["actor_qualifier_of_permit_a_permit", "adjunct_any_management_plan_applicable", "adjunct_plus_such_resources_plus_copies_of_associated_archaeological_7aabc687", "adjunct_public_lands_will_remain_the_property_of_the_united_states", "condition_federal_land_manager_determines", "condition_federal_land_manager_determines_pursuant", "cross_reference_a", "cross_reference_this_chapter", "locative_public_interest_3_the_archaeological_resources_whichm_arem_excavated_alt_removed", "manner_suitable_university_museum_alt_other_scientific_alt_educational_41473c63", "purpose_purpose_of_furthering_archaeological_knowledge", "recipient_application", "recipient_carry_out_the_permitted_activity_2_the_activity_ism_undertaken", "recipient_public_lands_concerned", "recipient_such_permit_ism_non_inconsistent", "recipient_uniform_regulations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8844
end cb6c134d9

-- Original draft: clause:sha256:722f6d1e1274a00483eedd4f9dd6dfcea5da9e3879e7ddd43be3706dfa9fad8d
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace cfd42f603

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_required", object := "under_uniform_regulations", conditions := ["cross_reference_this_chapter", "recipient_contain_such_information_asm_the_federal_land_manager_607226e0", "recipient_plus_location_plus_specific_purpose_of_the_proposed_work"], exceptions := [], temporal := [] }

theorem shardTransport8843 :
    readRule rule = ("O", "application",
      "be_required", "under_uniform_regulations",
      ["cross_reference_this_chapter", "recipient_contain_such_information_asm_the_federal_land_manager_607226e0", "recipient_plus_location_plus_specific_purpose_of_the_proposed_work"], [],
      []) := rfl

#print axioms shardTransport8843
end cfd42f603

-- Original draft: clause:sha256:8579092c0c64b85cb4cee359005aa288ff53f89eb7603d544f461c6f45ae99c5
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace c3bc90bb6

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_permit", action := "be_revoked", object := "revoked", conditions := ["manner_such_federal_land_manager_upon_assessment", "object_qualifier_of_a_civil_penalty_under_against_the_permittee_f860976f"], exceptions := [], temporal := [] }

theorem shardTransport8847 :
    readRule rule = ("P", "any_such_permit",
      "be_revoked", "revoked",
      ["manner_such_federal_land_manager_upon_assessment", "object_qualifier_of_a_civil_penalty_under_against_the_permittee_f860976f"], [],
      []) := rfl

#print axioms shardTransport8847
end c3bc90bb6

-- Original draft: clause:sha256:deaf3ab037674943c8dd5fa21306273417f86a6f7466af72896569b49cb4558c
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace cbad752de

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_alt_revocation", action := "be_suspended", object := "suspended", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_permits_grounds_any_permit", "manner_federal_land_manager_upon_his_determination", "object_qualifier_thatm_the_permittee_hasm_violated_any_provision_of_9093a2f0", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8846 :
    readRule rule = ("P", "suspension_alt_revocation",
      "be_suspended", "suspended",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_permits_grounds_any_permit", "manner_federal_land_manager_upon_his_determination", "object_qualifier_thatm_the_permittee_hasm_violated_any_provision_of_9093a2f0", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8846
end cbad752de

-- Original draft: clause:sha256:f8ecae7b737fd81f2a570490ef8befdc7d928292c930f4424764d2999854e001
-- 16 U.S.C. § 470cc (kernel_status=pass)
namespace c9935652f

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

def rule : CanonicalRule := { modality := "P", actor := "permit", action := "be_granted", object := "later_obtaining_the_consent", conditions := ["condition_in_the_case_of_any_permits_for_the_0dce2ee0", "condition_only", "object_qualifier_of_the_indian_alt_indian_tribe_owning_alt_d2984381", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8848 :
    readRule rule = ("P", "permit",
      "be_granted", "later_obtaining_the_consent",
      ["condition_in_the_case_of_any_permits_for_the_0dce2ee0", "condition_only", "object_qualifier_of_the_indian_alt_indian_tribe_owning_alt_d2984381", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8848
end c9935652f

-- Registration of usc:us:16:470cc is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec470cc
