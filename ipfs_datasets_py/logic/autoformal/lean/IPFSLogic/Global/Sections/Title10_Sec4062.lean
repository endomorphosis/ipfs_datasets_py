-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c96c209c5c9b8046ff5357ac4f6f49845e68c4ed2f179604d75aee9a2423ab3
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c35559ab7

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

def rule : CanonicalRule := { modality := "P", actor := "person_alt_activity_inside_alt_outside_the_department", action := "submit", object := "challenge_proposals", conditions := ["actor_qualifier_of_defense", "adjunct_unsolicited_proposal_process_alt", "locative_response", "recipient_broad_agency_announcement", "recipient_panel", "scope_1", "scope_c", "scope_preliminary_evaluation_by_panels", "unclassified_prefix_under_procedures_prescribed_by_the_under_secretary"], exceptions := [], temporal := [] }

theorem shardTransport8395 :
    readRule rule = ("P", "person_alt_activity_inside_alt_outside_the_department",
      "submit", "challenge_proposals",
      ["actor_qualifier_of_defense", "adjunct_unsolicited_proposal_process_alt", "locative_response", "recipient_broad_agency_announcement", "recipient_panel", "scope_1", "scope_c", "scope_preliminary_evaluation_by_panels", "unclassified_prefix_under_procedures_prescribed_by_the_under_secretary"], [],
      []) := rfl

#print axioms shardTransport8395
end c35559ab7

-- Original draft: clause:sha256:360b1a30af922996a0e3cbb6251f5b4ba53cc8cc8a92bfa7b2a375558dcf5c0b
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cd08b7fd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program", conditions := ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_e2d98670", "locative_acquisition_programs_of_the_department_of_defense", "purpose_increased_introduction_of_innovative_plus_cost_saving_technology", "recipient_provide_opportunities", "scope_1", "scope_a", "scope_program_required"], exceptions := [], temporal := [] }

theorem shardTransport8392 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program",
      ["actor_qualifier_of_defense_acting_through_the_under_secretary_of_e2d98670", "locative_acquisition_programs_of_the_department_of_defense", "purpose_increased_introduction_of_innovative_plus_cost_saving_technology", "recipient_provide_opportunities", "scope_1", "scope_a", "scope_program_required"], [],
      []) := rfl

#print axioms shardTransport8392
end cd08b7fd4

-- Original draft: clause:sha256:39d99247c4651a8d116b2a62f4a4a89b8b8630c8d5090ff0daff43efb1941734
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c42da53d0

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

def rule : CanonicalRule := { modality := "O", actor := "program_toward_be_known_asm_the_defense_acquisition_challenge_program_hereinafter", action := "provide", object := "any_person_alt_activity", conditions := ["adjunct_opportunity", "locative_improvements", "locative_performance_affordability_manufacturability_alt_operational_capability_of_thatm_acquisition_program_alt_function", "locative_this_section_referred", "recipient_address_any_broader_functional_challenge", "recipient_asm_the_challenge_program", "recipient_be_known_asm_challenge_proposals_at_the_component_43ec9b17", "recipient_department_of_defense_missions_thatm_maym_non_fall", "recipient_propose_alternatives", "scope_2"], exceptions := [], temporal := ["within_alt_outside_the_department_of_defense", "within_an_acquisition_program_thatm_wouldm_result"] }

theorem shardTransport8393 :
    readRule rule = ("O", "program_toward_be_known_asm_the_defense_acquisition_challenge_program_hereinafter",
      "provide", "any_person_alt_activity",
      ["adjunct_opportunity", "locative_improvements", "locative_performance_affordability_manufacturability_alt_operational_capability_of_thatm_acquisition_program_alt_function", "locative_this_section_referred", "recipient_address_any_broader_functional_challenge", "recipient_asm_the_challenge_program", "recipient_be_known_asm_challenge_proposals_at_the_component_43ec9b17", "recipient_department_of_defense_missions_thatm_maym_non_fall", "recipient_propose_alternatives", "scope_2"], [],
      ["within_alt_outside_the_department_of_defense", "within_an_acquisition_program_thatm_wouldm_result"]) := rfl

