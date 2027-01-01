-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e71d1703bb63a242dac5de1dae6cf1fa625230100291d7c23e22236d624c1b
-- 12 U.S.C. § 1831n (kernel_status=pass)
namespace cbba98595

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_implementation", action := "take", object := "following_actions_a_review", conditions := ["actor_qualifier_b2666bdeeec5", "adjunct_0b84f473fa9c", "adjunct_e64c478d0ad1", "manner_07fbd1137525", "manner_34d32723972f", "object_qualifier_f0768e9e8131", "purpose_a43c754315c1", "recipient_5d0b93fbe238", "recipient_7632cb1c43ab", "recipient_a41d99b3a2c2", "recipient_e3ab755b8de3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3494 :
    readRule rule = ("O", "review_plus_implementation",
      "take", "following_actions_a_review",
      ["actor_qualifier_b2666bdeeec5", "adjunct_0b84f473fa9c", "adjunct_e64c478d0ad1", "manner_07fbd1137525", "manner_34d32723972f", "object_qualifier_f0768e9e8131", "purpose_a43c754315c1", "recipient_5d0b93fbe238", "recipient_7632cb1c43ab", "recipient_a41d99b3a2c2", "recipient_e3ab755b8de3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3494
end cbba98595

-- Original draft: clause:sha256:41d118d76a3f25f50a11dc65d1cf02bb54dfb923275014e3bf68867b2ea73d1d
-- 12 U.S.C. § 1831n (kernel_status=pass)
namespace ca67d43c8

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

def rule : CanonicalRule := { modality := "O", actor := "uniform_accounting", action := "maintain", object := "uniform_accounting_standards", conditions := ["actor_qualifier_d1eed81acebf", "adjunct_c38fcbc78605", "purpose_7123bb912265", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3495 :
    readRule rule = ("O", "uniform_accounting",
      "maintain", "uniform_accounting_standards",
      ["actor_qualifier_d1eed81acebf", "adjunct_c38fcbc78605", "purpose_7123bb912265", "recipient_8ffdcaf0298e", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3495
end ca67d43c8

-- Original draft: clause:sha256:4afdaf672517a5fb38c75fda73400b7433ca7e25e53d5665a7a65556d2e404ac
-- 12 U.S.C. § 1831n (kernel_status=pass)
namespace c1d7af141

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

def rule : CanonicalRule := { modality := "O", actor := "standards_a_uniform_accounting_principles_consistent_with_gaap", action := "be_uniform", object := "plus_consistent", conditions := ["adjunct_federal_banking_agencies", "adjunct_generally_accepted_accounting_principles", "condition_requirements_of_this_chapter_plus_any_other_provision_0f7818be", "manner_all_insured_depository_institutions", "recipient_be_filed", "recipient_reports_alt_statements_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3493 :
    readRule rule = ("O", "standards_a_uniform_accounting_principles_consistent_with_gaap",
      "be_uniform", "plus_consistent",
      ["adjunct_federal_banking_agencies", "adjunct_generally_accepted_accounting_principles", "condition_requirements_of_this_chapter_plus_any_other_provision_0f7818be", "manner_all_insured_depository_institutions", "recipient_be_filed", "recipient_reports_alt_statements_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3493
end c1d7af141

-- Original draft: clause:sha256:4ea5fea18311b698346a533e9d75f1466248e55e9203d1d66824ef541b96a766
-- 12 U.S.C. § 1831n (kernel_status=pass)
namespace c5cea09e6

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

def rule : CanonicalRule := { modality := "O", actor := "explanation", action := "contain", object := "explanation_of_the_reasons", conditions := ["actor_qualifier_f1ad400be872", "actor_qualifier_f7188af5a0f7", "manner_53f1f4491849", "manner_8d5d2655b9d8", "purpose_eddc36469451", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3498 :
    readRule rule = ("O", "explanation",
      "contain", "explanation_of_the_reasons",
      ["actor_qualifier_f1ad400be872", "actor_qualifier_f7188af5a0f7", "manner_53f1f4491849", "manner_8d5d2655b9d8", "purpose_eddc36469451", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3498
end c5cea09e6

-- Original draft: clause:sha256:cfb76319ae090fcda49d557c2f0e2c5379e01364b17703ef2d80a1708c2efcbc
-- 12 U.S.C. § 1831n (kernel_status=pass)
namespace c8e2dccde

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_banking_committees_1_annual_reports_required_the_federal_banking_agencies", action := "jointly", object := "submit_an_annual_report", conditions := ["adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_da15b0a9", "manner_any_other_agency", "manner_any_such_agency_plus_any_accounting_alt_capital_standard_used", "recipient_committee", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3497 :
    readRule rule = ("O", "reports_toward_banking_committees_1_annual_reports_required_the_federal_banking_agencies",
      "jointly", "submit_an_annual_report",
      ["adjunct_banking_finance_plus_urban_affairs_of_the_house_b9df6525", "adjunct_banking_housing_plus_urban_affairs_of_the_senate_da15b0a9", "manner_any_other_agency", "manner_any_such_agency_plus_any_accounting_alt_capital_standard_used", "recipient_committee", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3497
end c8e2dccde

-- Original draft: clause:sha256:d8688ab2277730be12d2996ffae3507d00555fd50aa9bbccfd27ef8729a18939
-- 12 U.S.C. § 1831n (kernel_status=pass)
namespace c91c59322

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

def rule : CanonicalRule := { modality := "O", actor := "transition_provision_any_standards", action := "continue", object := "in_effect", conditions := ["adjunct_december_19_1991", "cross_reference_section_1833d", "locative_effect", "manner_appropriate_federal_banking_agency_under_paragraph_1", "scope_2"], exceptions := [], temporal := ["after_december_19_1991", "until_amended"] }

theorem shardTransport3496 :
    readRule rule = ("O", "transition_provision_any_standards",
      "continue", "in_effect",
      ["adjunct_december_19_1991", "cross_reference_section_1833d", "locative_effect", "manner_appropriate_federal_banking_agency_under_paragraph_1", "scope_2"], [],
      ["after_december_19_1991", "until_amended"]) := rfl

#print axioms shardTransport3496
end c91c59322

-- Registration of usc:us:12:1831n is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831n
