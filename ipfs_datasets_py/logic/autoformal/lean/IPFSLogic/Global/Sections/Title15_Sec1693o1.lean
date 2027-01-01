-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1693o1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13fe5c165e59d7ad0b3c9072c361b2d04f86df3f5dd615d9bf676fe0d1f0309d
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c816da115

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_application", action := "terminate", object := "5_years", conditions := ["actor_qualifier_of_subparagraph_a", "locative_foreign_countries", "locative_subparagraph_a", "locative_whichm_case_the_bureau_maym", "manner_rule_extend_the_application_of_subparagraph_a", "recipient_locations", "recipient_non_longer_thanm_10_years", "recipient_send_remittances", "scope_b"], exceptions := ["exception_bureau_determines_thatm_termination_of_such_provision_wouldm_a858421c"], temporal := ["after_july_21_2010"] }

theorem shardTransport1696 :
    readRule rule = ("O", "deadline_the_application",
      "terminate", "5_years",
      ["actor_qualifier_of_subparagraph_a", "locative_foreign_countries", "locative_subparagraph_a", "locative_whichm_case_the_bureau_maym", "manner_rule_extend_the_application_of_subparagraph_a", "recipient_locations", "recipient_non_longer_thanm_10_years", "recipient_send_remittances", "scope_b"], ["exception_bureau_determines_thatm_termination_of_such_provision_wouldm_a858421c"],
      ["after_july_21_2010"]) := rfl

#print axioms shardTransport1696
end c816da115

-- Original draft: clause:sha256:235bb14b6b6cdebe9482491a2da9b91853a2e17d700e52fc1ed8b8967e540023
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c55f1b256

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

