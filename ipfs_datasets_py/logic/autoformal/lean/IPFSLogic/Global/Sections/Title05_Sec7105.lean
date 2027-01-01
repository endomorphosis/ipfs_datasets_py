-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ecb5fb638f3020703369f11daf438c4eb4c9d08ba55fab19efe78c192a1ddb5
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace c0f3899e2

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "delegate", object := "toward_any_regional_director_its_authority", conditions := ["cross_reference_this_chapter", "purpose_hearings_c", "recipient_conduct_investigations_plus", "recipient_determine_whether_a_group_of_employees_ism_an_appropriate_unit_b", "recipient_determine_whether_a_question_of_representation_exists_plus", "recipient_direct_an_election_plus_d", "recipient_provide", "recipient_supervise_alt_conduct_secret_ballot_elections_plus_certify_the_results_thereof", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2680 :
    readRule rule = ("P", "authority",
      "delegate", "toward_any_regional_director_its_authority",
      ["cross_reference_this_chapter", "purpose_hearings_c", "recipient_conduct_investigations_plus", "recipient_determine_whether_a_group_of_employees_ism_an_appropriate_unit_b", "recipient_determine_whether_a_question_of_representation_exists_plus", "recipient_direct_an_election_plus_d", "recipient_provide", "recipient_supervise_alt_conduct_secret_ballot_elections_plus_certify_the_results_thereof", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2680
end c0f3899e2

-- Original draft: clause:sha256:5483a98f4f045d67d76c66ce38c733045b2cc6bc813109c64fbf1e53ac8c2b8c
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace cce36168b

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_authority_does_non_undertake_toward_grant_review", action := "become", object := "action", conditions := ["actor_qualifier_of_the_action", "cross_reference_this_subsection", "object_qualifier_of_the_authority_at_the_end_of_such_60_day_period", "purpose_review_of_the_action_the_action"], exceptions := [], temporal := ["after_the_later_of_1_the_date_of_the_action_alt_2_the_date_of_the_filing_of_any_application", "within_60_days"] }

theorem shardTransport2683 :
    readRule rule = ("O", "cond_the_authority_does_non_undertake_toward_grant_review",
      "become", "action",
      ["actor_qualifier_of_the_action", "cross_reference_this_subsection", "object_qualifier_of_the_authority_at_the_end_of_such_60_day_period", "purpose_review_of_the_action_the_action"], [],
      ["after_the_later_of_1_the_date_of_the_action_alt_2_the_date_of_the_filing_of_any_application", "within_60_days"]) := rfl

#print axioms shardTransport2683
end cce36168b

-- Original draft: clause:sha256:564755fa54c079150bc5aa28f9cd6aa82f1170b733074ba2742a27061bc7f117
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace cf2affeb9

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "delegate", object := "toward_officers_plus_employees_appointed", conditions := ["cross_reference_this_subsection", "recipient_perform_such_duties_plus_make_such_expenditures_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2679 :
    readRule rule = ("P", "authority",
      "delegate", "toward_officers_plus_employees_appointed",
      ["cross_reference_this_subsection", "recipient_perform_such_duties_plus_make_such_expenditures_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport2679
end cf2affeb9

-- Original draft: clause:sha256:747da157b795053dd01e8acdacdc33906cee7afca7f0dd48a4461ac555191d86
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace c6bd5ad43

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

def rule : CanonicalRule := { modality := "P", actor := "attorneys_designated_by_the_authority", action := "appear", object := "for_the_authority_plus_represent_the_authority", conditions := ["adjunct_any_function_carried_out", "locative_any_civil_action_brought", "locative_connection", "manner_authority_pursuant", "manner_law", "recipient_this_title_alt_asm_otherwisem_authorized", "scope_h"], exceptions := ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"], temporal := [] }

theorem shardTransport2684 :
    readRule rule = ("P", "attorneys_designated_by_the_authority",
      "appear", "for_the_authority_plus_represent_the_authority",
      ["adjunct_any_function_carried_out", "locative_any_civil_action_brought", "locative_connection", "manner_authority_pursuant", "manner_law", "recipient_this_title_alt_asm_otherwisem_authorized", "scope_h"], ["exception_exceptm_asm_provided_in_relating_toward_litigation_prior_the_supreme_court"],
      []) := rfl

#print axioms shardTransport2684
end c6bd5ad43

-- Original draft: clause:sha256:7c9e354559e55fe6c406dbc6c1d8b5696b9d68e66506d5acadd027f1a47ce204
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace c8c4889be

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "request", object := "from_the_director_of_the_office", conditions := ["adjunct_e1dcb1b913b5", "locative_001c16677bdc", "manner_c02b43c32160", "object_qualifier_5ac13b4e1658", "object_qualifier_6577072fdc9d", "object_qualifier_aaadb9c00363", "object_qualifier_c91a3cc769f8", "scope_272ab01808c9", "unclassified_prefix_e2d670b00bde"], exceptions := [], temporal := ["before_the_authority"] }

theorem shardTransport2685 :
    readRule rule = ("P", "authority",
      "request", "from_the_director_of_the_office",
      ["adjunct_e1dcb1b913b5", "locative_001c16677bdc", "manner_c02b43c32160", "object_qualifier_5ac13b4e1658", "object_qualifier_6577072fdc9d", "object_qualifier_aaadb9c00363", "object_qualifier_c91a3cc769f8", "scope_272ab01808c9", "unclassified_prefix_e2d670b00bde"], [],
      ["before_the_authority"]) := rfl

#print axioms shardTransport2685
end c8c4889be

-- Original draft: clause:sha256:8dd2552cbf2247464ad52f9df7f1912d73b82ebd35aae1a84341e8404cdff55e
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace c50120a7a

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "delegate", object := "toward_any_administrative_law_judge_appointed", conditions := ["cross_reference_this_section", "locative_alt_ism_engaging", "locative_unfair_labor_practice", "recipient_determine_whether_any_person_hasm_engaged", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("P", "authority",
      "delegate", "toward_any_administrative_law_judge_appointed",
      ["cross_reference_this_section", "locative_alt_ism_engaging", "locative_unfair_labor_practice", "recipient_determine_whether_any_person_hasm_engaged", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2681
end c50120a7a

-- Original draft: clause:sha256:8ddbf9f076375ae8c70c0a794f7f8eeea6d20659214a5f339b230d91e7ede037
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace cc37e6fde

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

def rule : CanonicalRule := { modality := "F", actor := "any_member", action := "be_disqualified", object := "from_later_participating", conditions := ["actor_qualifier_whomarker_participates_in_the_inquiry", "locative_any_case_relating", "locative_decision_of_the_authority", "recipient_inquiry"], exceptions := [], temporal := [] }

theorem shardTransport2678 :
    readRule rule = ("F", "any_member",
      "be_disqualified", "from_later_participating",
      ["actor_qualifier_whomarker_participates_in_the_inquiry", "locative_any_case_relating", "locative_decision_of_the_authority", "recipient_inquiry"], [],
      []) := rfl

#print axioms shardTransport2678
end cc37e6fde

-- Original draft: clause:sha256:e047da836fc4927f91cbac9a95fac2f15154732ac4d34d86cd4434683a204ab7
-- 5 U.S.C. § 7105 (kernel_status=pass)
namespace cadd97b37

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "affirm", object := "modify_alt_reverse_any_action_reviewed", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("P", "authority",
      "affirm", "modify_alt_reverse_any_action_reviewed",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2682
end cadd97b37

-- Registration of usc:us:5:7105 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7105
