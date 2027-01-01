-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2457777badd64a46c11a3282128fae6420046f64168e6722f59c2ef9063c4b5a
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c128fabaa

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

def rule : ConstitutiveRule := { preamble := "This paragraph", verb := "shall apply", complement := "to any review obtained by the Director of the Office of Personnel Management that raises no challenge to the Board’s disposition of allegations of a prohibited personnel practice described in section 2302(b) other than practices described in section 2302(b)(8), or 2302(b)(9)(A)(i), (B), (C), or (D)", scope := ["(2)"], crossRefs := ["section 2302(b)", "section 2302(b)(8)"] }

theorem shardTransport2919 :
    readConstitutive rule = ("This paragraph", "shall apply", "to any review obtained by the Director of the Office of Personnel Management that raises no challenge to the Board’s disposition of allegations of a prohibited personnel practice described in section 2302(b) other than practices described in section 2302(b)(8), or 2302(b)(9)(A)(i), (B), (C), or (D)", ["(2)"], ["section 2302(b)", "section 2302(b)(8)"]) := rfl

#print axioms shardTransport2919
end c128fabaa

-- Original draft: clause:sha256:2b624bba42d6ddad03f6a08fa1afd796f339848ffbbf3737dc5ad42e4eeb1c01
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c552213bd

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "obtain", object := "review_of_any_final_order_alt_decision_of_the_board", conditions := ["adjunct_civil_service_law_rule_regulation_alt_policy_directive", "condition_director_determines", "locative_discretion_of_the_director_thatm_the_board_erred", "locative_interpreting_a_civil_service_law_rule_alt_regulation_8468c3d6", "locative_united_states_court_of_appeals", "manner_filing", "purpose_federal_circuit_alt_any_court_of_appeals_of_competent_jurisdiction", "purpose_judicial_review", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board_a_petition", "within_60_days"] }

theorem shardTransport2920 :
    readRule rule = ("P", "director",
      "obtain", "review_of_any_final_order_alt_decision_of_the_board",
      ["adjunct_civil_service_law_rule_regulation_alt_policy_directive", "condition_director_determines", "locative_discretion_of_the_director_thatm_the_board_erred", "locative_interpreting_a_civil_service_law_rule_alt_regulation_8468c3d6", "locative_united_states_court_of_appeals", "manner_filing", "purpose_federal_circuit_alt_any_court_of_appeals_of_competent_jurisdiction", "purpose_judicial_review", "temporal_lexeme_inside_60_days"], [],
      ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board_a_petition", "within_60_days"]) := rfl

#print axioms shardTransport2920
end c552213bd

-- Original draft: clause:sha256:2cd820b0fb8a75df59f4da4aa9de6717c0ac14ef44b1dc5f94a59b0b4235bc15
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c3127fe7d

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

def rule : ConstitutiveRule := { preamble := "Except as provided under paragraph (2), this paragraph", verb := "shall apply", complement := "to any review obtained by the Director of the Office of Personnel Management", scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport2914 :
    readConstitutive rule = ("Except as provided under paragraph (2), this paragraph", "shall apply", "to any review obtained by the Director of the Office of Personnel Management", ["(d)", "(1)"], []) := rfl

#print axioms shardTransport2914
end c3127fe7d

-- Original draft: clause:sha256:4e576135a99985f3a5a4e177aa7be1b563fcca11df5e9b6d23443d37abcef7f2
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace cc1b59a8f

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "inside_60_days", conditions := ["purpose_review"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board"] }

theorem shardTransport2911 :
    readRule rule = ("O", "any_petition",
      "be_filed", "inside_60_days",
      ["purpose_review"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board"]) := rfl

#print axioms shardTransport2911
end cc1b59a8f

-- Original draft: clause:sha256:77ab6b61e2862bbc0ed8e1a934607032db318634a704d0f372555b997d8cdaa1
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace cc6d842e2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_case", action := "be_filed", object := "inside_30_days", conditions := ["actor_qualifier_filed_under_any_such_section"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_date_the_individual_filing_the_case_received_notice_of_the_judicially_reviewable_action_under_such_section_7702"] }

theorem shardTransport2913 :
    readRule rule = ("O", "any_such_case",
      "be_filed", "inside_30_days",
      ["actor_qualifier_filed_under_any_such_section"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_date_the_individual_filing_the_case_received_notice_of_the_judicially_reviewable_action_under_such_section_7702"]) := rfl

#print axioms shardTransport2913
end cc6d842e2

-- Original draft: clause:sha256:8adfa54befb34e48f946dc79ba0334684c8c59609898342db3a7b3abcb59ed74
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace cf655eb93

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

def rule : CanonicalRule := { modality := "P", actor := "any_employee_alt_applicant", action := "obtain", object := "judicial_review_of_the_order_alt_decision", conditions := ["manner_final_order_alt_decision_of_the_merit_systems_protection_board", "purpose_employment_adversely_affected_alt_aggrieved", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2908 :
    readRule rule = ("P", "any_employee_alt_applicant",
      "obtain", "judicial_review_of_the_order_alt_decision",
      ["manner_final_order_alt_decision_of_the_merit_systems_protection_board", "purpose_employment_adversely_affected_alt_aggrieved", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2908
end cf655eb93

-- Original draft: clause:sha256:8f2ca4f1b9aff45560315f8d44f7061952772eb0869dd16f83f6b595e11772dc
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c836b9559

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

def rule : CanonicalRule := { modality := "O", actor := "granting", action := "be_at", object := "discretion_of_the_court_of_appeals", conditions := ["actor_qualifier_of_the_petition_for_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "granting",
      "be_at", "discretion_of_the_court_of_appeals",
      ["actor_qualifier_of_the_petition_for_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2918
end c836b9559

-- Original draft: clause:sha256:904c15fa047408a6f12f4c411733222aca3b0829b3a768c04f5c09f7e6d36b25
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c59872156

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

def rule : CanonicalRule := { modality := "O", actor := "board_plus_all_other_parties_toward_the_proceedings_prior_the_board", action := "havem", object := "right", conditions := ["locative_proceeding", "recipient_appear", "unclassified_prefix_in_addition_toward_the_named_respondent"], exceptions := [], temporal := ["before_the_court_of_appeals"] }

theorem shardTransport2922 :
    readRule rule = ("O", "board_plus_all_other_parties_toward_the_proceedings_prior_the_board",
      "havem", "right",
      ["locative_proceeding", "recipient_appear", "unclassified_prefix_in_addition_toward_the_named_respondent"], [],
      ["before_the_court_of_appeals"]) := rfl

#print axioms shardTransport2922
end c59872156

-- Original draft: clause:sha256:a2bb4ae53b4e7f6453c61d9dd3da159626e000b3aaf7cbf3aa82e476673a0329
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c95801db7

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "petition", object := "for_review_of_a_board_decision", conditions := ["condition_cond_the_director_did_non_intervene_in_a_matter_prior_the_board", "cross_reference_this_section", "purpose_reconsideration_of_its_decision_plus_such_petition_ism_denied"], exceptions := ["exception_director_first_petitions_the_board", "exception_director_first_petitions_the_board_for_a_reconsideration_of_its_decision"], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("F", "director",
      "petition", "for_review_of_a_board_decision",
      ["condition_cond_the_director_did_non_intervene_in_a_matter_prior_the_board", "cross_reference_this_section", "purpose_reconsideration_of_its_decision_plus_such_petition_ism_denied"], ["exception_director_first_petitions_the_board", "exception_director_first_petitions_the_board_for_a_reconsideration_of_its_decision"],
      []) := rfl

#print axioms shardTransport2916
end c95801db7

-- Original draft: clause:sha256:a984057812fb09471f72af6862eb011aeb3915771198667ce46d9c11be3e67f6
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace cd8944d75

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

def rule : CanonicalRule := { modality := "O", actor := "granting", action := "be_at", object := "discretion_of_the_court_of_appeals", conditions := ["actor_qualifier_of_the_petition_for_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "granting",
      "be_at", "discretion_of_the_court_of_appeals",
      ["actor_qualifier_of_the_petition_for_judicial_review"], [],
      []) := rfl

#print axioms shardTransport2923
end cd8944d75

-- Original draft: clause:sha256:acf77125a34a6b0507382e76a4051e34d688982be5eb1359b2bb6ea967da3f0a
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c5d95e146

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

def rule : CanonicalRule := { modality := "O", actor := "any_petition", action := "be_filed", object := "inside_60_days", conditions := ["purpose_review"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board"] }

theorem shardTransport2910 :
    readRule rule = ("O", "any_petition",
      "be_filed", "inside_60_days",
      ["purpose_review"], ["exception_despite_any_other_provision_of_law"],
      ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board"]) := rfl

#print axioms shardTransport2910
end c5d95e146

-- Original draft: clause:sha256:b48fe1b18e1bd0fe183db4f8a08efded64050558dce7b3fa45dbf1f68dc3b418
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c37f5482d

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

def rule : CanonicalRule := { modality := "O", actor := "cases_of_discrimination", action := "be_filed", object := "filed", conditions := ["condition_provisions_of", "cross_reference_section_717_c", "locative_employment_act_of_1967_plus_section_16_b_43a6969b", "object_qualifier_of_the_civil_rights_act_of_1964_section_0cae7e3e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "cases_of_discrimination",
      "be_filed", "filed",
      ["condition_provisions_of", "cross_reference_section_717_c", "locative_employment_act_of_1967_plus_section_16_b_43a6969b", "object_qualifier_of_the_civil_rights_act_of_1964_section_0cae7e3e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2912
end c37f5482d

-- Original draft: clause:sha256:cec7b7788f20558caef4ce105f861cac57d610139ca2509c9f97348599cae3c1
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace cdb10a5a8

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

def rule : CanonicalRule := { modality := "F", actor := "director", action := "petition", object := "for_review_of_a_board_decision", conditions := ["condition_cond_the_director_did_non_intervene_in_a_matter_prior_the_board", "cross_reference_this_section", "purpose_reconsideration_of_its_decision_plus_such_petition_ism_denied"], exceptions := ["exception_director_first_petitions_the_board", "exception_director_first_petitions_the_board_for_a_reconsideration_of_its_decision"], temporal := [] }

theorem shardTransport2921 :
    readRule rule = ("F", "director",
      "petition", "for_review_of_a_board_decision",
      ["condition_cond_the_director_did_non_intervene_in_a_matter_prior_the_board", "cross_reference_this_section", "purpose_reconsideration_of_its_decision_plus_such_petition_ism_denied"], ["exception_director_first_petitions_the_board", "exception_director_first_petitions_the_board_for_a_reconsideration_of_its_decision"],
      []) := rfl

#print axioms shardTransport2921
end cdb10a5a8

-- Original draft: clause:sha256:d27c550757500df0688dd2130c22ee187720a9120b442f0e65a32606834e4064
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace cda69f387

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "obtain", object := "review_of_any_final_order_alt_decision_of_the_board", conditions := ["adjunct_civil_service_law_rule_regulation_alt_policy_directive", "condition_director_determines", "locative_discretion_of_the_director_thatm_the_board_erred", "locative_interpreting_a_civil_service_law_rule_alt_regulation_8468c3d6", "locative_united_states_court_of_appeals", "manner_filing", "purpose_federal_circuit", "purpose_judicial_review", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board_a_petition", "within_60_days"] }

theorem shardTransport2915 :
    readRule rule = ("P", "director",
      "obtain", "review_of_any_final_order_alt_decision_of_the_board",
      ["adjunct_civil_service_law_rule_regulation_alt_policy_directive", "condition_director_determines", "locative_discretion_of_the_director_thatm_the_board_erred", "locative_interpreting_a_civil_service_law_rule_alt_regulation_8468c3d6", "locative_united_states_court_of_appeals", "manner_filing", "purpose_federal_circuit", "purpose_judicial_review", "temporal_lexeme_inside_60_days"], [],
      ["after_the_board_issues_notice_of_the_final_order_alt_decision_of_the_board_a_petition", "within_60_days"]) := rfl

#print axioms shardTransport2915
end cda69f387

-- Original draft: clause:sha256:d81a959439cd6e862147a10777fce91c2601fcdcc0e5f961e092864eca4fb647
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c58ac22b6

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

def rule : CanonicalRule := { modality := "O", actor := "board_plus_all_other_parties_toward_the_proceedings_prior_the_board", action := "havem", object := "right", conditions := ["locative_proceeding", "recipient_appear", "unclassified_prefix_in_addition_toward_the_named_respondent"], exceptions := [], temporal := ["before_the_court_of_appeals"] }

theorem shardTransport2917 :
    readRule rule = ("O", "board_plus_all_other_parties_toward_the_proceedings_prior_the_board",
      "havem", "right",
      ["locative_proceeding", "recipient_appear", "unclassified_prefix_in_addition_toward_the_named_respondent"], [],
      ["before_the_court_of_appeals"]) := rfl

#print axioms shardTransport2917
end c58ac22b6

-- Original draft: clause:sha256:e96ef814e067f175ec0e9588ae6b3fb8d0218ddd22a4cd3af26da1d08c7663e3
-- 5 U.S.C. § 7703 (kernel_status=pass)
namespace c17212718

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

def rule : CanonicalRule := { modality := "O", actor := "petition_toward_review_a_final_order_alt_final_decision", action := "be_filed", object := "in_the_united_states_court_of_appeals", conditions := ["actor_qualifier_of_the_board", "purpose_federal_circuit", "scope_1", "scope_a", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b_plus_paragraph_2_of_this_subsection"], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("O", "petition_toward_review_a_final_order_alt_final_decision",
      "be_filed", "in_the_united_states_court_of_appeals",
      ["actor_qualifier_of_the_board", "purpose_federal_circuit", "scope_1", "scope_a", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_b_plus_paragraph_2_of_this_subsection"],
      []) := rfl

#print axioms shardTransport2909
end c17212718

-- Registration of usc:us:5:7703 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7703