#print axioms shardTransport8393
end c42da53d0

-- Original draft: clause:sha256:39e8a001eda01d924a3e68a8844dd0a806c3c133ae38476aba2b5d8801001dfb
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c68b874dc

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "carry", object := "out_a_pilot_program", conditions := ["actor_qualifier_of_defense_for_research_plus_engineering", "adjunct_submission_review_plus_implementation", "condition_appropriate_of_qualifying_proposals", "locative_this_section", "purpose_introduction_of_innovative_plus_cost_saving_approaches", "recipient_expand_the_use_of_the_authority_provided", "recipient_programs", "recipient_provide_opportunities", "scope_1", "scope_in_general", "scope_l", "scope_pilot_program_for_programs_other_thanm_major_defense_acquisition_programs"], exceptions := ["exception_major_defense_acquisition_programs"], temporal := [] }

theorem shardTransport8413 :
    readRule rule = ("O", "under_secretary",
      "carry", "out_a_pilot_program",
      ["actor_qualifier_of_defense_for_research_plus_engineering", "adjunct_submission_review_plus_implementation", "condition_appropriate_of_qualifying_proposals", "locative_this_section", "purpose_introduction_of_innovative_plus_cost_saving_approaches", "recipient_expand_the_use_of_the_authority_provided", "recipient_programs", "recipient_provide_opportunities", "scope_1", "scope_in_general", "scope_l", "scope_pilot_program_for_programs_other_thanm_major_defense_acquisition_programs"], ["exception_major_defense_acquisition_programs"],
      []) := rfl

#print axioms shardTransport8413
end c68b874dc

