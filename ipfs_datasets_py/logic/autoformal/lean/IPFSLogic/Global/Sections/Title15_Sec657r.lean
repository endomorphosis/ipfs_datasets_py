-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec657r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c336e7a5dc800513f1048bce34746d4949b6a1fda9d590b760b7769239a9db3
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c4638ee42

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

def rule : ConstitutiveRule := { preamble := "Limitation on applicability Paragraph (1)", verb := "does not apply", complement := "to the following: (A) Any mentor-protege program of the Department of Defense", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6744 :
    readConstitutive rule = ("Limitation on applicability Paragraph (1)", "does not apply", "to the following: (A) Any mentor-protege program of the Department of Defense", ["(4)"], []) := rfl

#print axioms shardTransport6744
end c4638ee42

-- Original draft: clause:sha256:203bf85ddab215dd43626986fff8b41de4f62b52484da52978aae1354c5b8cd6
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace cfaa7fbf7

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

def rule : CanonicalRule := { modality := "O", actor := "covered_territory_businesses_throughout_the_period_beginning_on_january_1", action := "identify", object := "potential_incentives", conditions := ["actor_coordination_2021_plus_ending_on_the_date_thatm_ism_ae8a7bfa", "locative_any_past_performance_evaluation_of_the_covered_territory_68c095d2", "purpose_providing_training", "recipient_covered_territory_mentor_thatm_awards_a_subcontract", "recipient_its_covered_territory_protege_including_a_positive_consideration", "recipient_subcontracting_plan_asm_required_under_paragraph_4_alt_3a7de886", "recipient_such_covered_territory_protege", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6737 :
    readRule rule = ("O", "covered_territory_businesses_throughout_the_period_beginning_on_january_1",
      "identify", "potential_incentives",
      ["actor_coordination_2021_plus_ending_on_the_date_thatm_ism_ae8a7bfa", "locative_any_past_performance_evaluation_of_the_covered_territory_68c095d2", "purpose_providing_training", "recipient_covered_territory_mentor_thatm_awards_a_subcontract", "recipient_its_covered_territory_protege_including_a_positive_consideration", "recipient_subcontracting_plan_asm_required_under_paragraph_4_alt_3a7de886", "recipient_such_covered_territory_protege", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6737
end cfaa7fbf7

-- Original draft: clause:sha256:3210ea8de27d7b842e336d46abbf7987469bde4da7b108b35deb70bfb92971cf
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c3512e4e3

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "provide", object := "toward_the_administrator", conditions := ["actor_qualifier_7ee3a35aedd0", "adjunct_d4523ab684da", "purpose_7ef772003d01", "recipient_29c6bad82deb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6745 :
    readRule rule = ("O", "provision",
      "provide", "toward_the_administrator",
      ["actor_qualifier_7ee3a35aedd0", "adjunct_d4523ab684da", "purpose_7ef772003d01", "recipient_29c6bad82deb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6745
end c3512e4e3

-- Original draft: clause:sha256:3bcc0705a3cb8b34de6b0ae469f71e4c6d5d237833af1cb6158026a4327ee812
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace cdc4d9519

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "initial_comments", conditions := ["adjunct_46ebe5c54036", "temporal_a38652ee9d19", "temporal_ba3f13435a6c", "temporal_f736f11a0913"], exceptions := [], temporal := [] }

theorem shardTransport6748 :
    readRule rule = ("O", "administrator",
      "provide", "initial_comments",
      ["adjunct_46ebe5c54036", "temporal_a38652ee9d19", "temporal_ba3f13435a6c", "temporal_f736f11a0913"], [],
      []) := rfl

#print axioms shardTransport6748
end cdc4d9519

-- Original draft: clause:sha256:436a421e06447c5a7a63837739ba81e3de48335fa236d2fe60af9baa51e65453
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace ca422382f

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

def rule : CanonicalRule := { modality := "P", actor := "whether_any_developmental_assistance_provided_by_a_mentor", action := "affect", object := "status_of_a_program_participant_as_a_small_business_concern_due_to_affiliation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6741 :
    readRule rule = ("P", "whether_any_developmental_assistance_provided_by_a_mentor",
      "affect", "status_of_a_program_participant_as_a_small_business_concern_due_to_affiliation",
      [], [],
      []) := rfl

#print axioms shardTransport6741
end ca422382f

-- Original draft: clause:sha256:48cd3eb9396f1ae95a1a04c1cd2846c570bca2559c9cbb2ec922a280605b2c9e
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c347f1ca0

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

def rule : CanonicalRule := { modality := "O", actor := "model", action := "be_identical", object := "identical", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_january_2_2013", "locative_effect", "locative_program_under_asm", "purpose_program_the_mentor_protege_program_established", "purpose_small_business_concerns_thatm_participate", "recipient_extent_necessary_given_the_types_of_small_business_concerns_included_asm_proteges", "recipient_mentor_protege_program_of_the_administration", "scope_2"], exceptions := ["exception_administrator_maym_modify_the_program"], temporal := [] }

theorem shardTransport6735 :
    readRule rule = ("O", "model",
      "be_identical", "identical",
      ["actor_qualifier_under_paragraph_1", "adjunct_january_2_2013", "locative_effect", "locative_program_under_asm", "purpose_program_the_mentor_protege_program_established", "purpose_small_business_concerns_thatm_participate", "recipient_extent_necessary_given_the_types_of_small_business_concerns_included_asm_proteges", "recipient_mentor_protege_program_of_the_administration", "scope_2"], ["exception_administrator_maym_modify_the_program"],
      []) := rfl

#print axioms shardTransport6735
end c347f1ca0

-- Original draft: clause:sha256:7fe8fd3326b4e70ddeedd1a0d43188fe01ce067a510a73fbfeaf40fab3193d79
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace cb6b5926b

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "approve", object := "alt_disapprove_a_plan", conditions := ["adjunct_regulations_issued_under_paragraph_3", "adjunct_whether_the_program_proposed_a_will_assist_proteges", "object_qualifier_submitted_under_paragraph_1_based", "purpose_approval_the_administrator", "purpose_federal_prime_contracts_plus_subcontracts_plus_b_complies", "recipient_compete", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6739 :
    readRule rule = ("O", "basis",
      "approve", "alt_disapprove_a_plan",
      ["adjunct_regulations_issued_under_paragraph_3", "adjunct_whether_the_program_proposed_a_will_assist_proteges", "object_qualifier_submitted_under_paragraph_1_based", "purpose_approval_the_administrator", "purpose_federal_prime_contracts_plus_subcontracts_plus_b_complies", "recipient_compete", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6739
end cb6b5926b

-- Original draft: clause:sha256:8ad4483c206dd370c2c1b2f023f6fac9ac8de7818a95168dfbc3370a11376a8e
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace ce74d612d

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

def rule : CanonicalRule := { modality := "O", actor := "puerto_rico_businesses_throughout_the_period_beginning_on_august_13", action := "identify", object := "potential_incentives", conditions := ["actor_coordination_2018_plus_ending_on_the_date_on_whichm_dbf117d1", "locative_any_past_performance_evaluation_of_the_covered_mentor_9a0372b3", "purpose_providing_training", "recipient_covered_mentor_thatm_awards_a_subcontract", "recipient_its_covered_protege_including_a_positive_consideration", "recipient_subcontracting_plan_asm_required_under_paragraph_4_alt_b27cc0d5", "recipient_such_covered_protege", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "puerto_rico_businesses_throughout_the_period_beginning_on_august_13",
      "identify", "potential_incentives",
      ["actor_coordination_2018_plus_ending_on_the_date_on_whichm_dbf117d1", "locative_any_past_performance_evaluation_of_the_covered_mentor_9a0372b3", "purpose_providing_training", "recipient_covered_mentor_thatm_awards_a_subcontract", "recipient_its_covered_protege_including_a_positive_consideration", "recipient_subcontracting_plan_asm_required_under_paragraph_4_alt_b27cc0d5", "recipient_such_covered_protege", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6736
end ce74d612d

-- Original draft: clause:sha256:9f3eb8ed3cb406fe3133bfe3fb6719b24eeddb06f845a67504fa3a7734b6f348
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c1a058bd2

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

def rule : CanonicalRule := { modality := "P", actor := "benefits_thatm", action := "accrue", object := "toward_a_mentor", conditions := ["object_qualifier_asm_a_result_of_program_participation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6742 :
    readRule rule = ("P", "benefits_thatm",
      "accrue", "toward_a_mentor",
      ["object_qualifier_asm_a_result_of_program_participation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6742
end c1a058bd2

-- Original draft: clause:sha256:a488c30831418c3cb998eae37f4457a563b53ba2acc2d75c672e69200984c5ca
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c18a0163b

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

def rule : CanonicalRule := { modality := "P", actor := "actions_toward_be_taken_toward_ensure_benefits", action := "adversely", object := "affect_the_protege_s_status", conditions := ["manner_c16dafcda0c2", "object_qualifier_e4237ae4af47", "purpose_fcd59130d71b", "recipient_bd217981c2b1", "recipient_cbb00e4c3087", "recipient_ed9a3f1a97c3", "scope_69e14f62625b"], exceptions := [], temporal := [] }

theorem shardTransport6743 :
    readRule rule = ("P", "actions_toward_be_taken_toward_ensure_benefits",
      "adversely", "affect_the_protege_s_status",
      ["manner_c16dafcda0c2", "object_qualifier_e4237ae4af47", "purpose_fcd59130d71b", "recipient_bd217981c2b1", "recipient_cbb00e4c3087", "recipient_ed9a3f1a97c3", "scope_69e14f62625b"], [],
      []) := rfl

#print axioms shardTransport6743
end c18a0163b

-- Original draft: clause:sha256:a5bd42fbe1baccfc417d73d5bd3ec4b3f8e98c2e8f73fb85bc11bae02fb62204
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace cc401fb2d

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

def rule : CanonicalRule := { modality := "F", actor := "programs", action := "carry", object := "out_a_mentor_protege_program", conditions := ["actor_qualifier_of_other_agencies_1_approval_required_exceptm_asm_dd147863", "purpose_program_plus_b_the_administrator_approves_such_plan", "purpose_small_business_concerns", "recipient_administrator", "scope_b"], exceptions := ["exception_a_the_head_of_the_department_alt_agency_ebb92e1c", "exception_a_the_head_of_the_department_alt_agency_submits_a_plan"], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("F", "programs",
      "carry", "out_a_mentor_protege_program",
      ["actor_qualifier_of_other_agencies_1_approval_required_exceptm_asm_dd147863", "purpose_program_plus_b_the_administrator_approves_such_plan", "purpose_small_business_concerns", "recipient_administrator", "scope_b"], ["exception_a_the_head_of_the_department_alt_agency_ebb92e1c", "exception_a_the_head_of_the_department_alt_agency_submits_a_plan"],
      []) := rfl

#print axioms shardTransport6738
end cc401fb2d

-- Original draft: clause:sha256:ba5f2bcbfe4060549a508a2806774f249a9c473bf6abc754f658f9fbbad1af62
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c09a38d6d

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

def rule : CanonicalRule := { modality := "O", actor := "current_mentor_protege_agreements_mentors_plus_proteges_with_approved_agreement", action := "be_permitted", object := "permitted", conditions := ["locative_agreement", "locative_program_operating_pursuant", "locative_their_agreement", "recipient_continue_their_relationship_according", "recipient_subsection_b_4_c", "recipient_terms_specified", "scope_e"], exceptions := [], temporal := ["until_the_expiration_date_specified"] }

theorem shardTransport6746 :
    readRule rule = ("O", "current_mentor_protege_agreements_mentors_plus_proteges_with_approved_agreement",
      "be_permitted", "permitted",
      ["locative_agreement", "locative_program_operating_pursuant", "locative_their_agreement", "recipient_continue_their_relationship_according", "recipient_subsection_b_4_c", "recipient_terms_specified", "scope_e"], [],
      ["until_the_expiration_date_specified"]) := rfl

#print axioms shardTransport6746
end c09a38d6d

-- Original draft: clause:sha256:cce4a1c50f14faa7d687bd03e707e9c29682999d5dde57292deab68aa9a121d7
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace c3a1a2203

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "improve", object := "competitive_viability_of_the_proteges", conditions := ["actor_qualifier_including_how_the_assistance_provided", "actor_qualifier_of_developmental_assistance_toward_be_provided_by_mentors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6740 :
    readRule rule = ("O", "types",
      "improve", "competitive_viability_of_the_proteges",
      ["actor_qualifier_including_how_the_assistance_provided", "actor_qualifier_of_developmental_assistance_toward_be_provided_by_mentors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6740
end c3a1a2203

-- Original draft: clause:sha256:db8d9ab98cf30eb5d300c6e43f74ee6c20e455d43359fc18f3a513a2e71f6ba0
-- 15 U.S.C. § 657r (kernel_status=pass)
namespace ce3c48096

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "plans_specified", conditions := ["actor_qualifier_111e76543fe6", "locative_4f8df2cebef7", "manner_09697ce081c0", "recipient_423d3472cf1c", "scope_e3eebb9cbb21", "temporal_570c177534fc"], exceptions := [], temporal := [] }

theorem shardTransport6747 :
    readRule rule = ("O", "submission",
      "submit", "plans_specified",
      ["actor_qualifier_111e76543fe6", "locative_4f8df2cebef7", "manner_09697ce081c0", "recipient_423d3472cf1c", "scope_e3eebb9cbb21", "temporal_570c177534fc"], [],
      []) := rfl

#print axioms shardTransport6747
end ce3c48096

-- Registration of usc:us:15:657r is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec657r
