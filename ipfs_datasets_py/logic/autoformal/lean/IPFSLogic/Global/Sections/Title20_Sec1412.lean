-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1412
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0006249fbd923c6a98ec979e32474ef3992146051c4e8074285692bc41d3e755
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c71f7196b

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraphs_a_plus_b_the_governor_alt_another_individual_pursuant_toward_state_law_consistent_with_state_law", action := "assign", object := "toward_any_public_agency", conditions := ["adjunct_disabilities_whomarker_arem_convicted_asm_adults_under_state_law_plus_incarcerated", "adjunct_respect", "locative_adult_prisons", "locative_state_the_responsibility_of_ensuring_thatm_the_requirements_a1b68ed4", "recipient_children", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3125 :
    readRule rule = ("P", "exception_despite_subparagraphs_a_plus_b_the_governor_alt_another_individual_pursuant_toward_state_law_consistent_with_state_law",
      "assign", "toward_any_public_agency",
      ["adjunct_disabilities_whomarker_arem_convicted_asm_adults_under_state_law_plus_incarcerated", "adjunct_respect", "locative_adult_prisons", "locative_state_the_responsibility_of_ensuring_thatm_the_requirements_a1b68ed4", "recipient_children", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3125
end c71f7196b

-- Original draft: clause:sha256:30ff93daf871ee872419a9583e3a81ca76c4068077d83ec8598da75c6a9ddc91
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c65532dde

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_participation_the_child_find_process", action := "be_designed", object := "designed", conditions := ["adjunct_disabilities_plus_an_accurate_count_of_such_children", "object_qualifier_of_parentally_placed_private_school_children", "recipient_ensure_the_equitable_participation", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3116 :
    readRule rule = ("O", "equitable_participation_the_child_find_process",
      "be_designed", "designed",
      ["adjunct_disabilities_plus_an_accurate_count_of_such_children", "object_qualifier_of_parentally_placed_private_school_children", "recipient_ensure_the_equitable_participation", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3116
end c65532dde

-- Original draft: clause:sha256:313f0a3212cd8dea921a353e6b1d427b11be12439bd25133cdcdb286a3eaa177
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c64b3e9d4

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

def rule : CanonicalRule := { modality := "P", actor := "such_services_toward_parentally_placed_private_school_children_with_disabilities", action := "be_provided", object := "provided", conditions := ["adjunct_law", "adjunct_premises_of_private_including_religious_schools", "recipient_children", "recipient_extent_consistent", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3114 :
    readRule rule = ("P", "such_services_toward_parentally_placed_private_school_children_with_disabilities",
      "be_provided", "provided",
      ["adjunct_law", "adjunct_premises_of_private_including_religious_schools", "recipient_children", "recipient_extent_consistent", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3114
end c64b3e9d4

-- Original draft: clause:sha256:33ab2f994b3e5f99e162da9d87ff0d253eefee4e1d3efcbd781a91f93ab856b5
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cd8f2c0ca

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_hearing_the_secretary", action := "make", object := "final_determination", conditions := ["adjunct_opportunity", "adjunct_reasonable_notice_plus_b", "object_qualifier_thatm_a_state_ism_non_eligible", "purpose_hearing", "recipient_receive_a_grant_under_this_subchapter", "scope_2"], exceptions := [], temporal := ["after_providing_the_state_a", "until"] }

theorem shardTransport3154 :
    readRule rule = ("F", "notice_plus_hearing_the_secretary",
      "make", "final_determination",
      ["adjunct_opportunity", "adjunct_reasonable_notice_plus_b", "object_qualifier_thatm_a_state_ism_non_eligible", "purpose_hearing", "recipient_receive_a_grant_under_this_subchapter", "scope_2"], [],
      ["after_providing_the_state_a", "until"]) := rfl

#print axioms shardTransport3154
end cd8f2c0ca

-- Original draft: clause:sha256:401fa9abfd70748e11217e6ebc7fc3d74a24808762077efc91eca809369cdfb1
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cc76d64f6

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "provide", object := "alt_pay", conditions := ["condition_8bcbf9411544", "condition_8d93de6bd51e", "locative_1b574e16479c", "manner_b3374bde7686", "purpose_14dd62e7d16a", "purpose_3b46f0cc9068", "purpose_44524065123f", "purpose_eda36091d0e6", "recipient_d7f328022fa5", "recipient_e7be54842d83", "scope_18e46062c2ae"], exceptions := ["exception_a6fc3fa39e91"], temporal := [] }

theorem shardTransport3130 :
    readRule rule = ("O", "reimbursement",
      "provide", "alt_pay",
      ["condition_8bcbf9411544", "condition_8d93de6bd51e", "locative_1b574e16479c", "manner_b3374bde7686", "purpose_14dd62e7d16a", "purpose_3b46f0cc9068", "purpose_44524065123f", "purpose_eda36091d0e6", "recipient_d7f328022fa5", "recipient_e7be54842d83", "scope_18e46062c2ae"], ["exception_a6fc3fa39e91"],
      []) := rfl

#print axioms shardTransport3130
end cc76d64f6

-- Original draft: clause:sha256:430b8734bb00c12040879e080cdfeebd94eeb881ba14582a8c1820643d15a147
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c345e386b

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

def rule : CanonicalRule := { modality := "O", actor := "transition", action := "participate", object := "in_preschool_programs_assisted_under_this_subchapter", conditions := ["actor_coordination_plus_whomarker", "adjunct_subchapter_iii", "adjunct_with", "locative_early_intervention_programs_assisted_under_subchapter_iii", "locative_manner_consistent", "object_qualifier_experience_a_smooth_plus_effective_transition", "recipient_preschool_programs_children_participating", "recipient_those_preschool_programs", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport3110 :
    readRule rule = ("O", "transition",
      "participate", "in_preschool_programs_assisted_under_this_subchapter",
      ["actor_coordination_plus_whomarker", "adjunct_subchapter_iii", "adjunct_with", "locative_early_intervention_programs_assisted_under_subchapter_iii", "locative_manner_consistent", "object_qualifier_experience_a_smooth_plus_effective_transition", "recipient_preschool_programs_children_participating", "recipient_those_preschool_programs", "scope_9"], [],
      []) := rfl

#print axioms shardTransport3110
end c345e386b

-- Original draft: clause:sha256:431050052abf73a88a11005fe46a389d6340581701f57edc23029861efe7b703
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c564f4781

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "reduce", object := "allocation_of_funds_under", conditions := ["actor_qualifier_of_funds_for_failure_toward_maintain_support_the_secretary", "adjunct_requirement_of_subparagraph_a", "locative_whichm_the_state_fails", "manner_same_amount", "manner_whichm_the_state_fails", "purpose_any_fiscal_year_following_the_fiscal_year", "recipient_comply", "recipient_meet_the_requirement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3138 :
    readRule rule = ("O", "reduction",
      "reduce", "allocation_of_funds_under",
      ["actor_qualifier_of_funds_for_failure_toward_maintain_support_the_secretary", "adjunct_requirement_of_subparagraph_a", "locative_whichm_the_state_fails", "manner_same_amount", "manner_whichm_the_state_fails", "purpose_any_fiscal_year_following_the_fiscal_year", "recipient_comply", "recipient_meet_the_requirement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3138
end c564f4781

-- Original draft: clause:sha256:443e9dec8d0e73c28ada8fdd990ba8fd5cc15e968e1099ad43eb0fb08c800290
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace ccf02cdef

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_related_toward_plus_methods", action := "ensure", object := "interagency_agreement_alt_other_mechanism", conditions := ["actor_qualifier_c584c49c6aab", "locative_49dc8e3f60a5", "locative_61681b69fb99", "locative_63be856a06e4", "locative_85f1c30bbf65", "purpose_c272cf76bb54", "recipient_08dc76dd24d6", "recipient_ca5b90912652", "scope_a0bac4a52423"], exceptions := [], temporal := ["during_the_pendency_of_any_dispute_under_clause_iii"] }

theorem shardTransport3126 :
    readRule rule = ("O", "obligations_related_toward_plus_methods",
      "ensure", "interagency_agreement_alt_other_mechanism",
      ["actor_qualifier_c584c49c6aab", "locative_49dc8e3f60a5", "locative_61681b69fb99", "locative_63be856a06e4", "locative_85f1c30bbf65", "purpose_c272cf76bb54", "recipient_08dc76dd24d6", "recipient_ca5b90912652", "scope_a0bac4a52423"], [],
      ["during_the_pendency_of_any_dispute_under_clause_iii"]) := rfl

#print axioms shardTransport3126
end ccf02cdef

-- Original draft: clause:sha256:4bf917f573e77b0949ece22f8cf9c4589ef4be7590c8837f42bbc460941e9175
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cba4c49d1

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

def rule : CanonicalRule := { modality := "P", actor := "interagency_disputes_procedures", action := "initiate", object := "proceedings_under_the_agreement_alt_other_mechanism", conditions := ["actor_qualifier_whichm_local_educational_agencies", "adjunct_other_agencies_alt_otherwisem_implement_the_provisions_of_the_agreement_alt_mechanism", "purpose_resolving_interagency_disputes_including_procedures_under", "recipient_secure_reimbursement", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3128 :
    readRule rule = ("P", "interagency_disputes_procedures",
      "initiate", "proceedings_under_the_agreement_alt_other_mechanism",
      ["actor_qualifier_whichm_local_educational_agencies", "adjunct_other_agencies_alt_otherwisem_implement_the_provisions_of_the_agreement_alt_mechanism", "purpose_resolving_interagency_disputes_including_procedures_under", "recipient_secure_reimbursement", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3128
end cba4c49d1

-- Original draft: clause:sha256:500bb6ceea8d7d90359219e41aa9c369735ad8a147d584ad56ce8146d40d6ef5
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c95092e62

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement", action := "require", object := "agency", conditions := ["actor_qualifier_whomarker_previously_received_special_education_plus_related_services_476f73c2", "adjunct_consent_of_alt_referral", "adjunct_disability", "condition_court_alt_hearing_officer_finds_thatm_the_agency_349f1fb5", "condition_parents_of_a_child", "condition_parents_of_a_child_with_a_disability", "locative_private_elementary_school_alt_secondary_school", "locative_timely_manner_prior", "manner_public_agency_a_court_alt_a_hearing_officer", "purpose_cost_of_thatm_enrollment", "purpose_private_school_placement", "recipient_child", "recipient_reimburse_the_parents", "recipient_thatm_enrollment", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3122 :
    readRule rule = ("P", "reimbursement",
      "require", "agency",
      ["actor_qualifier_whomarker_previously_received_special_education_plus_related_services_476f73c2", "adjunct_consent_of_alt_referral", "adjunct_disability", "condition_court_alt_hearing_officer_finds_thatm_the_agency_349f1fb5", "condition_parents_of_a_child", "condition_parents_of_a_child_with_a_disability", "locative_private_elementary_school_alt_secondary_school", "locative_timely_manner_prior", "manner_public_agency_a_court_alt_a_hearing_officer", "purpose_cost_of_thatm_enrollment", "purpose_private_school_placement", "recipient_child", "recipient_reimburse_the_parents", "recipient_thatm_enrollment", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3122
end c95092e62

-- Original draft: clause:sha256:5355b97505398aa4d4d716abf2878ad89ef7e88383c71bc15f4614d96186d97a
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cd57ff9be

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_against_commingling_funds_paid_toward_a_state", action := "be_commingled", object := "with_state_funds", conditions := ["actor_qualifier_under_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("F", "prohibition_against_commingling_funds_paid_toward_a_state",
      "be_commingled", "with_state_funds",
      ["actor_qualifier_under_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3137
end cd57ff9be

-- Original draft: clause:sha256:57bb7c4ef91c696cdb6e766818e837355e1d487f0a283e76df010a4735ab674d
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c28d26f34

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

def rule : CanonicalRule := { modality := "F", actor := "procedural_requirements_relating_toward_local_educational_agency_eligibility_the_state_educational_agency", action := "make", object := "final_determination", conditions := ["adjunct_first_affording_thatm_agency_reasonable_notice_plus_an_opportunity", "object_qualifier_thatm_a_local_educational_agency_ism_non_eligible", "purpose_assistance_under_this_subchapter", "purpose_hearing", "scope_13"], exceptions := [], temporal := [] }

theorem shardTransport3132 :
    readRule rule = ("F", "procedural_requirements_relating_toward_local_educational_agency_eligibility_the_state_educational_agency",
      "make", "final_determination",
      ["adjunct_first_affording_thatm_agency_reasonable_notice_plus_an_opportunity", "object_qualifier_thatm_a_local_educational_agency_ism_non_eligible", "purpose_assistance_under_this_subchapter", "purpose_hearing", "scope_13"], [],
      []) := rfl

#print axioms shardTransport3132
end c28d26f34

-- Original draft: clause:sha256:58f7e2e020d0788a0061a8d9213676ea2acafa8b71bd77690ad0c527abaf7f9d
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c16767529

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "maintain", object := "in_its_records_plus_provide", conditions := ["actor_quantifier_a9531f640279", "adjunct_6bf975ed2108", "recipient_94a9c846203a", "recipient_f6ca95e3c3c1", "scope_4764a5b01922"], exceptions := [], temporal := [] }

theorem shardTransport3115 :
    readRule rule = ("O", "local_educational_agency",
      "maintain", "in_its_records_plus_provide",
      ["actor_quantifier_a9531f640279", "adjunct_6bf975ed2108", "recipient_94a9c846203a", "recipient_f6ca95e3c3c1", "scope_4764a5b01922"], [],
      []) := rfl

#print axioms shardTransport3115
end c16767529

-- Original draft: clause:sha256:5f1a09d2f8008ec7ff2456ed7727c96cbc647795c71850dfe854c8206687f84a
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cf2bbad94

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "determine", object := "whether_such_schools_plus_facilities_meet_standards", conditions := ["actor_qualifier_3bd4c382d933", "condition_0a91cd4a74c2", "locative_37f00325834b", "object_qualifier_35460fb160cb", "recipient_ef3f87e96e9c", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3121 :
    readRule rule = ("O", "standards",
      "determine", "whether_such_schools_plus_facilities_meet_standards",
      ["actor_qualifier_3bd4c382d933", "condition_0a91cd4a74c2", "locative_37f00325834b", "object_qualifier_35460fb160cb", "recipient_ef3f87e96e9c", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3121
end cf2bbad94

-- Original draft: clause:sha256:6379355ca05b7e9b45b49c9cdfee5f53184bbcee6f3ed07f7ae5f59ba3ba6b3e
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace ca4108384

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "participate", object := "in_transition_planning_conferences_arranged", conditions := ["manner_designated_lead_agency_under"], exceptions := [], temporal := [] }

theorem shardTransport3111 :
    readRule rule = ("O", "local_educational_agency",
      "participate", "in_transition_planning_conferences_arranged",
      ["manner_designated_lead_agency_under"], [],
      []) := rfl

#print axioms shardTransport3111
end ca4108384

-- Original draft: clause:sha256:71fe6fbf8453ced6bcbabf8ee4f210ceacccbfb10fa3061733616619a05eba25
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c7bc549d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_the_secretary_s_action_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport3159 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_the_secretary_s_action_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport3159
end c7bc549d7

-- Original draft: clause:sha256:72161995b9785e00083dc1bafe43b3687a2963f074479475739981ba9b0430fb
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cae65c234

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_subparagraph_a", action := "limit", object := "responsibility_of_agencies", conditions := ["adjunct_disability", "locative_state", "purpose_any_child", "purpose_some_alt_all_of_the_costs_of_a_free_appropriate_public_education", "recipient_provide_alt_pay", "scope_b"], exceptions := ["exception_state_educational_agency"], temporal := [] }

theorem shardTransport3124 :
    readRule rule = ("F", "limitation_subparagraph_a",
      "limit", "responsibility_of_agencies",
      ["adjunct_disability", "locative_state", "purpose_any_child", "purpose_some_alt_all_of_the_costs_of_a_free_appropriate_public_education", "recipient_provide_alt_pay", "scope_b"], ["exception_state_educational_agency"],
      []) := rfl

#print axioms shardTransport3124
end cae65c234

-- Original draft: clause:sha256:7223a8342ac4a7b5364058187f6fb9f8152ee97844a4df160e6799f469a76bae
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c070a3763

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

def rule : CanonicalRule := { modality := "O", actor := "payments_a_determination", action := "pay", object := "toward_the_provider_of_such_services", conditions := ["actor_qualifier_4c01b496038b", "adjunct_8050ac775d09", "condition_808be7d19b74", "locative_8ed5e438b1ee", "manner_5ef94875b4b1", "manner_802475e0e41d", "manner_a082a1c74fb6", "manner_f329517589c0", "purpose_7c759d5e6aa0", "purpose_bff460f21375", "recipient_a09b62601a06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3155 :
    readRule rule = ("O", "payments_a_determination",
      "pay", "toward_the_provider_of_such_services",
      ["actor_qualifier_4c01b496038b", "adjunct_8050ac775d09", "condition_808be7d19b74", "locative_8ed5e438b1ee", "manner_5ef94875b4b1", "manner_802475e0e41d", "manner_a082a1c74fb6", "manner_f329517589c0", "purpose_7c759d5e6aa0", "purpose_bff460f21375", "recipient_a09b62601a06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3155
end c070a3763

-- Original draft: clause:sha256:75575a9ada3f1655a1571684c139690036232404ad5baa8836d7f43bf6c4260f
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c233cfea7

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], exceptions := [], temporal := [] }

theorem shardTransport3162 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "recipient_review"], [],
      []) := rfl

#print axioms shardTransport3162
end c233cfea7

-- Original draft: clause:sha256:8363a978db5b888b6a8bb2062e5f3379925178cac0bc2b25c85eeaad4961331e
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c3094e90f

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_mandatory_medication_a", action := "prohibit", object := "state_plus_local_educational_agency_personnel", conditions := ["adjunct_requiring_a_child", "cross_reference_a_alt_c_of_alt_receiving_services", "cross_reference_this_chapter", "locative_general_the_state_educational_agency", "manner_controlled_substances_act_et_seq_asm_a_condition_f5d4d738", "purpose_substance_covered", "recipient_obtain_a_prescription", "scope_25"], exceptions := [], temporal := [] }

theorem shardTransport3147 :
    readRule rule = ("O", "prohibition_on_mandatory_medication_a",
      "prohibit", "state_plus_local_educational_agency_personnel",
      ["adjunct_requiring_a_child", "cross_reference_a_alt_c_of_alt_receiving_services", "cross_reference_this_chapter", "locative_general_the_state_educational_agency", "manner_controlled_substances_act_et_seq_asm_a_condition_f5d4d738", "purpose_substance_covered", "recipient_obtain_a_prescription", "scope_25"], [],
      []) := rfl

#print axioms shardTransport3147
end c3094e90f

-- Original draft: clause:sha256:8435b768f1489c3b674b273b993e18d82f8ea72620ce741987a26681c9c132db
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c0f87704a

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

def rule : CanonicalRule := { modality := "O", actor := "exception", action := "consider", object := "such_state", conditions := ["actor_qualifier_including_any_policies_plus_procedures_filed_under_this_subchapter_asm", "actor_qualifier_thatm_demonstrate_thatm_such_state_meets_any_requirement_of_subsection_a", "adjunct_disabilities_education_improvement_act_of_2004_the_secretary", "adjunct_file", "adjunct_secretary_policies_plus_procedures", "condition_state_hasm", "condition_state_hasm_on_file_with_the_secretary_policies_6c247b84", "locative_effect", "locative_general", "purpose_prior_state_plans_1", "purpose_purposes_of_receiving_a_grant_under_this_subchapter", "recipient_havem_met_such_requirement", "scope_c"], exceptions := [], temporal := ["before_the_effective_date_of_the_individuals"] }

theorem shardTransport3149 :
    readRule rule = ("O", "exception",
      "consider", "such_state",
      ["actor_qualifier_including_any_policies_plus_procedures_filed_under_this_subchapter_asm", "actor_qualifier_thatm_demonstrate_thatm_such_state_meets_any_requirement_of_subsection_a", "adjunct_disabilities_education_improvement_act_of_2004_the_secretary", "adjunct_file", "adjunct_secretary_policies_plus_procedures", "condition_state_hasm", "condition_state_hasm_on_file_with_the_secretary_policies_6c247b84", "locative_effect", "locative_general", "purpose_prior_state_plans_1", "purpose_purposes_of_receiving_a_grant_under_this_subchapter", "recipient_havem_met_such_requirement", "scope_c"], [],
      ["before_the_effective_date_of_the_individuals"]) := rfl

#print axioms shardTransport3149
end c0f87704a

-- Original draft: clause:sha256:8e9f14c10df8e02f204ac806924cc51acae8e2d125f52742152c5957d1d74aaa
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c3732b31e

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

def rule : CanonicalRule := { modality := "O", actor := "such_agency", action := "provide", object := "assurance", conditions := ["adjunct_print_disabilities", "condition_cond_a_state_educational_agency_chooses_non_toward_2697e695", "locative_timely_manner", "recipient_blind_persons_alt_other_persons", "recipient_secretary_thatm_the_agency_will_provide_instructional_materials"], exceptions := [], temporal := [] }

theorem shardTransport3145 :
    readRule rule = ("O", "such_agency",
      "provide", "assurance",
      ["adjunct_print_disabilities", "condition_cond_a_state_educational_agency_chooses_non_toward_2697e695", "locative_timely_manner", "recipient_blind_persons_alt_other_persons", "recipient_secretary_thatm_the_agency_will_provide_instructional_materials"], [],
      []) := rfl

#print axioms shardTransport3145
end c3732b31e

-- Original draft: clause:sha256:968fe7e485519488d130ed55ecf717258975432596d1ee1aec359f7c662d5fe6
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c66794a2d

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

def rule : CanonicalRule := { modality := "O", actor := "approval_by_the_secretary_1", action := "notify", object := "state_of", conditions := ["actor_qualifier_thatm_a_state_ism_eligible_toward_receive_a_e0fbd00e", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_ism_eligible_toward_a6385932", "locative_general", "object_qualifier_thatm_determination", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3153 :
    readRule rule = ("O", "approval_by_the_secretary_1",
      "notify", "state_of",
      ["actor_qualifier_thatm_a_state_ism_eligible_toward_receive_a_e0fbd00e", "condition_secretary_determines", "condition_secretary_determines_thatm_a_state_ism_eligible_toward_a6385932", "locative_general", "object_qualifier_thatm_determination", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3153
end c66794a2d

-- Original draft: clause:sha256:98b8664291b7306d1bc53f0bbea9159f7e44f7c541b586d6cf3881a89e655760
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace ce4273f5f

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "adopt", object := "policy", conditions := ["adjunct_disabilities", "locative_implementing_this_section_a_state", "locative_state_take_measurable_steps", "locative_this_paragraph", "object_qualifier_thatm_includes_a_requirement_thatm_local_educational_agencies", "recipient_children", "recipient_provide_special_education_plus_related_services_under_this_subchapter", "recipient_recruit_hire_train_plus_retain_personnel_whomarker_meet_the_applicable_requirements_described", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3133 :
    readRule rule = ("O", "policy",
      "adopt", "policy",
      ["adjunct_disabilities", "locative_implementing_this_section_a_state", "locative_state_take_measurable_steps", "locative_this_paragraph", "object_qualifier_thatm_includes_a_requirement_thatm_local_educational_agencies", "recipient_children", "recipient_provide_special_education_plus_related_services_under_this_subchapter", "recipient_recruit_hire_train_plus_retain_personnel_whomarker_meet_the_applicable_requirements_described", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3133
end ce4273f5f

-- Original draft: clause:sha256:996dad35f803cf0f03d4f2754d85a82b9badf15054de4bb8ebfd4e01614c37cd
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c61c97686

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

def rule : CanonicalRule := { modality := "O", actor := "requirements", action := "provide", object := "alternate_assessments", conditions := ["adjunct_05ecdc64e3d4", "adjunct_a1ab0c27d190", "condition_474cf2686942", "object_qualifier_4f5d49d026e0", "purpose_d94b6bdf9b5b", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3134 :
    readRule rule = ("O", "requirements",
      "provide", "alternate_assessments",
      ["adjunct_05ecdc64e3d4", "adjunct_a1ab0c27d190", "condition_474cf2686942", "object_qualifier_4f5d49d026e0", "purpose_d94b6bdf9b5b", "scope_18e46062c2ae", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3134
end c61c97686

-- Original draft: clause:sha256:99a7e6cee26da992e8eaed1394646e25465c89c5ffa1f62902624cd980987171
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c79b832b0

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "waive", object := "requirement_of_subparagraph_a", conditions := ["condition_c6dce430bbcd", "locative_07a7d72a171f", "locative_75542a60ce94", "locative_883a6c48c6df", "purpose_27088dd95839", "purpose_3517fcd4e663", "purpose_9d5692a6f1b3", "purpose_b38cdc7056ea", "recipient_c7ff92eea663", "recipient_cfae2558a35c", "recipient_ee46b1eb31e9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3139 :
    readRule rule = ("P", "waivers",
      "waive", "requirement_of_subparagraph_a",
      ["condition_c6dce430bbcd", "locative_07a7d72a171f", "locative_75542a60ce94", "locative_883a6c48c6df", "purpose_27088dd95839", "purpose_3517fcd4e663", "purpose_9d5692a6f1b3", "purpose_b38cdc7056ea", "recipient_c7ff92eea663", "recipient_cfae2558a35c", "recipient_ee46b1eb31e9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3139
end c79b832b0

-- Original draft: clause:sha256:9a85db7c7fe32689c34e99afee581349889fa1c16b6cd2a38744d7377343dd33
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c500b3f38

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_268a1b1a844b", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport3161 :
    readRule rule = ("O", "jurisdiction",
      "havem", "jurisdiction",
      ["actor_qualifier_268a1b1a844b", "locative_13e75e943e90", "locative_d1278a72be0a", "recipient_4a78d5beb356", "recipient_b7b6126e28eb", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport3161
end c500b3f38

-- Original draft: clause:sha256:9dfcfb906492d46aa27be24b22dbccb43cda02129f867f941e269ca53a029105
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cd3657448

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "undertake", object := "activities_similar", conditions := ["condition_applicable_the_state_educational_agency", "locative_carrying_out_this_clause_the_local_educational_agency_alt", "purpose_agency_s_public_school_children", "recipient_those_activities_undertaken", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport3117 :
    readRule rule = ("O", "activities",
      "undertake", "activities_similar",
      ["condition_applicable_the_state_educational_agency", "locative_carrying_out_this_clause_the_local_educational_agency_alt", "purpose_agency_s_public_school_children", "recipient_those_activities_undertaken", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport3117
end cd3657448

-- Original draft: clause:sha256:a047ec427eeb91cd1eda8e93c771fcffffc92f1e9e4a9c5aea7f48c1d4a75921
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cefc552af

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

def rule : CanonicalRule := { modality := "O", actor := "additional_procedural_safeguards_procedures_toward_ensure", action := "be_selected", object := "plus_administered_so", conditions := ["actor_qualifier_thatm_testing_plus_evaluation_materials_plus_procedures_utilized_46afe591", "object_qualifier_asm_non", "recipient_be_racially_alt_culturally_discriminatory", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3109 :
    readRule rule = ("O", "additional_procedural_safeguards_procedures_toward_ensure",
      "be_selected", "plus_administered_so",
      ["actor_qualifier_thatm_testing_plus_evaluation_materials_plus_procedures_utilized_46afe591", "object_qualifier_asm_non", "recipient_be_racially_alt_culturally_discriminatory", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3109
end cefc552af

-- Original draft: clause:sha256:a61b7448d2eab5abe42c5fd9484c4b93e3c837c299c1fa2bf011a440c2ea4ffb
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c8922b78f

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

def rule : CanonicalRule := { modality := "O", actor := "obligation", action := "fulfill", object := "obligation_alt_responsibility_either_directly_alt", conditions := ["actor_coordination_5c667038e8f5", "actor_qualifier_0cd0bd80ce0a", "adjunct_929f42e6af38", "adjunct_fd2a8ce925f5", "condition_7360a0f6680f", "locative_b01e051d76ff", "purpose_170ba02fdc04", "purpose_c1ca2247f9a7", "recipient_056da7c04395", "recipient_2cdf7de0c38d", "recipient_397c8758eec0", "recipient_662eee43e53d", "recipient_7dfa3f54a46e", "recipient_81710089db8e", "recipient_b7685c2d6fc9", "recipient_d6ecc32d0862", "recipient_d7f328022fa5", "recipient_d9492d90e5bf", "recipient_fadde03bd7ce", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_state_such_public_agency"] }

theorem shardTransport3129 :
    readRule rule = ("O", "obligation",
      "fulfill", "obligation_alt_responsibility_either_directly_alt",
      ["actor_coordination_5c667038e8f5", "actor_qualifier_0cd0bd80ce0a", "adjunct_929f42e6af38", "adjunct_fd2a8ce925f5", "condition_7360a0f6680f", "locative_b01e051d76ff", "purpose_170ba02fdc04", "purpose_c1ca2247f9a7", "recipient_056da7c04395", "recipient_2cdf7de0c38d", "recipient_397c8758eec0", "recipient_662eee43e53d", "recipient_7dfa3f54a46e", "recipient_81710089db8e", "recipient_b7685c2d6fc9", "recipient_d6ecc32d0862", "recipient_d7f328022fa5", "recipient_d9492d90e5bf", "recipient_fadde03bd7ce", "scope_79398e2d8cad"], [],
      ["within_the_state_such_public_agency"]) := rfl

#print axioms shardTransport3129
end c8922b78f

-- Original draft: clause:sha256:a783d9983c69b337ef8fd22c422a9dc1d16193e51eb4dacbf3d0793ef7a87f17
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c01d19efd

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

def rule : CanonicalRule := { modality := "O", actor := "completion_period_such_child_find_process", action := "be_completed", object := "in_a_time_period_comparable", conditions := ["locative_local_educational_agency", "purpose_other_students_attending_public_schools", "recipient_thatm", "scope_v"], exceptions := [], temporal := [] }

theorem shardTransport3118 :
    readRule rule = ("O", "completion_period_such_child_find_process",
      "be_completed", "in_a_time_period_comparable",
      ["locative_local_educational_agency", "purpose_other_students_attending_public_schools", "recipient_thatm", "scope_v"], [],
      []) := rfl

#print axioms shardTransport3118
end c01d19efd

-- Original draft: clause:sha256:aa45edcdfe9e83a36d82904899a6267902dab03a78653327e7d53032fce80170
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c7028bb3b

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "continue", object := "till_the_secretary_determines", conditions := ["actor_qualifier_of_payments_the_period_under", "actor_qualifier_whichm_payments_arem_made_under_subparagraph_a", "adjunct_part_of_the_state_educational_agency", "object_qualifier_thatm_there_will_none_longer_be_any_failure_alt_inability", "recipient_meet_the_requirements_of_subsection_a_10_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3156 :
    readRule rule = ("O", "period",
      "continue", "till_the_secretary_determines",
      ["actor_qualifier_of_payments_the_period_under", "actor_qualifier_whichm_payments_arem_made_under_subparagraph_a", "adjunct_part_of_the_state_educational_agency", "object_qualifier_thatm_there_will_none_longer_be_any_failure_alt_inability", "recipient_meet_the_requirements_of_subsection_a_10_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3156
end c7028bb3b

-- Original draft: clause:sha256:aae0378a540578c572d7ba6b10e4f2523ba046d9d2a6209b39930dfd8510c236
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cd903027f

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

def rule : CanonicalRule := { modality := "F", actor := "exception_despite_the_notice_requirement", action := "be_reduced", object := "alt_denied", conditions := ["adjunct_37c377084a75", "adjunct_e7599a8419d0", "condition_6edee8d70198", "condition_8ba7d34e2ea7", "condition_8e78ee2b859d", "locative_013edb04a440", "locative_0bdc389234df", "locative_2a30e492606e", "locative_cf37c4d0df4f", "locative_dd5eb62df339", "locative_e66fd59f5d84", "purpose_616d79d60180", "recipient_bde947e64de4", "recipient_e7be54842d83", "recipient_f244309b2476", "recipient_fe13ccb22ec6", "scope_d491b3ac0efa"], exceptions := [], temporal := [] }

theorem shardTransport3123 :
    readRule rule = ("F", "exception_despite_the_notice_requirement",
      "be_reduced", "alt_denied",
      ["adjunct_37c377084a75", "adjunct_e7599a8419d0", "condition_6edee8d70198", "condition_8ba7d34e2ea7", "condition_8e78ee2b859d", "locative_013edb04a440", "locative_0bdc389234df", "locative_2a30e492606e", "locative_cf37c4d0df4f", "locative_dd5eb62df339", "locative_e66fd59f5d84", "purpose_616d79d60180", "recipient_bde947e64de4", "recipient_e7be54842d83", "recipient_f244309b2476", "recipient_fe13ccb22ec6", "scope_d491b3ac0efa"], [],
      []) := rfl

#print axioms shardTransport3123
end cd903027f

-- Original draft: clause:sha256:b469c707dafebd6c964ef6373774b6dedf50c0226f1bfae8302df5e50586dd79
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c4d53d051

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

def rule : CanonicalRule := { modality := "O", actor := "provision", action := "be_provided", object := "provided", conditions := ["actor_qualifier_b24d690cc190", "adjunct_515049cf6639", "adjunct_9e7c73348513", "manner_4cc6f7495639", "manner_cb6d4289c403", "scope_3bcf88626e08", "scope_ea682cb7bd2b"], exceptions := [], temporal := [] }

theorem shardTransport3119 :
    readRule rule = ("O", "provision",
      "be_provided", "provided",
      ["actor_qualifier_b24d690cc190", "adjunct_515049cf6639", "adjunct_9e7c73348513", "manner_4cc6f7495639", "manner_cb6d4289c403", "scope_3bcf88626e08", "scope_ea682cb7bd2b"], [],
      []) := rfl

#print axioms shardTransport3119
end c4d53d051

-- Original draft: clause:sha256:bbe048ace75f90395e2cb3ecf703eda28a48626089c80ab2bb704094e7ba35c6
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cca276933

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall apply", complement := "to a modification to an application to the same extent and in the same manner as this section applies to the original plan", scope := [], crossRefs := ["this section"] }

theorem shardTransport3151 :
    readConstitutive rule = ("This section", "shall apply", "to a modification to an application to the same extent and in the same manner as this section applies to the original plan", [], ["this section"]) := rfl

#print axioms shardTransport3151
end cca276933

-- Original draft: clause:sha256:bd6b290d367e57910662cd482c314bdff90432136eb9285ab37009de92fe5a5e
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c39ec8e28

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

def rule : CanonicalRule := { modality := "O", actor := "assistive_technology", action := "work", object := "collaboratively", conditions := ["adjunct_state_agency_responsible", "locative_carrying_out_this_paragraph_the_state_educational_agency", "purpose_assistive_technology_programs", "recipient_maximum_extent_possible", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3146 :
    readRule rule = ("O", "assistive_technology",
      "work", "collaboratively",
      ["adjunct_state_agency_responsible", "locative_carrying_out_this_paragraph_the_state_educational_agency", "purpose_assistive_technology_programs", "recipient_maximum_extent_possible", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3146
end c39ec8e28

-- Original draft: clause:sha256:c0560d90739b95a586e39609d5f85fa36b398fa2fed3a5a9886a084074263816
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c6aa9904d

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

def rule : CanonicalRule := { modality := "P", actor := "modifications_required_by_the_secretary_cond_later_the_effective_date", action := "require", object := "state", conditions := ["actor_qualifier_of_the_individuals_with_disabilities_education_improvement_act_a3a95c8d", "adjunct_federal_law_alt_regulations_then_the_secretary", "adjunct_this_subchapter", "manner_federal_court_alt_a_state_s_highest_court_4b3152d5", "recipient_carry_out_this_chapter_arem_amended_there_ism_1dea62b8", "recipient_ensure_the_state_s_compliance", "recipient_extent_necessary", "recipient_modify_its_application_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("P", "modifications_required_by_the_secretary_cond_later_the_effective_date",
      "require", "state",
      ["actor_qualifier_of_the_individuals_with_disabilities_education_improvement_act_a3a95c8d", "adjunct_federal_law_alt_regulations_then_the_secretary", "adjunct_this_subchapter", "manner_federal_court_alt_a_state_s_highest_court_4b3152d5", "recipient_carry_out_this_chapter_arem_amended_there_ism_1dea62b8", "recipient_ensure_the_state_s_compliance", "recipient_extent_necessary", "recipient_modify_its_application_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3152
end c6aa9904d

-- Original draft: clause:sha256:c8153da5de420aae85311f3ffc151a282e7c009ef15126c84898b4282311873b
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c3079b5aa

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport3158 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport3158
end c3079b5aa

-- Original draft: clause:sha256:c82c086a4a8ec2568b58d8cbf9e2b3df539bf91bc309fc803da115a97f408e2c
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c09c56561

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

def rule : CanonicalRule := { modality := "O", actor := "modifications", action := "remain", object := "in_effect", conditions := ["actor_qualifier_made_by_state_subject_toward_paragraph_3_an_591e8529", "recipient_secretary_such_modifications_asm_the_state_determines_necessary", "scope_2"], exceptions := [], temporal := ["until_the_state_submits"] }

theorem shardTransport3150 :
    readRule rule = ("O", "modifications",
      "remain", "in_effect",
      ["actor_qualifier_made_by_state_subject_toward_paragraph_3_an_591e8529", "recipient_secretary_such_modifications_asm_the_state_determines_necessary", "scope_2"], [],
      ["until_the_state_submits"]) := rfl

#print axioms shardTransport3150
end c09c56561

-- Original draft: clause:sha256:d0c70fa2192995d48f88232824605a7c97ab66855796a4189e91526cf63f4351
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c79ac04af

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in subparagraph (A)", verb := "shall be construed", complement := "to create a Federal prohibition against teachers and other school personnel consulting or sharing classroom-based observations with parents or guardians regarding a student’s academic and functional performance, or behavior in the classroom or school, or regarding the need for evaluation for special education or related services under paragraph (3)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3148 :
    readConstitutive rule = ("Rule of construction Nothing in subparagraph (A)", "shall be construed", "to create a Federal prohibition against teachers and other school personnel consulting or sharing classroom-based observations with parents or guardians regarding a student’s academic and functional performance, or behavior in the classroom or school, or regarding the need for evaluation for special education or related services under paragraph (3)", ["(B)"], []) := rfl

#print axioms shardTransport3148
end c79ac04af

-- Original draft: clause:sha256:d262328e1b1e2c21d90356c527ee99b77e7cd1cca0a96d7a55caa7fd891124bf
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c45e23cc0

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

def rule : CanonicalRule := { modality := "O", actor := "in_calculating_the_proportionate_amount", action := "conduct", object := "thorough_plus_complete_child_find_process", conditions := ["actor_qualifier_described_in_clause_iii", "actor_qualifier_of_federal_funds_the_local_educational_agency_later_1d1ce314", "adjunct_disabilities_attending_private_schools_located", "locative_local_educational_agency", "recipient_determine_the_number_of_parentally_placed_children", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3113 :
    readRule rule = ("O", "in_calculating_the_proportionate_amount",
      "conduct", "thorough_plus_complete_child_find_process",
      ["actor_qualifier_described_in_clause_iii", "actor_qualifier_of_federal_funds_the_local_educational_agency_later_1d1ce314", "adjunct_disabilities_attending_private_schools_located", "locative_local_educational_agency", "recipient_determine_the_number_of_parentally_placed_children", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3113
end c45e23cc0

-- Original draft: clause:sha256:d37b6755f30f82b555d0268119e8827e36dad8e8dd31a3d68ba8aa83a4f569a4
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c94444181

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

def rule : CanonicalRule := { modality := "O", actor := "supplementation_of_state", action := "be_expended", object := "in_accordance_with_all_the_provisions_of_this_subchapter", conditions := ["actor_coordination_local_plus_other_federal_funds_a_expenditures_funds_9ab809bb", "scope_17"], exceptions := [], temporal := [] }

theorem shardTransport3136 :
    readRule rule = ("O", "supplementation_of_state",
      "be_expended", "in_accordance_with_all_the_provisions_of_this_subchapter",
      ["actor_coordination_local_plus_other_federal_funds_a_expenditures_funds_9ab809bb", "scope_17"], [],
      []) := rfl

#print axioms shardTransport3136
end c94444181

-- Original draft: clause:sha256:d4783eebadb1dab20f53e269da99d6f2b5323ab2497407727f466821a5182689
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cd1ae87cf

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

def rule : ConstitutiveRule := { preamble := "Rights of State educational agency Nothing in this paragraph", verb := "shall be construed", complement := "to require any State educational agency to coordinate with the National Instructional Materials Access Center", scope := ["(B)"], crossRefs := [] }

theorem shardTransport3144 :
    readConstitutive rule = ("Rights of State educational agency Nothing in this paragraph", "shall be construed", "to require any State educational agency to coordinate with the National Instructional Materials Access Center", ["(B)"], []) := rfl

#print axioms shardTransport3144
end cd1ae87cf

-- Original draft: clause:sha256:e273076eac4486401902a0ff191693f646865e8c896429957a5bc727ccfe6ce3
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cd39bd91f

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

def rule : CanonicalRule := { modality := "O", actor := "secular_neutral_nonideological_special_education_plus_related_services_provided_toward_parentally_placed_private_school_children_with_disabilities_including_materials_plus_equipment", action := "be_secular", object := "neutral_plus_nonideological", conditions := ["scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3120 :
    readRule rule = ("O", "secular_neutral_nonideological_special_education_plus_related_services_provided_toward_parentally_placed_private_school_children_with_disabilities_including_materials_plus_equipment",
      "be_secular", "neutral_plus_nonideological",
      ["scope_ii"], [],
      []) := rfl

#print axioms shardTransport3120
end cd39bd91f

-- Original draft: clause:sha256:e99e592d14aba20db5af8d99a0bf5a4970c67da25881544f88eed59600f57e09
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c3d701ab2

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_a_majority", action := "be_individuals", object := "with_disabilities_alt_parents_of_children", conditions := ["actor_qualifier_of_the_members_of_the_panel", "adjunct_26", "adjunct_disabilities_ages_birth", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3142 :
    readRule rule = ("O", "special_rule_a_majority",
      "be_individuals", "with_disabilities_alt_parents_of_children",
      ["actor_qualifier_of_the_members_of_the_panel", "adjunct_26", "adjunct_disabilities_ages_birth", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3142
end c3d701ab2

-- Original draft: clause:sha256:ebf5b4e0b5a63f77f5e3a3032ae06004763645d1dc6fbdd97c5d730df845473c
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c267b48c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_new_alt_modified_findings", action := "likewise", object := "be_conclusive", conditions := ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport3160 :
    readRule rule = ("O", "such_new_alt_modified_findings",
      "likewise", "be_conclusive",
      ["actor_qualifier_of_fact", "condition_supported", "condition_supported_by_substantial_evidence", "manner_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport3160
end c267b48c6

-- Original draft: clause:sha256:ecf79f9b1de84fdee81b7e187eb2a6efac441003bb6a9afbec4d51d1b29e299a
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c82511d4b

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

def rule : CanonicalRule := { modality := "O", actor := "children", action := "be_equal", object := "equal", conditions := ["actor_qualifier_a7bad7babbca", "adjunct_8118efcac6e7", "adjunct_fd2a8ce925f5", "cross_reference_829a0c7eef65", "locative_5387a2dca008", "locative_6e71ff8b215f", "locative_77931ef656dd", "locative_ab4cdfe09c21", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "locative_f75cfcf7d688", "manner_0a7886c92692", "manner_0aaeacb8949b", "manner_27b52c971210", "manner_4abd765e6b84", "manner_d38458a68823", "object_qualifier_c4fec7b6c27e", "purpose_3b46f0cc9068", "purpose_6f5323857be7", "purpose_8a586390f72c", "purpose_d6292827a8cd", "recipient_424102c71a27", "recipient_486f1b535b09", "recipient_685081fb22d0", "recipient_e0c4fb978b7f", "recipient_f55edd79cbf3", "scope_6c2d89f668f6"], exceptions := ["exception_dbf628d95f26", "exception_e4226b0986c2"], temporal := [] }

theorem shardTransport3112 :
    readRule rule = ("O", "children",
      "be_equal", "equal",
      ["actor_qualifier_a7bad7babbca", "adjunct_8118efcac6e7", "adjunct_fd2a8ce925f5", "cross_reference_829a0c7eef65", "locative_5387a2dca008", "locative_6e71ff8b215f", "locative_77931ef656dd", "locative_ab4cdfe09c21", "locative_d57945f4de4d", "locative_e59d5d89c0ad", "locative_f75cfcf7d688", "manner_0a7886c92692", "manner_0aaeacb8949b", "manner_27b52c971210", "manner_4abd765e6b84", "manner_d38458a68823", "object_qualifier_c4fec7b6c27e", "purpose_3b46f0cc9068", "purpose_6f5323857be7", "purpose_8a586390f72c", "purpose_d6292827a8cd", "recipient_424102c71a27", "recipient_486f1b535b09", "recipient_685081fb22d0", "recipient_e0c4fb978b7f", "recipient_f55edd79cbf3", "scope_6c2d89f668f6"], ["exception_dbf628d95f26", "exception_e4226b0986c2"],
      []) := rfl

#print axioms shardTransport3112
end c82511d4b

-- Original draft: clause:sha256:ed255bfd3448ada4811215b26bb804978e0346a101671dfe1e1aabda9afc816f
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c903910c0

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

def rule : EnumeratedObligationRule := { preamble := "Duties The advisory panel", verb := "shall", items := ["(i) advise the State educational agency of unmet needs within the State in the education of children with disabilities", "(ii) comment publicly on any rules or regulations proposed by the State regarding the education of children with disabilities", "(iii) advise the State educational agency in developing evaluations and reporting on data to the Secretary under", "(iv) advise the State educational agency in developing corrective action plans to address findings identified in Federal monitoring reports under this subchapter", "(v) advise the State educational agency in developing and implementing policies relating to the coordination of services for children with disabilities"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport3143 :
    readEnumerated rule = ("Duties The advisory panel", "shall", ["(i) advise the State educational agency of unmet needs within the State in the education of children with disabilities", "(ii) comment publicly on any rules or regulations proposed by the State regarding the education of children with disabilities", "(iii) advise the State educational agency in developing evaluations and reporting on data to the Secretary under", "(iv) advise the State educational agency in developing corrective action plans to address findings identified in Federal monitoring reports under this subchapter", "(v) advise the State educational agency in developing and implementing policies relating to the coordination of services for children with disabilities"], ["(D)"], []) := rfl

#print axioms shardTransport3143
end c903910c0

-- Original draft: clause:sha256:ed49a83b6104cd483e286c37f6a6fb100a99d81dee81b3d4dc81c9b4fdf5c4ef
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c46f98b17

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

def rule : CanonicalRule := { modality := "F", actor := "rule", action := "use", object := "funds_paid", conditions := ["actor_qualifier_e5a6d017c12c", "adjunct_31e778fe8e96", "recipient_4b343354ce58", "recipient_72650c236398", "recipient_e218e255c019", "scope_f2035abcc6f8"], exceptions := [], temporal := [] }

theorem shardTransport3141 :
    readRule rule = ("F", "rule",
      "use", "funds_paid",
      ["actor_qualifier_e5a6d017c12c", "adjunct_31e778fe8e96", "recipient_4b343354ce58", "recipient_72650c236398", "recipient_e218e255c019", "scope_f2035abcc6f8"], [],
      []) := rfl

#print axioms shardTransport3141
end c46f98b17

-- Original draft: clause:sha256:efa28010b9a6b3ac42551d728bf79ee161a0a33e855310ed5bcd78f85fe614fb
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c8d44a892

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

def rule : CanonicalRule := { modality := "O", actor := "conditions_plus_terms", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_coordination_terms_plus_procedures_under_whichm_a_local_educational_agency", "actor_qualifier_of_reimbursement_the_conditions", "manner_other_agencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3127 :
    readRule rule = ("O", "conditions_plus_terms",
      "be_reimbursed", "reimbursed",
      ["actor_coordination_terms_plus_procedures_under_whichm_a_local_educational_agency", "actor_qualifier_of_reimbursement_the_conditions", "manner_other_agencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3127
end c8d44a892

-- Original draft: clause:sha256:efff7ec8fc99d16dfdcea34e842582aad66c7b13d69c04e1d6dd00cba822a921
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cccee1d60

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

def rule : CanonicalRule := { modality := "F", actor := "notice_plus_hearing_a", action := "take", object := "any_final_action", conditions := ["cross_reference_this_subsection", "locative_general_the_secretary", "manner_such_action_hasm_had_an_opportunity", "purpose_non_less_thanm_45_days", "recipient_appear", "recipient_show_cause_why_such_action_should_non_be_taken", "recipient_submit_written_objections_plus", "scope_3"], exceptions := [], temporal := ["after_receiving_written_notice_thereof", "before_the_secretary_alt_the_secretary_s_designee", "until_the_state_educational_agency_affected"] }

theorem shardTransport3157 :
    readRule rule = ("F", "notice_plus_hearing_a",
      "take", "any_final_action",
      ["cross_reference_this_subsection", "locative_general_the_secretary", "manner_such_action_hasm_had_an_opportunity", "purpose_non_less_thanm_45_days", "recipient_appear", "recipient_show_cause_why_such_action_should_non_be_taken", "recipient_submit_written_objections_plus", "scope_3"], [],
      ["after_receiving_written_notice_thereof", "before_the_secretary_alt_the_secretary_s_designee", "until_the_state_educational_agency_affected"]) := rfl

#print axioms shardTransport3157
end cccee1d60

-- Original draft: clause:sha256:f060fca342ffab8a1177df1f45976b3478ea7813f71edb7a2425373d5efabeef
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace cee32d9c3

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

def rule : CanonicalRule := { modality := "O", actor := "such_local_educational_agency_alt_state_agency_ism_authorized_toward_claim_reimbursement", action := "reimburse", object := "local_educational_agency_alt_state_agency_pursuant", conditions := ["actor_qualifier_2677af4da9d0", "adjunct_b55159c14ad6", "locative_172af2a1febe", "locative_ceaae85aafd3", "purpose_ecd03fdeebc2", "recipient_97323ca9ba73", "recipient_ac29c8bc33d0", "recipient_fc2502ef1d43"], exceptions := [], temporal := [] }

theorem shardTransport3131 :
    readRule rule = ("O", "such_local_educational_agency_alt_state_agency_ism_authorized_toward_claim_reimbursement",
      "reimburse", "local_educational_agency_alt_state_agency_pursuant",
      ["actor_qualifier_2677af4da9d0", "adjunct_b55159c14ad6", "locative_172af2a1febe", "locative_ceaae85aafd3", "purpose_ecd03fdeebc2", "recipient_97323ca9ba73", "recipient_ac29c8bc33d0", "recipient_fc2502ef1d43"], [],
      []) := rfl

#print axioms shardTransport3131
end cee32d9c3

-- Original draft: clause:sha256:f654fd371a10ec3e65644ecef60ae67a1a2eea76c45b42b0e89ffaa2d6b5a5e3
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c7c7f22c7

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

def rule : CanonicalRule := { modality := "F", actor := "performance", action := "reveal", object := "personally_identifiable_information_about_an_individual_student_compared", conditions := ["actor_qualifier_of_children_with_disabilities", "actor_qualifier_thatm_information", "adjunct_achievement_of_all_children_including_children", "adjunct_alternate_assessments", "adjunct_disabilities", "adjunct_disabilities_participating", "adjunct_regular_assessments_plus", "adjunct_those_assessments", "condition_number_of_children", "condition_number_of_children_with_disabilities_participating_in_those_686ec1b1", "locative_those_assessments_ism_sufficient", "recipient_yield_statistically_reliable_information_plus_reporting", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3135 :
    readRule rule = ("F", "performance",
      "reveal", "personally_identifiable_information_about_an_individual_student_compared",
      ["actor_qualifier_of_children_with_disabilities", "actor_qualifier_thatm_information", "adjunct_achievement_of_all_children_including_children", "adjunct_alternate_assessments", "adjunct_disabilities", "adjunct_disabilities_participating", "adjunct_regular_assessments_plus", "adjunct_those_assessments", "condition_number_of_children", "condition_number_of_children_with_disabilities_participating_in_those_686ec1b1", "locative_those_assessments_ism_sufficient", "recipient_yield_statistically_reliable_information_plus_reporting", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3135
end c7c7f22c7

-- Original draft: clause:sha256:fd851d60a2e10df3aa65442b5d6cb333d3b5e3d86a72ba9368acb43623c85887
-- 20 U.S.C. § 1412 (kernel_status=pass)
namespace c9b4fc01f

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_years_cond", action := "be_the", object := "amount", conditions := ["actor_qualifier_whichm_the_state_ism_granted_a_waiver_under_01a50598", "locative_absence_of_thatm_failure_plus_non_the_reduced_86dd9db1", "object_qualifier_thatm_wouldm_havem_beenm_required", "purpose_any_year_a_state_fails", "purpose_for", "recipient_meet_the_requirement_of_subparagraph_a_including_any_year", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3140 :
    readRule rule = ("O", "subsequent_years_cond",
      "be_the", "amount",
      ["actor_qualifier_whichm_the_state_ism_granted_a_waiver_under_01a50598", "locative_absence_of_thatm_failure_plus_non_the_reduced_86dd9db1", "object_qualifier_thatm_wouldm_havem_beenm_required", "purpose_any_year_a_state_fails", "purpose_for", "recipient_meet_the_requirement_of_subparagraph_a_including_any_year", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3140
end c9b4fc01f

-- Registration of usc:us:20:1412 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1412