-- Original draft: clause:sha256:3af566212dacf3101be57bd90431941972146da946899bcefa8f18f9114f1cd2
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c73d99b07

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "guidelines", conditions := ["condition_db2aee6b4bee", "locative_12dc839958d5", "locative_d291b8469a07", "purpose_be2fe925f182", "recipient_0cb0eee878ea", "recipient_e761d03feeeb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8404 :
    readRule rule = ("O", "under_secretary",
      "establish", "guidelines",
      ["condition_db2aee6b4bee", "locative_12dc839958d5", "locative_d291b8469a07", "purpose_be2fe925f182", "recipient_0cb0eee878ea", "recipient_e761d03feeeb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8404
end c73d99b07

-- Original draft: clause:sha256:3c371236e1e271cd4ebd88e0b6b518275baa5e999ca7de885416f9d57d453b20
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c57f1e09e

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "adopt", object := "modifications", conditions := ["adjunct_qualifying_proposals", "object_qualifier_asm_maym_be_needed", "purpose_department_of_defense_review_of_plus_action", "recipient_challenge_program", "recipient_procedures_applicable", "recipient_provide", "scope_3", "scope_review_procedures"], exceptions := [], temporal := [] }

theorem shardTransport8414 :
    readRule rule = ("O", "under_secretary",
      "adopt", "modifications",
      ["adjunct_qualifying_proposals", "object_qualifier_asm_maym_be_needed", "purpose_department_of_defense_review_of_plus_action", "recipient_challenge_program", "recipient_procedures_applicable", "recipient_provide", "scope_3", "scope_review_procedures"], [],
      []) := rfl

#print axioms shardTransport8414
end c57f1e09e

-- Original draft: clause:sha256:4e96c676deb7fed35323f6b63711e406683721f1b33c45f1c240a330f641049a
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cb5a81502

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "one_alt_more_panels", conditions := ["cross_reference_c", "locative_this_section_referred", "object_qualifier_of_highly_qualified_scientists_plus_engineers_hereinafter", "recipient_asm_panels", "recipient_provide_preliminary_evaluations_of_challenge_proposals", "scope_b", "scope_panels"], exceptions := [], temporal := [] }

theorem shardTransport8394 :
    readRule rule = ("O", "under_secretary",
      "establish", "one_alt_more_panels",
      ["cross_reference_c", "locative_this_section_referred", "object_qualifier_of_highly_qualified_scientists_plus_engineers_hereinafter", "recipient_asm_panels", "recipient_provide_preliminary_evaluations_of_challenge_proposals", "scope_b", "scope_panels"], [],
      []) := rfl

#print axioms shardTransport8394
end cb5a81502

-- Original draft: clause:sha256:4f93ab22ec6cf31d473e0dfe8503dc44be87cb9f3324a33440584797db40d043
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c160f7a8a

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_activity_submitting", action := "be_provided", object := "opportunity", conditions := ["actor_qualifier_thatm_challenge_proposal", "condition_cond_a_panel_determines_thatm_a_challenge_proposal_7d861b1a", "cross_reference_d", "purpose_full_review_plus_evaluation", "recipient_submit_such_challenge_proposal", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport8402 :
    readRule rule = ("O", "person_alt_activity_submitting",
      "be_provided", "opportunity",
      ["actor_qualifier_thatm_challenge_proposal", "condition_cond_a_panel_determines_thatm_a_challenge_proposal_7d861b1a", "cross_reference_d", "purpose_full_review_plus_evaluation", "recipient_submit_such_challenge_proposal", "scope_7"], [],
      []) := rfl

#print axioms shardTransport8402
end c160f7a8a

-- Original draft: clause:sha256:51af5255b4019d7a55a2dbab200c11ec5efd2940dca9f6759a84cc32bf1f5e43
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c56241f2a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "establish", object := "procedures_pursuant", conditions := ["adjunct_unsolicited_proposal_process_asm_challenge_proposals", "recipient_whichm_appropriate_officials_of_the_department_of_defense_maym_identify_proposals_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8396 :
    readRule rule = ("O", "under_secretary",
      "establish", "procedures_pursuant",
      ["adjunct_unsolicited_proposal_process_asm_challenge_proposals", "recipient_whichm_appropriate_officials_of_the_department_of_defense_maym_identify_proposals_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8396
end c56241f2a

-- Original draft: clause:sha256:76328518c4da8fffd386114d1d611897fbeb5d0f2910d529bbf1b8fcd18eb1b1
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace ca8d5326f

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

def rule : ConstitutiveRule := { preamble := "Treatment of Use of Certain Procedures as Use of Competitive Procedures .— The use of general solicitation competitive procedures established under subsection (c)", verb := "shall be considered", complement := "to be the use of competitive procedures for purposes of sections 3201 through 3205 of this title", scope := ["(j)"], crossRefs := ["this title"] }

theorem shardTransport8412 :
    readConstitutive rule = ("Treatment of Use of Certain Procedures as Use of Competitive Procedures .— The use of general solicitation competitive procedures established under subsection (c)", "shall be considered", "to be the use of competitive procedures for purposes of sections 3201 through 3205 of this title", ["(j)"], ["this title"]) := rfl

#print axioms shardTransport8412
end ca8d5326f

-- Original draft: clause:sha256:8319b60546656b3de695f3b5fcb770a33f76bbe82ddce52f1ca3c319e9799195
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c712f2b87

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

def rule : CanonicalRule := { modality := "P", actor := "panel", action := "return", object := "challenge_proposal", conditions := ["condition_cond_the_panel_disagrees_with_the_rationale_provided_under_paragraph_1", "purpose_further_consideration", "recipient_office", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8406 :
    readRule rule = ("P", "panel",
      "return", "challenge_proposal",
      ["condition_cond_the_panel_disagrees_with_the_rationale_provided_under_paragraph_1", "purpose_further_consideration", "recipient_office", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8406
end c712f2b87

-- Original draft: clause:sha256:83958de2532391aba0334531f601adae84532e5f29ea191ab90ec0052e7eb328
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace ca796db4d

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

def rule : CanonicalRule := { modality := "P", actor := "funds_available_toward_carry_out_this_program", action := "be_used", object := "used", conditions := ["purpose_technical_assistance_provided", "recipient_compensate_such_laboratories_centers_activities_plus_elements", "recipient_panel_pursuant", "recipient_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8408 :
    readRule rule = ("P", "funds_available_toward_carry_out_this_program",
      "be_used", "used",
      ["purpose_technical_assistance_provided", "recipient_compensate_such_laboratories_centers_activities_plus_elements", "recipient_panel_pursuant", "recipient_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8408
end ca796db4d

-- Original draft: clause:sha256:8b48695336a904f470d4861d523b97ceacd86440bc29ae1901605e3407b20544
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c55ac7061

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

def rule : CanonicalRule := { modality := "P", actor := "such_announcements", action := "identify", object := "particular_technology_areas_plus_acquisition_programs_alt_functions", conditions := ["discourse_also", "locative_evaluation_of_challenge_proposals", "object_qualifier_thatm_will_be_given_priority"], exceptions := [], temporal := [] }

theorem shardTransport8399 :
    readRule rule = ("P", "such_announcements",
      "identify", "particular_technology_areas_plus_acquisition_programs_alt_functions",
      ["discourse_also", "locative_evaluation_of_challenge_proposals", "object_qualifier_thatm_will_be_given_priority"], [],
      []) := rfl

#print axioms shardTransport8399
end c55ac7061

-- Original draft: clause:sha256:8d07c771be6f7b71a26ecfa76a4213cc81817a9e6b166d1db00295de8efc1f23
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c8b8282f8

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Federal Government"], verb := "includes", body := "both employees of the Federal Government and employees of Federal Government contractors providing advisory and assistance services as described in part 37 of the Federal Acquisition Regulation", scope := ["For purposes of the proceeding sentence"], crossRefs := [] }

theorem shardTransport8410 :
    readDefinition rule = (["Federal Government"], "includes", "both employees of the Federal Government and employees of Federal Government contractors providing advisory and assistance services as described in part 37 of the Federal Acquisition Regulation", ["For purposes of the proceeding sentence"], []) := rfl

#print axioms shardTransport8410
end c8b8282f8

-- Original draft: clause:sha256:8e30334f1031f6fedf191512bc64df7f67bcb74ac0fb554f9e174a3fc2cd7dfc
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c86b4fa22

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_24032ab910e8", "condition_f905b19542ed", "manner_551d7c0cfa62", "purpose_632807160c3a", "purpose_ab87bd20e674", "scope_0caa46492fb8", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport8411 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["actor_qualifier_24032ab910e8", "condition_f905b19542ed", "manner_551d7c0cfa62", "purpose_632807160c3a", "purpose_ab87bd20e674", "scope_0caa46492fb8", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport8411
end c86b4fa22

-- Original draft: clause:sha256:8e539521358330da135283a1389ce02f86fb7ea931c99f11da48a2c67bfdb472
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cf89c35fd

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

def rule : CanonicalRule := { modality := "O", actor := "following_provisions_apply_1_the_office_carrying_out_the_full_review_plus_evaluation", action := "provide", object := "toward_the_panel", conditions := ["condition_34149bdfe7e1", "condition_359a2fc824af", "locative_592b0e7f818b", "manner_da176532b5b7", "object_qualifier_76765ac19fa2", "purpose_6aa71207fa79", "recipient_0e521f5f0d46", "recipient_e761d03feeeb", "scope_6845158447cb", "scope_e3eebb9cbb21", "unclassified_prefix_c5793becb30b"], exceptions := [], temporal := [] }

theorem shardTransport8405 :
    readRule rule = ("O", "following_provisions_apply_1_the_office_carrying_out_the_full_review_plus_evaluation",
      "provide", "toward_the_panel",
      ["condition_34149bdfe7e1", "condition_359a2fc824af", "locative_592b0e7f818b", "manner_da176532b5b7", "object_qualifier_76765ac19fa2", "purpose_6aa71207fa79", "recipient_0e521f5f0d46", "recipient_e761d03feeeb", "scope_6845158447cb", "scope_e3eebb9cbb21", "unclassified_prefix_c5793becb30b"], [],
      []) := rfl

#print axioms shardTransport8405
end cf89c35fd

-- Original draft: clause:sha256:8fe41977779b1d9ec0679d74239bc64160a0f35f9cf46a5d86b51d7cd442895d
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c5a57d8f1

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "ensure", object := "elimination_of_conflicts_of_interest_plus", conditions := ["adjunct_0e830ac93569", "object_qualifier_d002bf87145f", "recipient_5ddfc0788c74", "scope_005f1a79d0d9", "scope_5cc4dd3e0012", "unclassified_prefix_4d468b7befee"], exceptions := [], temporal := [] }

theorem shardTransport8409 :
    readRule rule = ("O", "under_secretary",
      "ensure", "elimination_of_conflicts_of_interest_plus",
      ["adjunct_0e830ac93569", "object_qualifier_d002bf87145f", "recipient_5ddfc0788c74", "scope_005f1a79d0d9", "scope_5cc4dd3e0012", "unclassified_prefix_4d468b7befee"], [],
      []) := rfl

#print axioms shardTransport8409
end c5a57d8f1

-- Original draft: clause:sha256:98e6c2912670cfb280c56b62de566f17b8d01d00c7e99be4dbcd91965fc210a9
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cd2710e86

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered acquisition program"], verb := "means", body := "any acquisition program of the Department of Defense other than a major defense acquisition program, but does not include any contract awarded under an exception to competitive acquisition authorized by the Small Business Act ( et seq.)", scope := ["(B)", "Covered acquisition program .—"], crossRefs := [] }

theorem shardTransport8415 :
    readDefinition rule = (["covered acquisition program"], "means", "any acquisition program of the Department of Defense other than a major defense acquisition program, but does not include any contract awarded under an exception to competitive acquisition authorized by the Small Business Act ( et seq.)", ["(B)", "Covered acquisition program .—"], []) := rfl

#print axioms shardTransport8415
end cd2710e86

-- Original draft: clause:sha256:aae6f0bff2ae5c9ce2712d4831fb43d7cedc0e230587e101d492349ce21cf580
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c865b533a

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

def rule : CanonicalRule := { modality := "P", actor := "plus_other_elements", action := "be_called", object := "upon", conditions := ["actor_qualifier_of_the_department", "recipient_support_the_activities_of_the_challenge_program", "scope_1", "scope_access_toward_technical_resources", "scope_g", "unclassified_prefix_under_procedures_established_by_the_under_secretary_the_2685f190"], exceptions := [], temporal := [] }

theorem shardTransport8407 :
    readRule rule = ("P", "plus_other_elements",
      "be_called", "upon",
      ["actor_qualifier_of_the_department", "recipient_support_the_activities_of_the_challenge_program", "scope_1", "scope_access_toward_technical_resources", "scope_g", "unclassified_prefix_under_procedures_established_by_the_under_secretary_the_2685f190"], [],
      []) := rfl

#print axioms shardTransport8407
end c865b533a

-- Original draft: clause:sha256:ae8c39fa8d6e1a014f2287a1418045bd1456b4173dd188af666bb427c2d808c1
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cad3027b3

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

def rule : CanonicalRule := { modality := "P", actor := "solicitation", action := "be_included", object := "in_a_broad_agency_announcement", conditions := ["actor_qualifier_under_this_paragraph", "adjunct_respect", "locative_expeditious_manner_following_the_determination_of_the_secretary_df1f48b7", "object_qualifier_issued_pursuant", "recipient_major_defense_acquisition_program", "recipient_paragraph_3_asm_long_asm_the_broad_agency_announcement_ism_released", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8401 :
    readRule rule = ("P", "solicitation",
      "be_included", "in_a_broad_agency_announcement",
      ["actor_qualifier_under_this_paragraph", "adjunct_respect", "locative_expeditious_manner_following_the_determination_of_the_secretary_df1f48b7", "object_qualifier_issued_pursuant", "recipient_major_defense_acquisition_program", "recipient_paragraph_3_asm_long_asm_the_broad_agency_announcement_ism_released", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8401
end cad3027b3

-- Original draft: clause:sha256:b22f299ab91821c58e67337dcc01a6ce86cd190422cc9253daa446983f408a84
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c873af8b2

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

def rule : CanonicalRule := { modality := "O", actor := "procedures", action := "provide", object := "expeditious_referral_of_such_proposals", conditions := ["cross_reference_this_subsection", "purpose_preliminary_evaluation", "recipient_panel", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport8397 :
    readRule rule = ("O", "procedures",
      "provide", "expeditious_referral_of_such_proposals",
      ["cross_reference_this_subsection", "purpose_preliminary_evaluation", "recipient_panel", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport8397
end c873af8b2

-- Original draft: clause:sha256:c9c3e38b60de92096958769aacb634fc81e4c2decffa7b7d1c39fad7b3913b87
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace c48188e1a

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

def rule : CanonicalRule := { modality := "O", actor := "full_review_plus_evaluation", action := "include", object := "a_an_assessment", conditions := ["adjunct_0e72c1ccde76", "discourse_bb8c8605c55d", "locative_cf235fe00cd2", "object_qualifier_a0ab53a68030"], exceptions := [], temporal := [] }

theorem shardTransport8403 :
    readRule rule = ("O", "full_review_plus_evaluation",
      "include", "a_an_assessment",
      ["adjunct_0e72c1ccde76", "discourse_bb8c8605c55d", "locative_cf235fe00cd2", "object_qualifier_a0ab53a68030"], [],
      []) := rfl

#print axioms shardTransport8403
end c48188e1a

-- Original draft: clause:sha256:e113419f1a23fbf736f3636a3ce29c955072acc391f2b26ea616f95a1fa84364
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cf8b068c7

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary", action := "issue", object := "on_an_annual_basis_non_less_thanm_one_such_broad_agency_announcement_inviting_interested_parties", conditions := ["recipient_submit_challenge_proposals", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8398 :
    readRule rule = ("O", "under_secretary",
      "issue", "on_an_annual_basis_non_less_thanm_one_such_broad_agency_announcement_inviting_interested_parties",
      ["recipient_submit_challenge_proposals", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8398
end cf8b068c7

-- Original draft: clause:sha256:f717172afbbbe9765c6a230456a9a05ed24d30083f45fa5c1de6c2f1e7deda79
-- 10 U.S.C. § 4062 (kernel_status=pass)
namespace cac4db720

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

def rule : EnumeratedObligationRule := { preamble := "The Under Secretary", verb := "shall establish procedures for the prompt issuance of a solicitation for challenge proposals addressing", items := ["(i) any acquisition program for which, since the last such announcement, the Secretary concerned has determined under that the program’s acquisition unit cost or procurement unit cost has increased by a percentage equal to or greater than the critical cost growth threshold for the program (in this section referred to as a “critical cost growth threshold breach”)", "(ii) any design, engineering, manufacturing, or technology integration issues, in accordance with the assessment required by , that have contributed significantly to the cost growth of such program", "(iii) any functional challenges of importance to Department of Defense missions"], scope := ["(4)", "(A)"], crossRefs := ["this section"] }

theorem shardTransport8400 :
    readEnumerated rule = ("The Under Secretary", "shall establish procedures for the prompt issuance of a solicitation for challenge proposals addressing", ["(i) any acquisition program for which, since the last such announcement, the Secretary concerned has determined under that the program’s acquisition unit cost or procurement unit cost has increased by a percentage equal to or greater than the critical cost growth threshold for the program (in this section referred to as a “critical cost growth threshold breach”)", "(ii) any design, engineering, manufacturing, or technology integration issues, in accordance with the assessment required by , that have contributed significantly to the cost growth of such program", "(iii) any functional challenges of importance to Department of Defense missions"], ["(4)", "(A)"], ["this section"]) := rfl

#print axioms shardTransport8400
end cac4db720

-- Registration of usc:us:10:4062 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4062
