-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fce3aab04b488bbf989e1be967bdca327ea1f6635a627bb1a4847cb21f47585
-- 11 U.S.C. § 109 (kernel_status=pass)
namespace c500ff0d2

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

def rule : CanonicalRule := { modality := "P", actor := "entity", action := "be_a", object := "debtor_under_chapter_9", conditions := ["adjunct_d225158391c8", "adjunct_e7dd5017830f", "condition_16dcffa93f8f", "condition_3b6236460928", "condition_f6966209963c", "locative_4a42e6127921", "locative_a96efcf59276", "locative_b0b5ee716301", "locative_be0078ad0339", "locative_ddf5975cad28", "manner_55d45794f082", "manner_bbd2691da8f1", "manner_e68ff287a623", "manner_f409511ab547", "object_qualifier_db01ca5d8e43", "recipient_046b0cd5960f", "recipient_26eba2f62405", "recipient_4d21ce5499f0", "recipient_4db4e460fe3f", "recipient_875a33b67ae1", "recipient_9b134ea2f780", "recipient_a23353c0bafd", "recipient_db943d2ae3cc", "recipient_de63887b89c6", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport60 :
    readRule rule = ("P", "entity",
      "be_a", "debtor_under_chapter_9",
      ["adjunct_d225158391c8", "adjunct_e7dd5017830f", "condition_16dcffa93f8f", "condition_3b6236460928", "condition_f6966209963c", "locative_4a42e6127921", "locative_a96efcf59276", "locative_b0b5ee716301", "locative_be0078ad0339", "locative_ddf5975cad28", "manner_55d45794f082", "manner_bbd2691da8f1", "manner_e68ff287a623", "manner_f409511ab547", "object_qualifier_db01ca5d8e43", "recipient_046b0cd5960f", "recipient_26eba2f62405", "recipient_4d21ce5499f0", "recipient_4db4e460fe3f", "recipient_875a33b67ae1", "recipient_9b134ea2f780", "recipient_a23353c0bafd", "recipient_db943d2ae3cc", "recipient_de63887b89c6", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport60
end c500ff0d2

-- Original draft: clause:sha256:16e2df5e019f53548fcf57c77dea1a3a2f322745e6f495d3e0c3193bbb399ab2
-- 11 U.S.C. § 109 (kernel_status=pass)
namespace cfef7d71a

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_a", object := "debtor", conditions := ["adjunct_approved_nonprofit_budget_plus_credit_counseling_agency_described", "adjunct_date_of_filing_of_the_petition", "adjunct_internet_thatm_outlined_the_opportunities", "condition_subject_toward_paragraphs_2_plus_3_plus_despite_5ecb7107", "cross_reference_this_title", "locative_performing_a_related_budget_analysis", "locative_section_111_a_an_individual_alt_group_briefing_including_a_briefing_conducted", "manner_such_individual_received", "manner_telephone_alt", "purpose_available_credit_counseling_plus_assisted_such_individual", "scope_1", "scope_h"], exceptions := ["exception_such_individual_hasm"], temporal := ["during_the_180_day_period_ending"] }

theorem shardTransport62 :
    readRule rule = ("F", "individual",
      "be_a", "debtor",
      ["adjunct_approved_nonprofit_budget_plus_credit_counseling_agency_described", "adjunct_date_of_filing_of_the_petition", "adjunct_internet_thatm_outlined_the_opportunities", "condition_subject_toward_paragraphs_2_plus_3_plus_despite_5ecb7107", "cross_reference_this_title", "locative_performing_a_related_budget_analysis", "locative_section_111_a_an_individual_alt_group_briefing_including_a_briefing_conducted", "manner_such_individual_received", "manner_telephone_alt", "purpose_available_credit_counseling_plus_assisted_such_individual", "scope_1", "scope_h"], ["exception_such_individual_hasm"],
      ["during_the_180_day_period_ending"]) := rfl

#print axioms shardTransport62
end cfef7d71a

-- Original draft: clause:sha256:4ae53ad0c4c87307f71e0ce37cf5a373cd151cbc67e0600e2f3dfd02922645e9
-- 11 U.S.C. § 109 (kernel_status=pass)
namespace ccb811e10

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_trustee_alt_the_bankruptcy_administrator_cond_any", action := "review", object := "such_determination", conditions := ["actor_qualifier_whomarker_makes_a_determination_described_in_subparagraph_a", "condition_any_whomarker_makes_a_determination_described_in_subparagraph_a", "scope_b"], exceptions := [], temporal := ["after_the_date_of_such_determination_plus_non_less_frequently_thanm_annually_thereafter", "within_1_year"] }

theorem shardTransport63 :
    readRule rule = ("O", "united_states_trustee_alt_the_bankruptcy_administrator_cond_any",
      "review", "such_determination",
      ["actor_qualifier_whomarker_makes_a_determination_described_in_subparagraph_a", "condition_any_whomarker_makes_a_determination_described_in_subparagraph_a", "scope_b"], [],
      ["after_the_date_of_such_determination_plus_non_less_frequently_thanm_annually_thereafter", "within_1_year"]) := rfl

#print axioms shardTransport63
end ccb811e10

-- Original draft: clause:sha256:6873f57c637aef8836ee9bd6bcb9d5d39eef1b40b68d61d06ec767c256c0cba8
-- 11 U.S.C. § 109 (kernel_status=pass)
namespace cacfdbc37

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

def rule : CanonicalRule := { modality := "F", actor := "individual_alt_family_farmer", action := "be_a", object := "debtor", conditions := ["adjunct_automatic_stay_provided", "condition_1_the_case_wasm_dismissed", "condition_1_the_case_wasm_dismissed_by_the_court_8f1e47bf", "cross_reference_this_title", "locative_alt_2_the_debtor_requested_plus_obtained_the_0c0f2617", "locative_case_pending", "locative_preceding_180_days", "locative_proper_prosecution_of_the_case", "manner_by", "manner_court", "manner_orders_of_the_court_alt", "purpose_relief", "purpose_willful_failure_of_the_debtor", "recipient_abide", "recipient_appear", "scope_g"], exceptions := ["exception_despite_any_other_provision_of_this_section"], temporal := ["before_the_court"] }

theorem shardTransport61 :
    readRule rule = ("F", "individual_alt_family_farmer",
      "be_a", "debtor",
      ["adjunct_automatic_stay_provided", "condition_1_the_case_wasm_dismissed", "condition_1_the_case_wasm_dismissed_by_the_court_8f1e47bf", "cross_reference_this_title", "locative_alt_2_the_debtor_requested_plus_obtained_the_0c0f2617", "locative_case_pending", "locative_preceding_180_days", "locative_proper_prosecution_of_the_case", "manner_by", "manner_court", "manner_orders_of_the_court_alt", "purpose_relief", "purpose_willful_failure_of_the_debtor", "recipient_abide", "recipient_appear", "scope_g"], ["exception_despite_any_other_provision_of_this_section"],
      ["before_the_court"]) := rfl

#print axioms shardTransport61
end cacfdbc37

-- Original draft: clause:sha256:b7bd355860f3740b42f145486225af14e65e2c468da843fbe0606db86d0c9aed
-- 11 U.S.C. § 109 (kernel_status=pass)
namespace c5726588b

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

def rule : CanonicalRule := { modality := "P", actor := "nonprofit_budget_plus_credit_counseling_agency", action := "be_disapproved", object := "disapproved", conditions := ["condition_any_at_any_time", "manner_united_states_trustee_alt_the_bankruptcy_administrator"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := [] }

theorem shardTransport64 :
    readRule rule = ("P", "nonprofit_budget_plus_credit_counseling_agency",
      "be_disapproved", "disapproved",
      ["condition_any_at_any_time", "manner_united_states_trustee_alt_the_bankruptcy_administrator"], ["exception_despite_the_preceding_sentence"],
      []) := rfl

#print axioms shardTransport64
end c5726588b

-- Original draft: clause:sha256:fea06608868bbc8bfc964c334f0c9af0156365a4bbf6af8c2834d13257bfda31
-- 11 U.S.C. § 109 (kernel_status=pass)
namespace c984d201d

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

def rule : DefinitionRule := { terms := ["incapacity"], verb := "means", body := "that the debtor is impaired by reason of mental illness or mental deficiency so that he is incapable of realizing and making rational decisions with respect to his financial responsibilities; and “disability” means that the debtor is so physically impaired as to be unable, after reasonable effort, to participate in an in person, telephone, or Internet briefing required under paragraph (1)", scope := ["For the purposes of this paragraph"], crossRefs := [] }

theorem shardTransport65 :
    readDefinition rule = (["incapacity"], "means", "that the debtor is impaired by reason of mental illness or mental deficiency so that he is incapable of realizing and making rational decisions with respect to his financial responsibilities; and “disability” means that the debtor is so physically impaired as to be unable, after reasonable effort, to participate in an in person, telephone, or Internet briefing required under paragraph (1)", ["For the purposes of this paragraph"], []) := rfl

#print axioms shardTransport65
end c984d201d

-- Registration of usc:us:11:109 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec109
