-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247b4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21cd91618e2b9e26e851f04dc09bd14d099f42cfd077fa3dcb2aba925014be3b
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace c77fd3782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reduce", object := "amount_of_payments_under_the_award_involved", conditions := ["manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "scope_b", "scope_with_respect_toward_a_request_described_in_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport19724 :
    readRule rule = ("O", "secretary",
      "reduce", "amount_of_payments_under_the_award_involved",
      ["manner_amount_equal", "manner_secretary", "recipient_costs_of_detailing_personnel_plus_the_fair_market_d3b3eff1", "scope_b", "scope_with_respect_toward_a_request_described_in_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport19724
end c77fd3782

-- Original draft: clause:sha256:3817243a7218025e8b36f7b01099dd994e98a6e1e4b3e2eb6c774bfeac84d0ad
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace c82a0d4f0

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_26b154e418eb", "purpose_917b1cd86e24", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport19730 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_26b154e418eb", "purpose_917b1cd86e24", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport19730
end c82a0d4f0

-- Original draft: clause:sha256:43343082d967cd455dfc5f98df4ff4438e81b70a3c95347f7f975b9a48cc572c
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace cd27a5adb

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

def rule : ConstitutiveRule := { preamble := "All Federal laws relating to the privacy of information", verb := "shall apply", complement := "to the data and information that is collected under this section", scope := [], crossRefs := ["this section"] }

theorem shardTransport19727 :
    readConstitutive rule = ("All Federal laws relating to the privacy of information", "shall apply", "to the data and information that is collected under this section", [], ["this section"]) := rfl

#print axioms shardTransport19727
end cd27a5adb

-- Original draft: clause:sha256:50d88666c51aad026b2a7776153e6b09c1cbf33a1e7e618d07ec128e94d2ef17
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace cc2001367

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

def rule : CanonicalRule := { modality := "O", actor := "folic_acid_the_secretary", action := "carry", object := "out", conditions := ["adjunct_center", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19722 :
    readRule rule = ("O", "folic_acid_the_secretary",
      "carry", "out",
      ["adjunct_center", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19722
end cc2001367

-- Original draft: clause:sha256:a7768ddf401ded47b08e930c053d704a43f20042b95e2556ff9ee1a73defd513
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace c19584ec4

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "make", object := "award", conditions := ["condition_application", "condition_application_for_the_award_ism_submitted_toward_the_6727c657", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "object_qualifier_of_a_grant_alt_contract_under_paragraph_1_only", "purpose_award_ism_submitted", "purpose_award_the_secretary", "purpose_whichm_the_award_ism", "recipient_be_made", "recipient_be_necessary", "recipient_carry_out_the_purposes", "recipient_secretary_plus_the_application_ism", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport19725 :
    readRule rule = ("P", "application",
      "make", "award",
      ["condition_application", "condition_application_for_the_award_ism_submitted_toward_the_6727c657", "locative_such_form_ism_made", "locative_such_manner_plus_contains_such_agreements_assurances_plus_e67f8f9f", "object_qualifier_of_a_grant_alt_contract_under_paragraph_1_only", "purpose_award_ism_submitted", "purpose_award_the_secretary", "purpose_whichm_the_award_ism", "recipient_be_made", "recipient_be_necessary", "recipient_carry_out_the_purposes", "recipient_secretary_plus_the_application_ism", "scope_3"], [],
      []) := rfl

#print axioms shardTransport19725
end c19584ec4

-- Original draft: clause:sha256:b17dc5643148e9fba78730d20c6ccfef6487cc7cf2b8e0bcca1bf7893add097b
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace cb53060b6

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_committee_despite_any_other_provision", action := "advise", object := "national_center", conditions := ["actor_coordination_members_of_the_advisory_committee_appointed", "actor_qualifier_of_law", "adjunct_birth_defects_plus_developmental_disabilities_effective", "adjunct_december_3_2003", "locative_birth_defects_developmental_disabilities_plus_disabilities_plus_health", "manner_director_of_the_national_center", "purpose_environmental_health_thatm_havem_expertise", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19729 :
    readRule rule = ("O", "advisory_committee_despite_any_other_provision",
      "advise", "national_center",
      ["actor_coordination_members_of_the_advisory_committee_appointed", "actor_qualifier_of_law", "adjunct_birth_defects_plus_developmental_disabilities_effective", "adjunct_december_3_2003", "locative_birth_defects_developmental_disabilities_plus_disabilities_plus_health", "manner_director_of_the_national_center", "purpose_environmental_health_thatm_havem_expertise", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19729
end cb53060b6

-- Original draft: clause:sha256:c62acfe2a8b9ac28afe8c2e2b615460188eaab6268fedbdf39dcbccdb73f3cf4
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace cca1522fc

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_privacy_laws_the_provisions_of_this_section", "recipient_requirements_of", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport19726 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_privacy_laws_the_provisions_of_this_section", "recipient_requirements_of", "scope_d"], [],
      []) := rfl

#print axioms shardTransport19726
end cca1522fc

-- Original draft: clause:sha256:db51d76644e4390055a544c0d3851582f0d23a0b3dd06ba42b8b650b2be5a574
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace c5b6996bf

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

def rule : CanonicalRule := { modality := "O", actor := "general_duties_the_secretary", action := "carry", object := "out_programs_a", conditions := ["adjunct_birth_defects_developmental_disabilities_plus_disabilities_plus_health", "adjunct_causes_of_such_defects_plus_disabilities_plus", "adjunct_disabilities_plus_e", "adjunct_incidence_plus_prevalence_of_such_defects_plus_disabilities_b", "adjunct_nation_s_most_common_permanently_disabling_birth_defect", "adjunct_plus", "adjunct_prevention_of_such_defects_plus_disabilities_c", "adjunct_prevention_of_such_defects_plus_disabilities_d", "adjunct_subsection_c_2_including_data", "locative_manner_thatm_facilitates_compliance", "purpose_conduct_of_applied_epidemiological_research", "recipient_collect_analyze_plus_make_available_data", "recipient_conduct_research", "recipient_operate_regional_centers", "recipient_prevent_plus_reduce_suffering", "recipient_promote_the_prevention_of_such_defects_plus_disabilities_1c82108a", "recipient_provide_information_plus_education", "recipient_public", "recipient_support_a_national_spina_bifida_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19721 :
    readRule rule = ("O", "general_duties_the_secretary",
      "carry", "out_programs_a",
      ["adjunct_birth_defects_developmental_disabilities_plus_disabilities_plus_health", "adjunct_causes_of_such_defects_plus_disabilities_plus", "adjunct_disabilities_plus_e", "adjunct_incidence_plus_prevalence_of_such_defects_plus_disabilities_b", "adjunct_nation_s_most_common_permanently_disabling_birth_defect", "adjunct_plus", "adjunct_prevention_of_such_defects_plus_disabilities_c", "adjunct_prevention_of_such_defects_plus_disabilities_d", "adjunct_subsection_c_2_including_data", "locative_manner_thatm_facilitates_compliance", "purpose_conduct_of_applied_epidemiological_research", "recipient_collect_analyze_plus_make_available_data", "recipient_conduct_research", "recipient_operate_regional_centers", "recipient_prevent_plus_reduce_suffering", "recipient_promote_the_prevention_of_such_defects_plus_disabilities_1c82108a", "recipient_provide_information_plus_education", "recipient_public", "recipient_support_a_national_spina_bifida_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19721
end c5b6996bf

-- Original draft: clause:sha256:e252e02dd43ff17af0fbd14692ff383ebace06297ed4cbee84eb280c2a49a0d8
-- 42 U.S.C. § 247b-4 (kernel_status=pass)
namespace cec20fa7b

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

def rule : CanonicalRule := { modality := "P", actor := "grants_plus_contracts_1", action := "make", object := "grants", conditions := ["adjunct_public_plus_nonprofit_private_entities", "locative_carrying_out_subsection_a_the_secretary", "locative_contracts", "locative_general", "recipient_plus_enter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19723 :
    readRule rule = ("P", "grants_plus_contracts_1",
      "make", "grants",
      ["adjunct_public_plus_nonprofit_private_entities", "locative_carrying_out_subsection_a_the_secretary", "locative_contracts", "locative_general", "recipient_plus_enter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19723
end cec20fa7b

-- Registration of usc:us:42:247b-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247b4