def rule : CanonicalRule := { modality := "P", actor := "rulemaking_authority", action := "impose", object := "standards_alt_requirements_regarding_the_provision", conditions := ["actor_qualifier_under_this_subparagraph_the_bureau", "locative_prescribing_rules", "object_qualifier_of_the_storefront_plus_internet_notices", "object_qualifier_required_under_this_subparagraph_plus_the_provision_of_652c60d7", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1699 :
    readRule rule = ("P", "rulemaking_authority",
      "impose", "standards_alt_requirements_regarding_the_provision",
      ["actor_qualifier_under_this_subparagraph_the_bureau", "locative_prescribing_rules", "object_qualifier_of_the_storefront_plus_internet_notices", "object_qualifier_required_under_this_subparagraph_plus_the_provision_of_652c60d7", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1699
end c55f1b256

-- Original draft: clause:sha256:28f973e0987527ed7c5fb9ef889ff918375e0bc48940151126b4c62f320672fe
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace ce97cbb4e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures", action := "provide", object := "in_writing_plus", conditions := ["adjunct_1f51c49f9f36", "adjunct_b1be7a716e28", "condition_027f9963527c", "condition_aa393f4fbf92", "cross_reference_19e36ca3dfd9", "locative_001c16677bdc", "locative_86fdf33bfb42", "locative_9b607c1550aa", "locative_bdbbc60fab4a", "manner_18a689f95e64", "manner_287fde4c4221", "manner_33e3eb3499a1", "manner_433a9a69b07d", "purpose_252779447676", "purpose_29f293587b2c", "purpose_9b8c65f56d04", "purpose_b936a3eeb4c1", "recipient_7b474c8d7dfb", "recipient_8ffdcaf0298e", "recipient_a70d5a72dab4", "recipient_be3e4d20fbec", "recipient_c139d0a3a75e", "recipient_caf211f8fd08", "recipient_ecbacbd555ff", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1693 :
    readRule rule = ("O", "disclosures",
      "provide", "in_writing_plus",
      ["adjunct_1f51c49f9f36", "adjunct_b1be7a716e28", "condition_027f9963527c", "condition_aa393f4fbf92", "cross_reference_19e36ca3dfd9", "locative_001c16677bdc", "locative_86fdf33bfb42", "locative_9b607c1550aa", "locative_bdbbc60fab4a", "manner_18a689f95e64", "manner_287fde4c4221", "manner_33e3eb3499a1", "manner_433a9a69b07d", "purpose_252779447676", "purpose_29f293587b2c", "purpose_9b8c65f56d04", "purpose_b936a3eeb4c1", "recipient_7b474c8d7dfb", "recipient_8ffdcaf0298e", "recipient_a70d5a72dab4", "recipient_be3e4d20fbec", "recipient_c139d0a3a75e", "recipient_caf211f8fd08", "recipient_ecbacbd555ff", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1693
end ce97cbb4e

-- Original draft: clause:sha256:2f4f6ef6cf527d6ad98dca75fbf78713bf1a43f634049a17e226a8eaf733b068
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace ca2906f90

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

def rule : CanonicalRule := { modality := "O", actor := "acts", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_agents_1_in_general_a_remittance_transfer_provider", "adjunct_such_provider", "condition_such_agent", "condition_such_agent_authorized_delegate_alt_affiliate_acts", "manner_any_agent_authorized_delegate_alt_person_affiliated", "object_qualifier_of_this_section", "purpose_any_violation", "purpose_thatm_remittance_transfer_provider", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1706 :
    readRule rule = ("O", "acts",
      "be_liable", "liable",
      ["actor_qualifier_of_agents_1_in_general_a_remittance_transfer_provider", "adjunct_such_provider", "condition_such_agent", "condition_such_agent_authorized_delegate_alt_affiliate_acts", "manner_any_agent_authorized_delegate_alt_person_affiliated", "object_qualifier_of_this_section", "purpose_any_violation", "purpose_thatm_remittance_transfer_provider", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1706
end ca2906f90

-- Original draft: clause:sha256:426140e2d9e5963fab1ac8dc1a5ccb67ab03b10e8f7aafd186a701909d377895
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace cab2ad174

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

def rule : CanonicalRule := { modality := "O", actor := "obligations", action := "prescribe", object := "rules", conditions := ["actor_qualifier_of_remittance_transfer_providers_the_bureau", "adjunct_agent_alt_authorized_delegate", "recipient_implement_appropriate_standards_alt_conditions_of_liability_of_8fc3d4de", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1707 :
    readRule rule = ("O", "obligations",
      "prescribe", "rules",
      ["actor_qualifier_of_remittance_transfer_providers_the_bureau", "adjunct_agent_alt_authorized_delegate", "recipient_implement_appropriate_standards_alt_conditions_of_liability_of_8fc3d4de", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1707
end cab2ad174

-- Original draft: clause:sha256:61d1a5cc351fdd54c591d41ef86afc038240c775bcb666769a7de876c7cb1601
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace cb99e2176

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "consider", object := "in_any_action_alt_other_proceeding_against_a_remittance_transfer_provider", conditions := ["actor_qualifier_charged_with_enforcing_the_requirements_of_this_section_3470c714", "manner_agent_alt_authorized_delegate_acting", "object_qualifier_extent", "purpose_compliance_including_policies_procedures_alt_other_appropriate_oversight_measures_designed", "purpose_such_provider", "recipient_assure_compliance", "recipient_whichm_the_provider_had_established_plus_maintained_policies_alt_procedures"], exceptions := [], temporal := [] }

theorem shardTransport1708 :
    readRule rule = ("P", "agency",
      "consider", "in_any_action_alt_other_proceeding_against_a_remittance_transfer_provider",
      ["actor_qualifier_charged_with_enforcing_the_requirements_of_this_section_3470c714", "manner_agent_alt_authorized_delegate_acting", "object_qualifier_extent", "purpose_compliance_including_policies_procedures_alt_other_appropriate_oversight_measures_designed", "purpose_such_provider", "recipient_assure_compliance", "recipient_whichm_the_provider_had_established_plus_maintained_policies_alt_procedures"], [],
      []) := rfl

#print axioms shardTransport1708
end cb99e2176

-- Original draft: clause:sha256:68cbac5326f0f81099f218eff40e77a24eb6fd9354d70e8da414c542ce6a6da2
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c3003de8b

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

def rule : CanonicalRule := { modality := "O", actor := "foreign_language_disclosures_the_disclosures_required", action := "be_made", object := "in_english_plus", conditions := ["cross_reference_03870c04d399", "locative_13206b174d7b", "locative_fcf2eca17fd2", "manner_74b49717e143", "recipient_38dbbe5fb809", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "foreign_language_disclosures_the_disclosures_required",
      "be_made", "in_english_plus",
      ["cross_reference_03870c04d399", "locative_13206b174d7b", "locative_fcf2eca17fd2", "manner_74b49717e143", "recipient_38dbbe5fb809", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1700
end c3003de8b

-- Original draft: clause:sha256:7f551b9fbfa1c432a82a102e203d5068180b5069b55523543cf1630938b726a2
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace ce5f28ab2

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

def rule : CanonicalRule := { modality := "O", actor := "remittance_transfer_errors_1_error_resolution_a", action := "resolve", object := "error_pursuant", conditions := ["actor_qualifier_e5aa7c782d60", "actor_qualifier_fb30a339add7", "adjunct_0b84f473fa9c", "adjunct_6d22e4663885", "condition_d2d6ccd2eca7", "locative_5b0516322808", "locative_c2c058149f7a", "locative_e3283888a8cc", "locative_e59d5d89c0ad", "purpose_cb90ce16115b", "recipient_0b8d274a6eb3", "recipient_82bdba3b056a", "recipient_89e72fdfcd00", "recipient_ac607427714d", "recipient_f1204354d6a1", "scope_77cabbc309c4", "temporal_1c3ef235eb3f", "temporal_b1d9cffd691f", "temporal_lexeme_f736f11a0913"], exceptions := [], temporal := [] }

theorem shardTransport1701 :
    readRule rule = ("O", "remittance_transfer_errors_1_error_resolution_a",
      "resolve", "error_pursuant",
      ["actor_qualifier_e5aa7c782d60", "actor_qualifier_fb30a339add7", "adjunct_0b84f473fa9c", "adjunct_6d22e4663885", "condition_d2d6ccd2eca7", "locative_5b0516322808", "locative_c2c058149f7a", "locative_e3283888a8cc", "locative_e59d5d89c0ad", "purpose_cb90ce16115b", "recipient_0b8d274a6eb3", "recipient_82bdba3b056a", "recipient_89e72fdfcd00", "recipient_ac607427714d", "recipient_f1204354d6a1", "scope_77cabbc309c4", "temporal_1c3ef235eb3f", "temporal_b1d9cffd691f", "temporal_lexeme_f736f11a0913"], [],
      []) := rfl

#print axioms shardTransport1701
end ce5f28ab2

-- Original draft: clause:sha256:903c855be21355ef36c5a66bffa203159208647f89cc45963cb86065bd60b9bd
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c9ac47496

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_bureau", action := "establish", object := "by_rule", conditions := ["adjunct_respect", "adjunct_such_errors", "object_qualifier_issued", "purpose_remittance_transfer_providers", "recipient_error_resolution_relating", "recipient_protect_senders", "recipient_remittance_transfers", "scope_2"], exceptions := [], temporal := ["after_july_21_2010_clear_plus_appropriate_standards", "within_18_months"] }

theorem shardTransport1702 :
    readRule rule = ("O", "rules_the_bureau",
      "establish", "by_rule",
      ["adjunct_respect", "adjunct_such_errors", "object_qualifier_issued", "purpose_remittance_transfer_providers", "recipient_error_resolution_relating", "recipient_protect_senders", "recipient_remittance_transfers", "scope_2"], [],
      ["after_july_21_2010_clear_plus_appropriate_standards", "within_18_months"]) := rfl

#print axioms shardTransport1702
end c9ac47496

-- Original draft: clause:sha256:93bb9a6f66dac5038706e69a94696f309b8b91cf6f6a86175a009b4d77ed8dbd
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c408db4a8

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

def rule : EnumeratedObligationRule := { preamble := "Standards prescribed under this paragraph", verb := "shall include appropriate standards regarding record keeping, as required, including documentation", items := ["(A) of the complaint of the sender", "(B) that the sender provides the remittance transfer provider with respect to the alleged error", "(C) of the findings of the remittance transfer provider regarding the investigation of the alleged error that the sender brought to their attention"], scope := [], crossRefs := [] }

theorem shardTransport1703 :
    readEnumerated rule = ("Standards prescribed under this paragraph", "shall include appropriate standards regarding record keeping, as required, including documentation", ["(A) of the complaint of the sender", "(B) that the sender provides the remittance transfer provider with respect to the alleged error", "(C) of the findings of the remittance transfer provider regarding the investigation of the alleged error that the sender brought to their attention"], [], []) := rfl

#print axioms shardTransport1703
end c408db4a8

-- Original draft: clause:sha256:9b9c0b4acaeae041e34c407be0d4b537a3f48f64f991c9b358c714e9a0d087fc
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace cd78cbb23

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

def rule : ConstitutiveRule := { preamble := "Exception for disclosures of amount received (A) In general Subject to the rules prescribed by the Bureau, and except as provided under subparagraph (B), the disclosures required regarding the amount of currency that will be received by the designated recipient", verb := "shall be deemed", complement := "to be accurate, so long as the disclosures provide a reasonably accurate estimate of the foreign currency to be received", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1695 :
    readConstitutive rule = ("Exception for disclosures of amount received (A) In general Subject to the rules prescribed by the Bureau, and except as provided under subparagraph (B), the disclosures required regarding the amount of currency that will be received by the designated recipient", "shall be deemed", "to be accurate, so long as the disclosures provide a reasonably accurate estimate of the foreign currency to be received", ["(4)"], []) := rfl

#print axioms shardTransport1695
end cd78cbb23

-- Original draft: clause:sha256:a797c7ede7e18cd4d5f7a300394981778b498804029f4bf9cdf8bc6e5ebd3002
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace cb1a7ad2a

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

def rule : EnumeratedObligationRule := { preamble := "Requirements relating to disclosures With respect to each disclosure required to be provided under paragraph (2) a remittance transfer provider", verb := "shall", items := ["(A) provide an initial notice and receipt, as required by subparagraphs (A) and (B) of paragraph (2), and an error resolution statement, as required by subsection (d), that clearly and conspicuously describe the information required to be disclosed therein", "(B) with respect to any transaction that a sender conducts electronically, comply with the Electronic Signatures in Global and National Commerce Act ( et seq.)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1694 :
    readEnumerated rule = ("Requirements relating to disclosures With respect to each disclosure required to be provided under paragraph (2) a remittance transfer provider", "shall", ["(A) provide an initial notice and receipt, as required by subparagraphs (A) and (B) of paragraph (2), and an error resolution statement, as required by subsection (d), that clearly and conspicuously describe the information required to be disclosed therein", "(B) with respect to any transaction that a sender conducts electronically, comply with the Electronic Signatures in Global and National Commerce Act ( et seq.)"], ["(3)"], []) := rfl

#print axioms shardTransport1694
end cb1a7ad2a

-- Original draft: clause:sha256:bc64313ebf48f9c5fdb976c2650e544ba6a5c9cfb35d5335c2e881a84a7e63bf
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c3f89c14d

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

def rule : CanonicalRule := { modality := "O", actor := "remittance_transfer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_ism_an_electronic_fund_transfer_asm_defined_in", "purpose_thatm_arem_otherwisem_applicable", "recipient_all_provisions_of_this_subchapter", "recipient_electronic_fund_transfers_under_this_subchapter"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1705 :
    readRule rule = ("O", "remittance_transfer",
      "be_subject", "subject",
      ["actor_qualifier_thatm_ism_an_electronic_fund_transfer_asm_defined_in", "purpose_thatm_arem_otherwisem_applicable", "recipient_all_provisions_of_this_subchapter", "recipient_electronic_fund_transfers_under_this_subchapter"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1705
end c3f89c14d

-- Original draft: clause:sha256:cc8adc955f7ace38224ddad7a7f29bc0fa6ee8aef99e811d80b9ce202b18f4bc
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace c0000c0ca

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

def rule : CanonicalRule := { modality := "P", actor := "onsite_displays_the_bureau", action := "require", object := "notice_prescribed_under_this_subparagraph", conditions := ["locative_7b8895647d96", "manner_433a9a69b07d", "recipient_285b0e0e41f4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1697 :
    readRule rule = ("P", "onsite_displays_the_bureau",
      "require", "notice_prescribed_under_this_subparagraph",
      ["locative_7b8895647d96", "manner_433a9a69b07d", "recipient_285b0e0e41f4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1697
end c0000c0ca

-- Original draft: clause:sha256:d066717c21d517e852672f01189a6026934fcf2af18a27a537edc61ad44a80ff
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace cae32e607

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_this_subchapter_1_in_general_a_remittance_transfer", "actor_qualifier_thatm_ism_non_an_electronic_fund_transfer_asm_defined_in", "adjunct_1693k_of_this_title", "recipient_any_of_the_provisions_of_sections_1693c", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("F", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_this_subchapter_1_in_general_a_remittance_transfer", "actor_qualifier_thatm_ism_non_an_electronic_fund_transfer_asm_defined_in", "adjunct_1693k_of_this_title", "recipient_any_of_the_provisions_of_sections_1693c", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1704
end cae32e607

-- Original draft: clause:sha256:e26b7bef8871e4364cfad36bde7d0e90bf236a31f33904bdd773cbd1d0bfedd2
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace ce8aa3cde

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

def rule : CanonicalRule := { modality := "O", actor := "internet_notices", action := "prescribe", object := "rules", conditions := ["adjunct_home_page_alt_landing_page", "adjunct_respect", "condition_paragraph_3_the_bureau", "locative_this_subparagraph_located", "manner_remittance_transfer_provider", "recipient_provide_a_notice_comparable", "recipient_require_a_remittance_transfer_provider_thatm_provides_remittance_transfers_via_the_internet", "recipient_storefront_notice_described", "recipient_such_remittance_transfer_services_owned_alt_controlled", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport1698 :
    readRule rule = ("O", "internet_notices",
      "prescribe", "rules",
      ["adjunct_home_page_alt_landing_page", "adjunct_respect", "condition_paragraph_3_the_bureau", "locative_this_subparagraph_located", "manner_remittance_transfer_provider", "recipient_provide_a_notice_comparable", "recipient_require_a_remittance_transfer_provider_thatm_provides_remittance_transfers_via_the_internet", "recipient_storefront_notice_described", "recipient_such_remittance_transfer_services_owned_alt_controlled", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport1698
end ce8aa3cde

-- Original draft: clause:sha256:ea3249e44adab87f4f9bc7f7c415f4c86d36aa77468da6396fb654d5195288a3
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace cc58b154b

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_required", action := "be_in", object := "addition", conditions := ["cross_reference_this_section", "recipient_any_other_disclosures_applicable_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1692 :
    readRule rule = ("O", "disclosures_required",
      "be_in", "addition",
      ["cross_reference_this_section", "recipient_any_other_disclosures_applicable_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1692
end cc58b154b

-- Original draft: clause:sha256:f865125e7dac9dd4aae07ed12778a1687bb9dadb2a92fbbe7d8811c779aa852d
-- 15 U.S.C. § 1693o-1 (kernel_status=pass)
namespace ca1b72603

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

def rule : CanonicalRule := { modality := "O", actor := "disclosures_required", action := "make", object := "disclosures", conditions := ["cross_reference_2b6914da4ad3", "locative_f3a4fba5f5f9", "manner_428d2847f42d", "manner_bd9e7f7d9979", "object_qualifier_e57cdc1e7fab", "purpose_f1938dbee43a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1691 :
    readRule rule = ("O", "disclosures_required",
      "make", "disclosures",
      ["cross_reference_2b6914da4ad3", "locative_f3a4fba5f5f9", "manner_428d2847f42d", "manner_bd9e7f7d9979", "object_qualifier_e57cdc1e7fab", "purpose_f1938dbee43a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1691
end ca1b72603

-- Registration of usc:us:15:1693o-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1693o1
