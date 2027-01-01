-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4dd1dce1fc3fa452b1b393cb349c33a0dd453c6c2a0a3afc9421e91208fd7baa
-- 42 U.S.C. § 290aa-3 (kernel_status=pass)
namespace c92c2032e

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_council_review_cond_the_direct_cost", action := "make", object := "such_a_grant_alt_cooperative_agreement_only", conditions := ["actor_qualifier_of_a_grant_alt_cooperative_agreement_described_in_2a74aaf6", "condition_direct_cost_of_a_grant_alt_cooperative_agreement_8191977d", "condition_such_grant_alt_cooperative_agreement_ism_recommended_1", "condition_such_grant_alt_cooperative_agreement_ism_recommended_1_b35feffb", "cross_reference_a_plus_2", "manner_appropriate_advisory_council", "scope_c"], exceptions := [], temporal := ["after_peer_review_required"] }

theorem shardTransport22840 :
    readRule rule = ("P", "advisory_council_review_cond_the_direct_cost",
      "make", "such_a_grant_alt_cooperative_agreement_only",
      ["actor_qualifier_of_a_grant_alt_cooperative_agreement_described_in_2a74aaf6", "condition_direct_cost_of_a_grant_alt_cooperative_agreement_8191977d", "condition_such_grant_alt_cooperative_agreement_ism_recommended_1", "condition_such_grant_alt_cooperative_agreement_ism_recommended_1_b35feffb", "cross_reference_a_plus_2", "manner_appropriate_advisory_council", "scope_c"], [],
      ["after_peer_review_required"]) := rfl

#print axioms shardTransport22840
end c92c2032e

-- Original draft: clause:sha256:7b9af818c2f5b9646f3b2a53ac6b678dafe17a997f19d691d41e8955fec66a80
-- 42 U.S.C. § 290aa-3 (kernel_status=pass)
namespace c66069766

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_one_fourth", action := "be_officers", object := "alt_employees_of_the_united_states", conditions := ["actor_qualifier_of_the_members_of_any_such_peer_review_group"], exceptions := [], temporal := [] }

theorem shardTransport22838 :
    readRule rule = ("O", "non_more_thanm_one_fourth",
      "be_officers", "alt_employees_of_the_united_states",
      ["actor_qualifier_of_the_members_of_any_such_peer_review_group"], [],
      []) := rfl

#print axioms shardTransport22838
end c66069766

-- Original draft: clause:sha256:b73da62b22e42732b377ed587c061cb98ce25dbe9a48fef2517c2092be1cedb2
-- 42 U.S.C. § 290aa-3 (kernel_status=pass)
namespace ce19f0fc3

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_half", action := "be_licensed", object := "plus_experienced_professionals", conditions := ["actor_qualifier_of_the_members_of_such_peer_review_group", "adjunct_accredited_program_plus_the_secretary", "adjunct_assistant_secretary_shallm", "adjunct_mental_illness_alt_co_occurring_mental_illness_plus_2099ecdb", "condition_in_the_case_of_any_such_peer_review_5eeb6009", "locative_consultation", "locative_nursing_alt_social_work", "locative_prevention_diagnosis_alt_treatment_of_alt_recovery", "locative_psychology_alt_an_advanced_degree", "recipient_extent_possible_ensure_such_peer_review_groups_include_248ba01c"], exceptions := [], temporal := [] }

theorem shardTransport22839 :
    readRule rule = ("O", "non_less_thanm_half",
      "be_licensed", "plus_experienced_professionals",
      ["actor_qualifier_of_the_members_of_such_peer_review_group", "adjunct_accredited_program_plus_the_secretary", "adjunct_assistant_secretary_shallm", "adjunct_mental_illness_alt_co_occurring_mental_illness_plus_2099ecdb", "condition_in_the_case_of_any_such_peer_review_5eeb6009", "locative_consultation", "locative_nursing_alt_social_work", "locative_prevention_diagnosis_alt_treatment_of_alt_recovery", "locative_psychology_alt_an_advanced_degree", "recipient_extent_possible_ensure_such_peer_review_groups_include_248ba01c"], [],
      []) := rfl

#print axioms shardTransport22839
end ce19f0fc3

-- Original draft: clause:sha256:bf03788794f49d296191c00361158c95ec61147b67466aebde2799868b2a1b8b
-- 42 U.S.C. § 290aa-3 (kernel_status=pass)
namespace c70cafc2d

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

def rule : CanonicalRule := { modality := "O", actor := "members_the_members", action := "be_individuals", object := "whomarker", conditions := ["actor_qualifier_of_any_peer_review_group_established", "cross_reference_a", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "recipient_perform_the_review_functions_of_the_group", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport22837 :
    readRule rule = ("O", "members_the_members",
      "be_individuals", "whomarker",
      ["actor_qualifier_of_any_peer_review_group_established", "cross_reference_a", "manner_virtue_of_their_training_alt_experience_arem_eminently_qualified", "recipient_perform_the_review_functions_of_the_group", "scope_b"], [],
      []) := rfl

#print axioms shardTransport22837
end c70cafc2d

-- Original draft: clause:sha256:c305ef7eb02399610c9e3b66dc026140d1c33d55aa72ba645dea9cb9176c2da6
-- 42 U.S.C. § 290aa-3 (kernel_status=pass)
namespace c156683d5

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "require", object := "appropriate_peer_review_of_grants_cooperative_agreements_plus_contracts", conditions := ["adjunct_agency_whichm_exceed_the_simple_acquisition_threshold_asm_defined", "adjunct_assistant_secretary", "locative_in", "recipient_be_administered", "scope_a"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport22836 :
    readRule rule = ("O", "in_general_the_secretary",
      "require", "appropriate_peer_review_of_grants_cooperative_agreements_plus_contracts",
      ["adjunct_agency_whichm_exceed_the_simple_acquisition_threshold_asm_defined", "adjunct_assistant_secretary", "locative_in", "recipient_be_administered", "scope_a"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport22836
end c156683d5

-- Original draft: clause:sha256:df372e378c19e64bfb04b2ca458a055b3441b7b46fc8cede8fbf8ae1c2a5e5ed
-- 42 U.S.C. § 290aa-3 (kernel_status=pass)
namespace c348e6bd2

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

def rule : CanonicalRule := { modality := "P", actor := "conditions_the_secretary", action := "establish", object := "limited_exceptions", conditions := ["locative_this_section_regarding_participation_of_federal_employees_plus_advisory_council_approval", "recipient_limitations_contained", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport22841 :
    readRule rule = ("P", "conditions_the_secretary",
      "establish", "limited_exceptions",
      ["locative_this_section_regarding_participation_of_federal_employees_plus_advisory_council_approval", "recipient_limitations_contained", "scope_d"], [],
      []) := rfl

#print axioms shardTransport22841
end c348e6bd2

-- Registration of usc:us:42:290aa-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290aa3
