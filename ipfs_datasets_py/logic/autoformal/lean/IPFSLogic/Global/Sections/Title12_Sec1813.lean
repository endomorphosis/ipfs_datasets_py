-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1813
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d96a02f63fdd142c0d3b214827d397553c4f473882e3825a045b24458e7ad69
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace cac0859fd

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_application_the_state_bank_supervisors", action := "be_the", object := "appropriate_state_bank_supervisor", conditions := ["actor_qualifier_of_more_thanm_1_state", "purpose_any_insured_depository_institution", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2710 :
    readRule rule = ("P", "interstate_application_the_state_bank_supervisors",
      "be_the", "appropriate_state_bank_supervisor",
      ["actor_qualifier_of_more_thanm_1_state", "purpose_any_insured_depository_institution", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2710
end cac0859fd

-- Original draft: clause:sha256:56bbab89ec63599bfe0080d4f4e6b1750e1698d8f259be1ffc5ddb6b0b5d28ef
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace ccb440054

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

def rule : DefinitionRule := { terms := ["preferred deposits"], verb := "means", body := "deposits of any public unit (as defined in paragraph (1)) at any insured depository institution which are secured or collateralized as required under State law", scope := ["(4)", "Preferred deposits .—"], crossRefs := [] }

theorem shardTransport2706 :
    readDefinition rule = (["preferred deposits"], "means", "deposits of any public unit (as defined in paragraph (1)) at any insured depository institution which are secured or collateralized as required under State law", ["(4)", "Preferred deposits .—"], []) := rfl

#print axioms shardTransport2706
end ccb440054

-- Original draft: clause:sha256:6e126f1f28b2d26eaa44105e3a9a405b087723c29b81507e0c5ef5b8264a1c93
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace c4f07dbfb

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

def rule : CanonicalRule := { modality := "O", actor := "any_director_officer_employee_alt_controlling_stockholder_other_thanm_a_bank_holding_company_alt_savings_plus_loan_holding_company_of_alt_agent_for_an_insured_depository_institution_2_any_other_person", action := "file", object := "change", conditions := ["actor_qualifier_whomarker_hasm_filed_alt", "adjunct_appropriate_federal_banking_agency_under_3_any_shareholder", "adjunct_the_insured_depository_institution", "locative_a_any_violation_of_any_law_alt_regulation_390d70b1", "locative_alt_accountant_whomarker_knowingly_alt_recklessly_participates", "locative_alt_ism_likely", "locative_conduct_of_the_affairs_of_an_insured_depository_c4c304d9", "locative_control_notice", "manner_appropriate_federal_banking_agency", "manner_case_whomarker_participates", "manner_regulation_alt_case", "recipient_alt_a_significant_adverse_effect", "recipient_cause_more_thanm_a_minimal_financial_loss", "scope_1", "scope_institution_affiliated_party_the_term_institution_affiliated_party_means", "scope_u"], exceptions := ["exception_bank_holding_company_alt_savings_plus_loan_holding_649882a2"], temporal := [] }

theorem shardTransport2711 :
    readRule rule = ("O", "any_director_officer_employee_alt_controlling_stockholder_other_thanm_a_bank_holding_company_alt_savings_plus_loan_holding_company_of_alt_agent_for_an_insured_depository_institution_2_any_other_person",
      "file", "change",
      ["actor_qualifier_whomarker_hasm_filed_alt", "adjunct_appropriate_federal_banking_agency_under_3_any_shareholder", "adjunct_the_insured_depository_institution", "locative_a_any_violation_of_any_law_alt_regulation_390d70b1", "locative_alt_accountant_whomarker_knowingly_alt_recklessly_participates", "locative_alt_ism_likely", "locative_conduct_of_the_affairs_of_an_insured_depository_c4c304d9", "locative_control_notice", "manner_appropriate_federal_banking_agency", "manner_case_whomarker_participates", "manner_regulation_alt_case", "recipient_alt_a_significant_adverse_effect", "recipient_cause_more_thanm_a_minimal_financial_loss", "scope_1", "scope_institution_affiliated_party_the_term_institution_affiliated_party_means", "scope_u"], ["exception_bank_holding_company_alt_savings_plus_loan_holding_649882a2"],
      []) := rfl

#print axioms shardTransport2711
end c4f07dbfb

-- Original draft: clause:sha256:6f2e1b7aab3074ca3aa55b6bd7c5ae5d411adecb24c27db8b40aa12ec84a0034
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace c0bdf8ce8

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

def rule : DefinitionRule := { terms := ["foreign branch"], verb := "means", body := "any office or place of business located outside the United States, its territories, Puerto Rico, Guam, American Samoa, the Trust Territory of the Pacific Islands, or the Virgin Islands, at which banking operations are conducted", scope := [], crossRefs := [] }

theorem shardTransport2708 :
    readDefinition rule = (["foreign branch"], "means", "any office or place of business located outside the United States, its territories, Puerto Rico, Guam, American Samoa, the Trust Territory of the Pacific Islands, or the Virgin Islands, at which banking operations are conducted", [], []) := rfl

#print axioms shardTransport2708
end c0bdf8ce8

-- Original draft: clause:sha256:8a68561f3946de9aad4aac92a38770678ab16b82fc20a34c37c8e4f6c6f183d1
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace c36e04e85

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

def rule : DefinitionRule := { terms := ["domestic branch"], verb := "does not include", body := "an automated teller machine or a remote service unit", scope := [], crossRefs := [] }

theorem shardTransport2707 :
    readDefinition rule = (["domestic branch"], "does not include", "an automated teller machine or a remote service unit", [], []) := rfl

#print axioms shardTransport2707
end c36e04e85

-- Original draft: clause:sha256:93d076ec203f34421d31301bf4de952da2e69990c89812d2327e721e02e96bd3
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace c0cb37ec5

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

def rule : DefinitionRule := { terms := ["uninsured deposit"], verb := "means", body := "the amount of any deposit of any depositor at any insured depository institution in excess of the amount of the insured deposits of such depositor (if any) at such depository institution", scope := ["(3)", "Uninsured deposits .—"], crossRefs := [] }

theorem shardTransport2705 :
    readDefinition rule = (["uninsured deposit"], "means", "the amount of any deposit of any depositor at any insured depository institution in excess of the amount of the insured deposits of such depositor (if any) at such depository institution", ["(3)", "Uninsured deposits .—"], []) := rfl

#print axioms shardTransport2705
end c0cb37ec5

-- Original draft: clause:sha256:9ad270c5fbfe39f279ce9b128c57c2969595d090596d20365e8d6fd71ad5f687
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace c1f9fc1af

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

def rule : CanonicalRule := { modality := "P", actor := "more_thanm_one_agency", action := "be_an", object := "appropriate_federal_banking_agency", conditions := ["adjunct_respect", "recipient_any_given_institution", "unclassified_prefix_under_the_rule_set_forth_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2709 :
    readRule rule = ("P", "more_thanm_one_agency",
      "be_an", "appropriate_federal_banking_agency",
      ["adjunct_respect", "recipient_any_given_institution", "unclassified_prefix_under_the_rule_set_forth_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2709
end c1f9fc1af

-- Original draft: clause:sha256:9ddcad7b0bc6f6faeda52577ea02d9f8a06302dc30fc68dc101ac1ead68b8df5
-- 12 U.S.C. § 1813 (kernel_status=pass)
namespace cdd1a2219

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

def rule : CanonicalRule := { modality := "F", actor := "money_received_alt_held_by_a_bank_alt_savings_association", action := "be_included", object := "funds", conditions := ["actor_coordination_20253ee76d15", "adjunct_cbcc44e22b1e", "adjunct_fc0b59615065", "locative_b97a6ea2f556", "manner_095aebea27b4", "manner_4d08e52abe88", "manner_94d8046b3387", "manner_bb7b38ab2751", "object_qualifier_58fe0b44d67e", "purpose_0257aa01fcd9", "purpose_5607123369ce", "purpose_b2701c9ec0f3", "purpose_d5656616eb72", "purpose_f869e476ff40", "recipient_05ced3e80b08", "recipient_16dc556fbd15", "recipient_291cf5aabcda", "recipient_931bd7a28d2c", "recipient_95fddde3c9b4", "recipient_a61f05ad4ae6", "recipient_abc38c6550b1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("F", "money_received_alt_held_by_a_bank_alt_savings_association",
      "be_included", "funds",
      ["actor_coordination_20253ee76d15", "adjunct_cbcc44e22b1e", "adjunct_fc0b59615065", "locative_b97a6ea2f556", "manner_095aebea27b4", "manner_4d08e52abe88", "manner_94d8046b3387", "manner_bb7b38ab2751", "object_qualifier_58fe0b44d67e", "purpose_0257aa01fcd9", "purpose_5607123369ce", "purpose_b2701c9ec0f3", "purpose_d5656616eb72", "purpose_f869e476ff40", "recipient_05ced3e80b08", "recipient_16dc556fbd15", "recipient_291cf5aabcda", "recipient_931bd7a28d2c", "recipient_95fddde3c9b4", "recipient_a61f05ad4ae6", "recipient_abc38c6550b1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2704
end cdd1a2219

-- Registration of usc:us:12:1813 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1813
