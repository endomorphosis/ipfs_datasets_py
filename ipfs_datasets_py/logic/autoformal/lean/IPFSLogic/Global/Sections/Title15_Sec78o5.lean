-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78o5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02919cf38ba92ae5940d068f02750bc691b1adf8bc810be6baf6e8bdb2b7b879
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cb982153d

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

def rule : CanonicalRule := { modality := "O", actor := "term_federal_banking_agency", action := "havem", object := "same_meaning", conditions := ["locative_in", "object_qualifier_asm_the_term_appropriate_federal_banking_agency", "scope_definition", "scope_for_purposes_of_this_subparagraph", "scope_vii"], exceptions := [], temporal := [] }

theorem shardTransport9347 :
    readRule rule = ("O", "term_federal_banking_agency",
      "havem", "same_meaning",
      ["locative_in", "object_qualifier_asm_the_term_appropriate_federal_banking_agency", "scope_definition", "scope_for_purposes_of_this_subparagraph", "scope_vii"], [],
      []) := rfl

#print axioms shardTransport9347
end cb982153d

-- Original draft: clause:sha256:06372144f6a350efc28ac068ee4149cf9f299effdc9bd0e52e415e771d652037
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c1318da0a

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

def rule : EnumeratedObligationRule := { preamble := "Rules promulgated and orders issued under this section", verb := "shall", items := ["(A) be designed to prevent fraudulent and manipulative acts and practices and to protect the integrity, liquidity, and efficiency of the market for government securities, investors, and the public interest", "(B) not be designed to permit unfair discrimination between customers, issuers, government securities brokers, or government securities dealers, or to impose any burden on competition not necessary or appropriate in furtherance of the purposes of this chapter"], scope := ["(4)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9354 :
    readEnumerated rule = ("Rules promulgated and orders issued under this section", "shall", ["(A) be designed to prevent fraudulent and manipulative acts and practices and to protect the integrity, liquidity, and efficiency of the market for government securities, investors, and the public interest", "(B) not be designed to permit unfair discrimination between customers, issuers, government securities brokers, or government securities dealers, or to impose any burden on competition not necessary or appropriate in furtherance of the purposes of this chapter"], ["(4)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9354
end c1318da0a

-- Original draft: clause:sha256:092212d5745d6968d72412541fe8861c265b820a9bbee80b6e572fd15b2fdfcd
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c3aa2ebf2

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

def rule : CanonicalRule := { modality := "F", actor := "government_securities_broker_alt_government_securities_dealer", action := "make", object := "use", conditions := ["cross_reference_this_section", "locative_alt", "locative_contravention_of_any_rule", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_alt_attempt", "recipient_induce_the_purchase_alt_sale_of_any_government_security", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport9356 :
    readRule rule = ("F", "government_securities_broker_alt_government_securities_dealer",
      "make", "use",
      ["cross_reference_this_section", "locative_alt", "locative_contravention_of_any_rule", "object_qualifier_of_the_mails_alt_any_means_alt_instrumentality_of_interstate_commerce", "recipient_effect_any_transaction", "recipient_induce_alt_attempt", "recipient_induce_the_purchase_alt_sale_of_any_government_security", "scope_7"], [],
      []) := rfl

#print axioms shardTransport9356
end c3aa2ebf2

-- Original draft: clause:sha256:0ae495a4f0ad70a50aed9f28d05c4223afe5344aed8feb82229c6f84ca3a3dde
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c1c45a630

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conditionally", object := "alt_unconditionally_exempt_any_government_securities_broker_alt_government_securities_dealer", conditions := ["actor_qualifier_of_the_treasury_hereinafter_in_this_section_referred_90777c1f", "adjunct_any_provision_of_subsection_a_b_alt_d_of_this_section", "adjunct_public_interest_the_protection_of_investors_plus_the_purposes_of_this_chapter", "condition_secretary_finds_thatm_such_exemption_ism_consistent", "condition_secretary_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "object_qualifier_alt_class_of_government_securities_brokers_alt_government_securities_dealers", "scope_5"], exceptions := ["exception_subsection_d_3_alt_the_rules_thereunder"], temporal := [] }

theorem shardTransport9333 :
    readRule rule = ("P", "secretary",
      "conditionally", "alt_unconditionally_exempt_any_government_securities_broker_alt_government_securities_dealer",
      ["actor_qualifier_of_the_treasury_hereinafter_in_this_section_referred_90777c1f", "adjunct_any_provision_of_subsection_a_b_alt_d_of_this_section", "adjunct_public_interest_the_protection_of_investors_plus_the_purposes_of_this_chapter", "condition_secretary_finds_thatm_such_exemption_ism_consistent", "condition_secretary_finds_thatm_such_exemption_ism_consistent_with_the_public_interest", "object_qualifier_alt_class_of_government_securities_brokers_alt_government_securities_dealers", "scope_5"], ["exception_subsection_d_3_alt_the_rules_thereunder"],
      []) := rfl

#print axioms shardTransport9333
end c1c45a630

-- Original draft: clause:sha256:0bd7019c4686500845e2aebf1a8bf76083e70f2caa6180c462d960b752778922
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cc37c3396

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_220f5254a241", "cross_reference_34fe65322eb8", "cross_reference_6ec34a7d0432", "locative_64bd22878e85", "locative_bc5fef79ebdc", "object_qualifier_d0a3630555bb", "purpose_8c8d9fee3e23", "recipient_38198a4e77eb", "recipient_98835945447b", "recipient_af5dd62f78e5", "scope_82386a7ffd73"], exceptions := ["exception_b7abc84c538e"], temporal := [] }

theorem shardTransport9365 :
    readRule rule = ("O", "membership",
      "be_unlawful", "unlawful",
      ["adjunct_220f5254a241", "cross_reference_34fe65322eb8", "cross_reference_6ec34a7d0432", "locative_64bd22878e85", "locative_bc5fef79ebdc", "object_qualifier_d0a3630555bb", "purpose_8c8d9fee3e23", "recipient_38198a4e77eb", "recipient_98835945447b", "recipient_af5dd62f78e5", "scope_82386a7ffd73"], ["exception_b7abc84c538e"],
      []) := rfl

#print axioms shardTransport9365
end cc37c3396

-- Original draft: clause:sha256:101fc5ba2130cac5ee9436186512fd308da20a2c176b68c935c84eddfbd44977
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace ceec4b32a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_by_rule", action := "require", object := "summary_reports_of_such_information", conditions := ["adjunct_registered_person_s_appropriate_regulatory_agency_none_more_frequently_thanm_quarterly", "recipient_be_filed"], exceptions := [], temporal := [] }

theorem shardTransport9337 :
    readRule rule = ("P", "secretary_by_rule",
      "require", "summary_reports_of_such_information",
      ["adjunct_registered_person_s_appropriate_regulatory_agency_none_more_frequently_thanm_quarterly", "recipient_be_filed"], [],
      []) := rfl

#print axioms shardTransport9337
end ceec4b32a

-- Original draft: clause:sha256:16a98ed61d40c4e2d3f4c6b0abaeab9402af02258ac53901901d9133014e7d2c
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c178e52dd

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "utilize", object := "its_authority_under_this_paragraph", conditions := ["purpose_enforcement_alt_surveillance_purposes", "purpose_particular_inquiries_alt_investigations", "recipient_be_furnished_under_this_paragraph_asm_frequently_asm_necessary", "recipient_develop_regular_reporting_requirements", "scope_b", "scope_limitation_construction"], exceptions := ["exception_commission_maym_require_information"], temporal := [] }

theorem shardTransport9362 :
    readRule rule = ("F", "commission",
      "utilize", "its_authority_under_this_paragraph",
      ["purpose_enforcement_alt_surveillance_purposes", "purpose_particular_inquiries_alt_investigations", "recipient_be_furnished_under_this_paragraph_asm_frequently_asm_necessary", "recipient_develop_regular_reporting_requirements", "scope_b", "scope_limitation_construction"], ["exception_commission_maym_require_information"],
      []) := rfl

#print axioms shardTransport9362
end c178e52dd

-- Original draft: clause:sha256:20f1ff47cda35b92c7e22a3ea55011c46984046560d4f1c6e080c96706da04be
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c63301c0d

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

def rule : EnumeratedObligationRule := { preamble := "Rules under this subsection", verb := "shall specify", items := ["(i) the minimum size of positions subject to reporting under this subsection, which shall be no less than the size that provides the potential for manipulation or control of the supply or price, or the cost of financing arrangements, of an issue or the portion thereof that is available for trading", "(ii) the types of positions (which may include financing arrangements) to be reported", "(iii) the securities to be covered", "(iv) the form and manner in which reports shall be transmitted, which may include transmission in machine readable form"], scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport9370 :
    readEnumerated rule = ("Rules under this subsection", "shall specify", ["(i) the minimum size of positions subject to reporting under this subsection, which shall be no less than the size that provides the potential for manipulation or control of the supply or price, or the cost of financing arrangements, of an issue or the portion thereof that is available for trading", "(ii) the types of positions (which may include financing arrangements) to be reported", "(iii) the securities to be covered", "(iv) the form and manner in which reports shall be transmitted, which may include transmission in machine readable form"], ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport9370
end c63301c0d

-- Original draft: clause:sha256:2bcc78f40d545761c148b776d979938e879a7a2a116b2d6a91e9db91cc018bf8
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c9c1ffea6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "such_information_be_furnished", conditions := ["locative_machine_readable_form", "locative_subparagraph_b"], exceptions := ["exception_any_limitation"], temporal := [] }

theorem shardTransport9361 :
    readRule rule = ("P", "commission",
      "require", "such_information_be_furnished",
      ["locative_machine_readable_form", "locative_subparagraph_b"], ["exception_any_limitation"],
      []) := rfl

#print axioms shardTransport9361
end c9c1ffea6

-- Original draft: clause:sha256:2be89a33b9cc0b1ad531a4a1c80d4ac2ac498cc21069987fbb355a3cfa2dde67
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cb9f99ada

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_regulatory_agency", action := "respond", object := "in_writing", conditions := ["condition_cond_the_secretary_comments_in_writing_toward_the_b2f0faa3", "recipient_such_written_comment"], exceptions := [], temporal := ["before_approving_the_proposed_rule_alt_regulation"] }

theorem shardTransport9352 :
    readRule rule = ("O", "appropriate_regulatory_agency",
      "respond", "in_writing",
      ["condition_cond_the_secretary_comments_in_writing_toward_the_b2f0faa3", "recipient_such_written_comment"], [],
      ["before_approving_the_proposed_rule_alt_regulation"]) := rfl

#print axioms shardTransport9352
end cb9f99ada

-- Original draft: clause:sha256:2c0736a9030f2e070e20f6f12c566988d95e5e1176a80ab7fe7bef1f01deaf25
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c52818597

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_plus_consider_the_views", conditions := ["adjunct_0b84f473fa9c", "condition_95e31e4459ea", "condition_98f99e3792a3", "manner_77e9b7cefc08", "object_qualifier_3cbf8f7c6ffb", "recipient_2afcd1bb2a29", "recipient_7fb5b2b993d8", "scope_451715a9682c", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport9339 :
    readRule rule = ("O", "secretary",
      "consult", "with_plus_consider_the_views",
      ["adjunct_0b84f473fa9c", "condition_95e31e4459ea", "condition_98f99e3792a3", "manner_77e9b7cefc08", "object_qualifier_3cbf8f7c6ffb", "recipient_2afcd1bb2a29", "recipient_7fb5b2b993d8", "scope_451715a9682c", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport9339
end c52818597

-- Original draft: clause:sha256:2da1f4d3f1b0d6b6e236f8340eff052faf75ae22880f7bcc4c640b3928088572
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c5ceb5414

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "deny", object := "such_registration", conditions := ["condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_dc916ad93291", "condition_fec46384eb6b", "cross_reference_ca99eed90fd5"], exceptions := [], temporal := [] }

theorem shardTransport9331 :
    readRule rule = ("O", "commission",
      "deny", "such_registration",
      ["condition_b7c84d27dc87", "condition_cb9f3f73f7ef", "condition_ce651f1a2e50", "condition_dc916ad93291", "condition_fec46384eb6b", "cross_reference_ca99eed90fd5"], [],
      []) := rfl

#print axioms shardTransport9331
end c5ceb5414

-- Original draft: clause:sha256:33d5484c7e987502063ecff9dd66edc13eac012df1f9b0036dd6a5eaa68571cd
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c7ec78c11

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_regulatory_agency", action := "consider", object := "sufficiency_plus_appropriateness", conditions := ["adjunct_government_securities_brokers_plus_government_securities_dealers", "object_qualifier_of_then_existing_laws_plus_rules_applicable", "recipient_government_securities_brokers_government_securities_dealers_plus_persons_associated", "scope_c", "unclassified_prefix_in_promulgating_rules_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport9353 :
    readRule rule = ("O", "appropriate_regulatory_agency",
      "consider", "sufficiency_plus_appropriateness",
      ["adjunct_government_securities_brokers_plus_government_securities_dealers", "object_qualifier_of_then_existing_laws_plus_rules_applicable", "recipient_government_securities_brokers_government_securities_dealers_plus_persons_associated", "scope_c", "unclassified_prefix_in_promulgating_rules_under_this_section"], [],
      []) := rfl

#print axioms shardTransport9353
end c7ec78c11

-- Original draft: clause:sha256:436d14d6b29431a133c8d1b7dfa34a247930dc07ff7ec260a64c8cc3287fae1c
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c48fc3113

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

def rule : CanonicalRule := { modality := "P", actor := "information_received_by_an_appropriate_regulatory_agency_the_secretary_alt_the_commission", action := "be_made", object := "available", conditions := ["adjunct_alt", "adjunct_government_securities_broker_alt_government_securities_dealer_alt_any_other_person", "adjunct_respect", "condition_this_section_alt_rules_promulgated_thereunder", "manner_secretary_alt_the_recipient_agency", "recipient_alt_any_federal_reserve_bank", "recipient_any_government_securities_broker_government_securities_dealer_any_person_associated", "recipient_commission_the_secretary_the_department_of_justice_the_39b8649b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9360 :
    readRule rule = ("P", "information_received_by_an_appropriate_regulatory_agency_the_secretary_alt_the_commission",
      "be_made", "available",
      ["adjunct_alt", "adjunct_government_securities_broker_alt_government_securities_dealer_alt_any_other_person", "adjunct_respect", "condition_this_section_alt_rules_promulgated_thereunder", "manner_secretary_alt_the_recipient_agency", "recipient_alt_any_federal_reserve_bank", "recipient_any_government_securities_broker_government_securities_dealer_any_person_associated", "recipient_commission_the_secretary_the_department_of_justice_the_39b8649b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9360
end c48fc3113

-- Original draft: clause:sha256:4af467538ae7a6e84eee6ac730563f46ea0c174062d21906648ae9b383fc693c
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cedc5bb7b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "in_writing", conditions := ["condition_cond_a_federal_banking_agency_comments_in_writing_2df31074", "recipient_such_written_comment"], exceptions := [], temporal := ["before_adopting_the_proposed_rule"] }

theorem shardTransport9340 :
    readRule rule = ("O", "secretary",
      "respond", "in_writing",
      ["condition_cond_a_federal_banking_agency_comments_in_writing_2df31074", "recipient_such_written_comment"], [],
      ["before_adopting_the_proposed_rule"]) := rfl

#print axioms shardTransport9340
end cedc5bb7b

-- Original draft: clause:sha256:4ba7e36650ca5b5468c85e5b68d8b2ba74bdf661974a19429db5be76f30e1784
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c38200fae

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

def rule : CanonicalRule := { modality := "P", actor := "such_agency", action := "require", object := "registered_person", conditions := ["adjunct_financial_alt_operational_condition_of_such_registered_person", "adjunct_reports_provided_pursuant", "condition_cond_asm_a_result_of_adverse_market_conditions_alt_based", "cross_reference_this_section", "recipient_alt_government_securities_dealer_registered", "recipient_alt_operational_condition_of_any_government_securities_broker", "recipient_havem_a_material_impact", "recipient_make_reports_concerning_the_financial_plus_securities_activities_ab66d0cc", "recipient_subparagraph_a_of_this_paragraph_alt_other_available_5bd92a2f", "scope_authority_toward_require_additional_information", "scope_b"], exceptions := ["exception_natural_person_whose_business_activities_arem_reasonably_likely"], temporal := [] }

theorem shardTransport9338 :
    readRule rule = ("P", "such_agency",
      "require", "registered_person",
      ["adjunct_financial_alt_operational_condition_of_such_registered_person", "adjunct_reports_provided_pursuant", "condition_cond_asm_a_result_of_adverse_market_conditions_alt_based", "cross_reference_this_section", "recipient_alt_government_securities_dealer_registered", "recipient_alt_operational_condition_of_any_government_securities_broker", "recipient_havem_a_material_impact", "recipient_make_reports_concerning_the_financial_plus_securities_activities_ab66d0cc", "recipient_subparagraph_a_of_this_paragraph_alt_other_available_5bd92a2f", "scope_authority_toward_require_additional_information", "scope_b"], ["exception_natural_person_whose_business_activities_arem_reasonably_likely"],
      []) := rfl

#print axioms shardTransport9338
end c38200fae

-- Original draft: clause:sha256:50d3d589c36998eee1ee94739a97afa0e5d07e8be1965c2e25451c4a4a7b1134
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cf0019d19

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect in any way the powers of such appropriate regulatory agency to proceed against such government securities broker or government securities dealer under any other provision of law", scope := ["(D)"], crossRefs := [] }

theorem shardTransport9359 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect in any way the powers of such appropriate regulatory agency to proceed against such government securities broker or government securities dealer under any other provision of law", ["(D)"], []) := rfl

#print axioms shardTransport9359
end cf0019d19

-- Original draft: clause:sha256:5110ea8ef574f4ce2b451fda52a2453455e18fd934f3ee59476af8d0a29aa342
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c079d19f6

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_relating_toward_such_associated_persons", action := "conform", object := "toward_the_greatest_extent_practicable", conditions := ["adjunct_respect", "recipient_associated_persons_of_government_securities_brokers_plus_government_40959e3c", "recipient_commission_pursuant", "recipient_requirements_under", "recipient_subparagraph_a_of_this_paragraph_concerning_information", "recipient_toward", "scope_conformity_with_requirements_under_section_78q_h", "scope_e", "unclassified_prefix_in_exercising_authority_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport9349 :
    readRule rule = ("O", "requirements_relating_toward_such_associated_persons",
      "conform", "toward_the_greatest_extent_practicable",
      ["adjunct_respect", "recipient_associated_persons_of_government_securities_brokers_plus_government_40959e3c", "recipient_commission_pursuant", "recipient_requirements_under", "recipient_subparagraph_a_of_this_paragraph_concerning_information", "recipient_toward", "scope_conformity_with_requirements_under_section_78q_h", "scope_e", "unclassified_prefix_in_exercising_authority_pursuant"], [],
      []) := rfl

#print axioms shardTransport9349
end c079d19f6

-- Original draft: clause:sha256:540bb50a67ea7be9e125fb829197da4c7b899e7bdf5666e54e976934421854b9
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c41c184ab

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "conditionally", object := "alt_unconditionally_exempt", conditions := ["adjunct_0a84ece5999d", "adjunct_160f64131045", "adjunct_1fbd727752e1", "adjunct_f4a5e57fd6d8", "locative_0172790c56c3", "manner_6762fc943cf3", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport9366 :
    readRule rule = ("P", "commission",
      "conditionally", "alt_unconditionally_exempt",
      ["adjunct_0a84ece5999d", "adjunct_160f64131045", "adjunct_1fbd727752e1", "adjunct_f4a5e57fd6d8", "locative_0172790c56c3", "manner_6762fc943cf3", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport9366
end c41c184ab

-- Original draft: clause:sha256:5d2448a5a06d428fadffef922f86baefa28f9143c671970d059560f451ca76a4
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c3945021e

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall be construed", complement := "to limit the authority of the Commission with respect to violations or threatened violations of any provision of this chapter other than this section (except subsection (d)(3)), the rules or regulations under any such other provision, or investigations pursuant to to assist a foreign securities authority", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9375 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall be construed", "to limit the authority of the Commission with respect to violations or threatened violations of any provision of this chapter other than this section (except subsection (d)(3)), the rules or regulations under any such other provision, or investigations pursuant to to assist a foreign securities authority", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9375
end c3945021e

-- Original draft: clause:sha256:6515958a4e12571354624e697188418a98a6e2009dd74a1dd6c712cc58cc6dc8
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c3e8f30bc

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

def rule : CanonicalRule := { modality := "F", actor := "order_granting_registration", action := "be_effective", object := "till_such_government_securities_broker_alt_government_securities_dealer", conditions := ["adjunct_such_membership", "cross_reference_section_78", "manner_rule_alt_order", "object_qualifier_hasm_become_a_member_of_a_national_securities_d7ec0f8b"], exceptions := ["exception_commission_hasm_exempted_such_government_securities_broker_alt_government_securities_dealer"], temporal := [] }

theorem shardTransport9330 :
    readRule rule = ("F", "order_granting_registration",
      "be_effective", "till_such_government_securities_broker_alt_government_securities_dealer",
      ["adjunct_such_membership", "cross_reference_section_78", "manner_rule_alt_order", "object_qualifier_hasm_become_a_member_of_a_national_securities_d7ec0f8b"], ["exception_commission_hasm_exempted_such_government_securities_broker_alt_government_securities_dealer"],
      []) := rfl

#print axioms shardTransport9330
end c3e8f30bc

-- Original draft: clause:sha256:670c6c66b81381609964660da8421b189889bc9d739cbf2dc3b11e57c1094bf1
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c95be8f73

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

def rule : ConstitutiveRule := { preamble := "No information provided to or obtained by an appropriate regulatory agency from any Federal banking agency pursuant to a request under clause (iii) of this subparagraph regarding any associated person which", verb := "is subject to", complement := "examination by or reporting requirements of a Federal banking agency may be disclosed to any other person (other than a self-regulatory organization), without the prior written approval of the Federal banking agency", scope := ["(v)", "Confidentiality of information provided .—"], crossRefs := [] }

theorem shardTransport9345 :
    readConstitutive rule = ("No information provided to or obtained by an appropriate regulatory agency from any Federal banking agency pursuant to a request under clause (iii) of this subparagraph regarding any associated person which", "is subject to", "examination by or reporting requirements of a Federal banking agency may be disclosed to any other person (other than a self-regulatory organization), without the prior written approval of the Federal banking agency", ["(v)", "Confidentiality of information provided .—"], []) := rfl

#print axioms shardTransport9345
end c95be8f73

-- Original draft: clause:sha256:672f8aeccf14e610460eaf952377c3767715678e9c20d6286fa35eb7d90e3f1d
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cf33fafbd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subparagraph", verb := "shall be construed", complement := "to permit the Secretary or an appropriate regulatory agency to require any registered government securities broker or government securities dealer to obtain, maintain, or furnish any examination report of any Federal banking agency or any supervisory recommendations or analysis contained therein", scope := ["(iv)", "Exclusion for examination reports .—"], crossRefs := [] }

theorem shardTransport9344 :
    readConstitutive rule = ("Nothing in this subparagraph", "shall be construed", "to permit the Secretary or an appropriate regulatory agency to require any registered government securities broker or government securities dealer to obtain, maintain, or furnish any examination report of any Federal banking agency or any supervisory recommendations or analysis contained therein", ["(iv)", "Exclusion for examination reports .—"], []) := rfl

#print axioms shardTransport9344
end cf33fafbd

-- Original draft: clause:sha256:69b664a7f4635219e1c1f13b7697b65050c1c4988f5d33f3a234b675e8436dc7
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace ce87b6f76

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

def rule : CanonicalRule := { modality := "P", actor := "exemptions_consistent_with_the_public_interest_plus_the_protection", action := "exempt", object := "in_whole_alt", conditions := ["actor_qualifier_of_investors_the_secretary_by_rule_alt_order", "adjunct_requirements_of_this_subsection", "locative_part_conditionally_alt_unconditionally_any_person_alt_class_29b3f165", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9371 :
    readRule rule = ("P", "exemptions_consistent_with_the_public_interest_plus_the_protection",
      "exempt", "in_whole_alt",
      ["actor_qualifier_of_investors_the_secretary_by_rule_alt_order", "adjunct_requirements_of_this_subsection", "locative_part_conditionally_alt_unconditionally_any_person_alt_class_29b3f165", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9371
end ce87b6f76

-- Original draft: clause:sha256:6dd63d2c8ace48f710fe3ead1432cda97d055b0e7a2c3af972d5f2fc2ebfc913
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cfb145b23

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "censure", object := "alt_place_limitations", conditions := ["adjunct_2a61e0d0792c", "adjunct_6d8ad4d76ffd", "adjunct_8196849da262", "adjunct_831c1b4f8507", "adjunct_a1318db5e6ed", "adjunct_ca903ddc04d7", "condition_c38a73991119", "condition_fe35f1284c85", "cross_reference_65dd00009567", "locative_97a484bc51cf", "locative_a3eff63e7556", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_98835945447b", "scope_ab0531c9d894", "temporal_41b442f8f887", "temporal_f6d9db13810d"], exceptions := [], temporal := [] }

theorem shardTransport9358 :
    readRule rule = ("O", "commission_by_order",
      "censure", "alt_place_limitations",
      ["adjunct_2a61e0d0792c", "adjunct_6d8ad4d76ffd", "adjunct_8196849da262", "adjunct_831c1b4f8507", "adjunct_a1318db5e6ed", "adjunct_ca903ddc04d7", "condition_c38a73991119", "condition_fe35f1284c85", "cross_reference_65dd00009567", "locative_97a484bc51cf", "locative_a3eff63e7556", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "purpose_8440d2c8403e", "purpose_8ad05c07b2e0", "recipient_8d542a374bb8", "recipient_98835945447b", "scope_ab0531c9d894", "temporal_41b442f8f887", "temporal_f6d9db13810d"], [],
      []) := rfl

#print axioms shardTransport9358
end cfb145b23

-- Original draft: clause:sha256:73ed6104b0e767f0210c76ec5827aeedd4dac84e169933f2e431add5729110f1
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cc8906948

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "appropriate_regulatory_agency", conditions := ["adjunct_respect", "condition_at_the_time_the_commission_requests_any_information_pursuant", "purpose_such_government_securities_broker_alt_government_securities_dealer_plus_upon_request_furnish", "purpose_whichm_the_commission_ism_non_the_appropriate_regulatory_agency", "recipient_any_government_securities_broker_alt_government_securities_dealer", "recipient_appropriate_regulatory_agency_any_information_supplied", "recipient_commission", "recipient_subparagraph_a", "scope_c", "scope_procedures_for_requiring_information"], exceptions := [], temporal := [] }

theorem shardTransport9363 :
    readRule rule = ("O", "commission",
      "notify", "appropriate_regulatory_agency",
      ["adjunct_respect", "condition_at_the_time_the_commission_requests_any_information_pursuant", "purpose_such_government_securities_broker_alt_government_securities_dealer_plus_upon_request_furnish", "purpose_whichm_the_commission_ism_non_the_appropriate_regulatory_agency", "recipient_any_government_securities_broker_alt_government_securities_dealer", "recipient_appropriate_regulatory_agency_any_information_supplied", "recipient_commission", "recipient_subparagraph_a", "scope_c", "scope_procedures_for_requiring_information"], [],
      []) := rfl

#print axioms shardTransport9363
end cc8906948

-- Original draft: clause:sha256:7992e7f6b59b51d8d3562cfa862c05fad59f4900967a7b558651bac5020ac15d
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c4a703195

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

def rule : CanonicalRule := { modality := "F", actor := "commission_plus_the_appropriate_regulatory_agencies", action := "be_compelled", object := "compelled", conditions := ["object_qualifier_required_alt_obtained_under_this_paragraph", "recipient_disclose_any_information", "scope_authority_toward_limit_disclosure_of_information", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport9364 :
    readRule rule = ("F", "commission_plus_the_appropriate_regulatory_agencies",
      "be_compelled", "compelled",
      ["object_qualifier_required_alt_obtained_under_this_paragraph", "recipient_disclose_any_information", "scope_authority_toward_limit_disclosure_of_information", "scope_f"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport9364
end c4a703195

-- Original draft: clause:sha256:7f90f02347655f0b14ace91356ae9482301d15056ebf497f232326ffb61fc2ce
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c18d08ccd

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

def rule : ConstitutiveRule := { preamble := "Prior to making a request pursuant to subparagraph (B) of this paragraph for information with respect to an associated person that", verb := "is subject to", complement := "examination by or reporting requirements of a Federal banking agency, the appropriate regulatory agency shall— (I) notify such banking agency of the information required with respect to such associated person; and (II) consult with such agency to determine whether the information required is available from such agency and for other purposes, unless the appropriate regulatory agency determines that any delay resulting from such consultation would be inconsistent with ensuring the financial and operational condition of the government securities broker or government securities dealer or the stability or integrity of the securities markets", scope := ["(iii)", "Procedure for requiring additional information .—"], crossRefs := [] }

theorem shardTransport9343 :
    readConstitutive rule = ("Prior to making a request pursuant to subparagraph (B) of this paragraph for information with respect to an associated person that", "is subject to", "examination by or reporting requirements of a Federal banking agency, the appropriate regulatory agency shall— (I) notify such banking agency of the information required with respect to such associated person; and (II) consult with such agency to determine whether the information required is available from such agency and for other purposes, unless the appropriate regulatory agency determines that any delay resulting from such consultation would be inconsistent with ensuring the financial and operational condition of the government securities broker or government securities dealer or the stability or integrity of the securities markets", ["(iii)", "Procedure for requiring additional information .—"], []) := rfl

#print axioms shardTransport9343
end c18d08ccd

-- Original draft: clause:sha256:8c6dfbb63bc34dd467138352f503822c5c92bcd46bf510c122bf2772f0512c8d
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cded22662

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

def rule : CanonicalRule := { modality := "O", actor := "registration_requirements_notice_toward_regulatory_agencies_manner", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_6898115aaf5a", "locative_58cba6a2f9d1", "manner_8e4aa9d0888b", "purpose_a2ae5842b88d", "recipient_38198a4e77eb", "recipient_a34786da2bd3", "recipient_af5dd62f78e5", "recipient_becb436c5fc5", "scope_f89bf797c3b1"], exceptions := ["exception_51c4f9c32e82", "exception_5b6191b5e8ab", "exception_9cc1e6d6d9b2"], temporal := [] }

theorem shardTransport9326 :
    readRule rule = ("O", "registration_requirements_notice_toward_regulatory_agencies_manner",
      "be_unlawful", "unlawful",
      ["actor_qualifier_6898115aaf5a", "locative_58cba6a2f9d1", "manner_8e4aa9d0888b", "purpose_a2ae5842b88d", "recipient_38198a4e77eb", "recipient_a34786da2bd3", "recipient_af5dd62f78e5", "recipient_becb436c5fc5", "scope_f89bf797c3b1"], ["exception_51c4f9c32e82", "exception_5b6191b5e8ab", "exception_9cc1e6d6d9b2"],
      []) := rfl

#print axioms shardTransport9326
end cded22662

-- Original draft: clause:sha256:91809338088c8d0097ab5cd56695303ef39536b16d8140c6a55ac3feb8b29691
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cf3d048bb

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

def rule : EnumeratedObligationRule := { preamble := "In granting such exemptions, the Secretary", verb := "shall consider, among other factors", items := ["(i) whether information of the type required under this paragraph is available from a supervisory agency (as defined in section 3401(6) of title 12), a State insurance commission or similar State agency, the Commodity Futures Trading Commission, or a similar foreign regulator", "(ii) the primary business of any associated person", "(iii) the nature and extent of domestic or foreign regulation of the associated person’s activities", "(iv) the nature and extent of the registered person’s securities transactions", "(v) with respect to the registered person and its associated persons, on a consolidated basis, the amount and proportion of assets devoted to, and revenues derived from, activities in the United States securities markets"], scope := [], crossRefs := ["section 3401(6)", "title 12)"] }

theorem shardTransport9348 :
    readEnumerated rule = ("In granting such exemptions, the Secretary", "shall consider, among other factors", ["(i) whether information of the type required under this paragraph is available from a supervisory agency (as defined in section 3401(6) of title 12), a State insurance commission or similar State agency, the Commodity Futures Trading Commission, or a similar foreign regulator", "(ii) the primary business of any associated person", "(iii) the nature and extent of domestic or foreign regulation of the associated person’s activities", "(iv) the nature and extent of the registered person’s securities transactions", "(v) with respect to the registered person and its associated persons, on a consolidated basis, the amount and proportion of assets devoted to, and revenues derived from, activities in the United States securities markets"], [], ["section 3401(6)", "title 12)"]) := rfl

#print axioms shardTransport9348
end cf3d048bb

-- Original draft: clause:sha256:921e53346aa58cf0cf03c618b0009036205d31674b0d037e75d230e5df972298
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cc627ee62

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "respond", object := "in_writing", conditions := ["adjunct_proposed_rule_of_the_secretary_thatm_hasm_beenm_published", "condition_cond_the_commission_alt_the_board_of_governors_b17a8f07", "locative_writing", "purpose_comment", "recipient_such_written_comment", "scope_6"], exceptions := [], temporal := ["before_approving_the_proposed_rule"] }

theorem shardTransport9355 :
    readRule rule = ("O", "secretary",
      "respond", "in_writing",
      ["adjunct_proposed_rule_of_the_secretary_thatm_hasm_beenm_published", "condition_cond_the_commission_alt_the_board_of_governors_b17a8f07", "locative_writing", "purpose_comment", "recipient_such_written_comment", "scope_6"], [],
      ["before_approving_the_proposed_rule"]) := rfl

#print axioms shardTransport9355
end cc627ee62

-- Original draft: clause:sha256:922ddb9a00b52caafb4a90a7ddac2b588a7c46d9c6ce9d8a600042d0fa0829f6
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c3771b76c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_appropriate_regulatory_agency", action := "notify", object := "federal_banking_agency", conditions := ["adjunct_activities_of_any_government_securities_broker_alt_government_securities_dealer", "condition_examination", "manner_alt_reporting_requirements_of_the_federal_banking_agency", "object_qualifier_of_any_concerns_of_the_secretary_alt_the_cf4b4b96", "recipient_any_associated_person_thereof_whichm_ism", "scope_notice_toward_banking_agencies_concerning_financial_plus_operational_condition_concerns", "scope_vi"], exceptions := [], temporal := [] }

theorem shardTransport9346 :
    readRule rule = ("O", "secretary_alt_appropriate_regulatory_agency",
      "notify", "federal_banking_agency",
      ["adjunct_activities_of_any_government_securities_broker_alt_government_securities_dealer", "condition_examination", "manner_alt_reporting_requirements_of_the_federal_banking_agency", "object_qualifier_of_any_concerns_of_the_secretary_alt_the_cf4b4b96", "recipient_any_associated_person_thereof_whichm_ism", "scope_notice_toward_banking_agencies_concerning_financial_plus_operational_condition_concerns", "scope_vi"], [],
      []) := rfl

#print axioms shardTransport9346
end c3771b76c

-- Original draft: clause:sha256:9a72f0f80591504831db15a2fe83734d90c7832fbc4648f50b798bbb82d4d043
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cf2653725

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "require", object := "government_securities_broker_plus_government_securities_dealer", conditions := ["adjunct_3e0f754b41de", "adjunct_a7a0334bfdb2", "adjunct_af625ae0c4f4", "manner_98f0c71f5df1", "manner_fb059660cca2", "object_quantifier_66a424a9a958", "recipient_4a4b435ddf22", "recipient_6b164679acc0", "recipient_9d23c9239138", "recipient_d93e50a2ab87", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9334 :
    readRule rule = ("O", "such_rules",
      "require", "government_securities_broker_plus_government_securities_dealer",
      ["adjunct_3e0f754b41de", "adjunct_a7a0334bfdb2", "adjunct_af625ae0c4f4", "manner_98f0c71f5df1", "manner_fb059660cca2", "object_quantifier_66a424a9a958", "recipient_4a4b435ddf22", "recipient_6b164679acc0", "recipient_9d23c9239138", "recipient_d93e50a2ab87", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9334
end cf2653725

-- Original draft: clause:sha256:a0f55b2dd89982dd939615213d7047eafcac96cce1372c5274603388991a2230
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c50f94544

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "grant", object := "registration", conditions := ["condition_commission_finds_thatm_the_requirements_of_this_section_arem_satisfied", "object_qualifier_of_a_government_securities_broker_alt_a_government_securities_dealer"], exceptions := [], temporal := [] }

theorem shardTransport9329 :
    readRule rule = ("O", "commission",
      "grant", "registration",
      ["condition_commission_finds_thatm_the_requirements_of_this_section_arem_satisfied", "object_qualifier_of_a_government_securities_broker_alt_a_government_securities_dealer"], [],
      []) := rfl

#print axioms shardTransport9329
end c50f94544

-- Original draft: clause:sha256:b0974e160f1598db33dc701772df4b9dd72f5f69f27fffee511dc82274f73d66
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cd48ad3e1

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

def rule : CanonicalRule := { modality := "O", actor := "registered_government_securities_broker_alt_government_securities_dealer", action := "be_in", object := "compliance", conditions := ["adjunct_any_recordkeeping_alt_reporting_requirement_adopted_pursuant", "adjunct_federal_banking_agency_pursuant", "condition_examination", "condition_such_government_securities_broker_alt_government_securities_dealer_utilizes", "manner_alt_reporting_requirements_of_a_federal_banking_agency", "manner_associated_person", "purpose_such_recordkeeping_alt_reporting_requirement_copies_of_reports_filed", "recipient_subchapter_viii_of_chapter_3_of_title_12_alt", "recipient_subparagraph_a_of_this_paragraph_concerning_an_associated_person_thatm_ism", "recipient_toward", "scope_ii", "scope_use_of_banking_agency_reports"], exceptions := [], temporal := [] }

theorem shardTransport9341 :
    readRule rule = ("O", "registered_government_securities_broker_alt_government_securities_dealer",
      "be_in", "compliance",
      ["adjunct_any_recordkeeping_alt_reporting_requirement_adopted_pursuant", "adjunct_federal_banking_agency_pursuant", "condition_examination", "condition_such_government_securities_broker_alt_government_securities_dealer_utilizes", "manner_alt_reporting_requirements_of_a_federal_banking_agency", "manner_associated_person", "purpose_such_recordkeeping_alt_reporting_requirement_copies_of_reports_filed", "recipient_subchapter_viii_of_chapter_3_of_title_12_alt", "recipient_subparagraph_a_of_this_paragraph_concerning_an_associated_person_thatm_ism", "recipient_toward", "scope_ii", "scope_use_of_banking_agency_reports"], [],
      []) := rfl

#print axioms shardTransport9341
end cd48ad3e1

-- Original draft: clause:sha256:b09b1c0c89d1f5e77c95c196b63320ea0bef93b38424f3d06afa8718560599e7
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c7faf5540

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "obtain", object := "such_information_plus_make_plus_keep_such_records", conditions := ["actor_qualifier_472fa29cd0d3", "actor_quantifier_9b8617fdfbba", "adjunct_354d0b797818", "manner_399418b5a550", "object_qualifier_7e003c9091ed", "purpose_e9500acf772f", "recipient_f473c1277334", "scope_0e77e68ba547", "scope_200d27ca0936", "scope_2e5b320c4307", "scope_dcefef0aa57a"], exceptions := ["exception_2142b6b78805"], temporal := [] }

theorem shardTransport9335 :
    readRule rule = ("O", "person",
      "obtain", "such_information_plus_make_plus_keep_such_records",
      ["actor_qualifier_472fa29cd0d3", "actor_quantifier_9b8617fdfbba", "adjunct_354d0b797818", "manner_399418b5a550", "object_qualifier_7e003c9091ed", "purpose_e9500acf772f", "recipient_f473c1277334", "scope_0e77e68ba547", "scope_200d27ca0936", "scope_2e5b320c4307", "scope_dcefef0aa57a"], ["exception_2142b6b78805"],
      []) := rfl

#print axioms shardTransport9335
end c7faf5540

-- Original draft: clause:sha256:b13d9f9f398daf3a9ee29e7ea7fab37da19defcbd8523b17fbf907b6b9f8f478
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c037afce0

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

def rule : CanonicalRule := { modality := "O", actor := "such_records", action := "describe", object := "in_the_aggregate", conditions := ["adjunct_039fba2597bc", "manner_7c71ce710bd5", "object_qualifier_4680e3a76610", "recipient_a78848a5e488", "recipient_c9decbea92eb"], exceptions := [], temporal := [] }

theorem shardTransport9336 :
    readRule rule = ("O", "such_records",
      "describe", "in_the_aggregate",
      ["adjunct_039fba2597bc", "manner_7c71ce710bd5", "object_qualifier_4680e3a76610", "recipient_a78848a5e488", "recipient_c9decbea92eb"], [],
      []) := rfl

#print axioms shardTransport9336
end c037afce0

-- Original draft: clause:sha256:b49b552858a90b2bc789883a2372b83345c3389a9d752c97a21396a453b680fa
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c1c217de2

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_disclosure", action := "be_compelled", object := "compelled", conditions := ["actor_qualifier_of_information_despite_any_other_provision_of_law_02b07e9e", "cross_reference_this_subsection", "object_qualifier_required", "recipient_be_kept_alt_reported", "recipient_disclose_any_information", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9372 :
    readRule rule = ("F", "limitation_on_disclosure",
      "be_compelled", "compelled",
      ["actor_qualifier_of_information_despite_any_other_provision_of_law_02b07e9e", "cross_reference_this_subsection", "object_qualifier_required", "recipient_be_kept_alt_reported", "recipient_disclose_any_information", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9372
end c1c217de2

-- Original draft: clause:sha256:b4f64a5efb7ff380c301557133eb6605d8ade53b9cb954d494bd6bedb6759605
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c11f7f3c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_provision", action := "prohibit", object := "any_such_act_practice_alt_course_of_business", conditions := ["actor_qualifier_of_this_chapter_other_thanm_alt_paragraph_1_of_this_subsection", "actor_qualifier_whichm_prohibits_any_act_practice_alt_course_of_business", "adjunct_alt_instrumentality_of_interstate_commerce", "adjunct_behalf_of_such_government_securities_broker_alt_government_79ecade7", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_9ddcd271", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_commerce_ism_used", "discourse_also", "locative_connection_therewith", "manner_any_government_securities_broker_alt_government_securities_dealer_1d9b1614", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9332 :
    readRule rule = ("O", "any_provision",
      "prohibit", "any_such_act_practice_alt_course_of_business",
      ["actor_qualifier_of_this_chapter_other_thanm_alt_paragraph_1_of_this_subsection", "actor_qualifier_whichm_prohibits_any_act_practice_alt_course_of_business", "adjunct_alt_instrumentality_of_interstate_commerce", "adjunct_behalf_of_such_government_securities_broker_alt_government_79ecade7", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_9ddcd271", "condition_mails_alt_any_means_alt_instrumentality_of_interstate_commerce_ism_used", "discourse_also", "locative_connection_therewith", "manner_any_government_securities_broker_alt_government_securities_dealer_1d9b1614", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9332
end c11f7f3c8

-- Original draft: clause:sha256:b6b7ce36c733e62e635ac5d52d6f4b197e948942f638b9ae06f17a718fbb2ea6
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c0242df5e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_plus_any_appropriate_regulatory_agency", action := "be_compelled", object := "compelled", conditions := ["manner_any_domestic_alt_foreign_regulatory_agency_thatm_relates", "object_qualifier_required", "recipient_be_reported_under_this_paragraph_alt_any_information_supplied", "recipient_disclose_any_information", "recipient_financial_alt_operational_condition_of_any_associated_person_3ac73a31", "recipient_secretary_alt_any_appropriate_regulatory_agency", "scope_authority_toward_limit_disclosure_of_information", "scope_f"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport9350 :
    readRule rule = ("F", "secretary_plus_any_appropriate_regulatory_agency",
      "be_compelled", "compelled",
      ["manner_any_domestic_alt_foreign_regulatory_agency_thatm_relates", "object_qualifier_required", "recipient_be_reported_under_this_paragraph_alt_any_information_supplied", "recipient_disclose_any_information", "recipient_financial_alt_operational_condition_of_any_associated_person_3ac73a31", "recipient_secretary_alt_any_appropriate_regulatory_agency", "scope_authority_toward_limit_disclosure_of_information", "scope_f"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport9350
end c0242df5e

-- Original draft: clause:sha256:bbb48707fb03a21ae1008a2d3f723ea3e9858987de7b9badb50fdeac410c94bd
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cba25059a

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

def rule : CanonicalRule := { modality := "O", actor := "commission_by_order", action := "grant", object := "alt_deny_such_registration", conditions := ["condition_at_the_conclusion_of_such_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport9327 :
    readRule rule = ("O", "commission_by_order",
      "grant", "alt_deny_such_registration",
      ["condition_at_the_conclusion_of_such_proceedings"], [],
      []) := rfl

#print axioms shardTransport9327
end cba25059a

-- Original draft: clause:sha256:c74ea7b058def3190506294bb6b64d362f6522f10cc459bbf17657f978df0af0
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cce99f533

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_regulatory_agency", action := "consult", object := "with_plus_consider_the_views_of_the_secretary_prior", conditions := ["condition_appropriate_regulatory_agency_determines_thatm_an_emergency_exists_caa4b9e7", "recipient_approving_alt_amending_a_rule_alt_regulation_under_this_paragraph", "scope_b"], exceptions := ["exception_appropriate_regulatory_agency_determines_thatm_an_emergency_exists_caa4b9e7", "exception_exceptm"], temporal := [] }

theorem shardTransport9351 :
    readRule rule = ("O", "appropriate_regulatory_agency",
      "consult", "with_plus_consider_the_views_of_the_secretary_prior",
      ["condition_appropriate_regulatory_agency_determines_thatm_an_emergency_exists_caa4b9e7", "recipient_approving_alt_amending_a_rule_alt_regulation_under_this_paragraph", "scope_b"], ["exception_appropriate_regulatory_agency_determines_thatm_an_emergency_exists_caa4b9e7", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport9351
end cce99f533

-- Original draft: clause:sha256:c9439963a4d249d5eff04116ce11550d62e4beff59f0cc4e40dc1139c09dd22e
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace cc1e3b932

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

def rule : ConstitutiveRule := { preamble := "Effect on other laws; authority of Commission (1) Nothing in this section except paragraph (2) of this subsection", verb := "shall be construed", complement := "to impair or limit the authority under any other provision of law of the Commission, the Secretary of the Treasury, the Board of Governors of the Federal Reserve System, the Comptroller of the Currency, the Federal Deposit Insurance Corporation, the Secretary of Housing and Urban Development, and the Government National Mortgage Association", scope := ["(g)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport9373 :
    readConstitutive rule = ("Effect on other laws; authority of Commission (1) Nothing in this section except paragraph (2) of this subsection", "shall be construed", "to impair or limit the authority under any other provision of law of the Commission, the Secretary of the Treasury, the Board of Governors of the Federal Reserve System, the Comptroller of the Currency, the Federal Deposit Insurance Corporation, the Secretary of Housing and Urban Development, and the Government National Mortgage Association", ["(g)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport9373
end cc1e3b932

-- Original draft: clause:sha256:d4fb4f5136845214e305c0fd2398a85539ae9ad4633b6a609c370e239ce4d195
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c07f5db21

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

def rule : CanonicalRule := { modality := "O", actor := "reports_required", action := "be_filed", object := "with_the_federal_reserve_bank_of_new_york_acting", conditions := ["condition_exceptmarker_otherwisem_specified_by_the_secretary", "cross_reference_this_subsection", "object_qualifier_asm_agent", "purpose_secretary"], exceptions := ["exception_otherwisem_specified_by_the_secretary"], temporal := [] }

theorem shardTransport9368 :
    readRule rule = ("O", "reports_required",
      "be_filed", "with_the_federal_reserve_bank_of_new_york_acting",
      ["condition_exceptmarker_otherwisem_specified_by_the_secretary", "cross_reference_this_subsection", "object_qualifier_asm_agent", "purpose_secretary"], ["exception_otherwisem_specified_by_the_secretary"],
      []) := rfl

#print axioms shardTransport9368
end c07f5db21

-- Original draft: clause:sha256:d68c428eca2957ff8b4d1258c4fd1795c0eec11c5a8055ae4896cef8b9ad4e6d
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c1186f5b0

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_requiring_any_such_supplemental_information_the_secretary", action := "first", object := "request_the_federal_banking_agency", conditions := ["recipient_expand_its_reporting_requirements", "recipient_include_such_information"], exceptions := [], temporal := [] }

theorem shardTransport9342 :
    readRule rule = ("O", "prior_toward_requiring_any_such_supplemental_information_the_secretary",
      "first", "request_the_federal_banking_agency",
      ["recipient_expand_its_reporting_requirements", "recipient_include_such_information"], [],
      []) := rfl

#print axioms shardTransport9342
end c1186f5b0

-- Original draft: clause:sha256:d867e769c8a4088a29d6dd4fd42f9b8d389afbc5411bcab4955b57eced3051ed
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c5aba8304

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

def rule : CanonicalRule := { modality := "P", actor := "large_position_reporting_1_reporting_requirements_the_secretary", action := "adopt", object := "rules", conditions := ["adjunct_efficiency_plus_liquidity_of_the_treasury_securities_market_plus_the_cost", "locative_account_any_impact_of_such_rules", "locative_enforcement_of_this_chapter_taking", "locative_in", "locative_treasury_securities_market_of_concentrations_of_positions", "locative_treasury_securities_plus", "purpose_purpose_of_monitoring_the_impact", "purpose_purpose_of_otherwisem_assisting_the_commission", "recipient_be_issued_alt_recently_issued_treasury_securities", "recipient_be_necessary_plus_appropriate", "recipient_file_such_reports_regarding_such_positions_asm_the_secretary_determines", "recipient_require_specified_persons_holding_maintaining_alt_controlling_large_positions", "recipient_taxpayers_of_funding_the_federal_debt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9367 :
    readRule rule = ("P", "large_position_reporting_1_reporting_requirements_the_secretary",
      "adopt", "rules",
      ["adjunct_efficiency_plus_liquidity_of_the_treasury_securities_market_plus_the_cost", "locative_account_any_impact_of_such_rules", "locative_enforcement_of_this_chapter_taking", "locative_in", "locative_treasury_securities_market_of_concentrations_of_positions", "locative_treasury_securities_plus", "purpose_purpose_of_monitoring_the_impact", "purpose_purpose_of_otherwisem_assisting_the_commission", "recipient_be_issued_alt_recently_issued_treasury_securities", "recipient_be_necessary_plus_appropriate", "recipient_file_such_reports_regarding_such_positions_asm_the_secretary_determines", "recipient_require_specified_persons_holding_maintaining_alt_controlling_large_positions", "recipient_taxpayers_of_funding_the_federal_debt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9367
end c5aba8304

-- Original draft: clause:sha256:d956a908fc817808886c2ff184daebbd1071e4d5e7de2797afcffe3ae9a74fc6
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c2c22473c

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "extend", object := "time", conditions := ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_01ab23196191", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_ee8fbb4a3751", "recipient_8bc8da79b417", "recipient_a5a4e30a6866"], exceptions := [], temporal := [] }

theorem shardTransport9328 :
    readRule rule = ("P", "commission",
      "extend", "time",
      ["condition_3a05e404ff66", "condition_de9fea1cc339", "purpose_01ab23196191", "purpose_103babd8a630", "purpose_10df460e8c2c", "purpose_2b74d15b670e", "purpose_ee8fbb4a3751", "recipient_8bc8da79b417", "recipient_a5a4e30a6866"], [],
      []) := rfl

#print axioms shardTransport9328
end c2c22473c

-- Original draft: clause:sha256:de1ff2ed460cb624c9090c596bed28bc64a03c22f19c95301eb55fda02caa4bd
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c1a0d5a90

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

def rule : CanonicalRule := { modality := "P", actor := "recordkeeping_requirements_rules", action := "require", object := "persons_holding_maintaining_alt_controlling_large_positions", conditions := ["adjunct_reporting_requirements", "cross_reference_this_subsection", "locative_treasury_securities", "purpose_prescribed_periods_such_records_asm_the_secretary_determines_arem_necessary_alt_appropriate", "recipient_ensure_thatm_such_persons_canm_comply", "recipient_make_plus_keep", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9369 :
    readRule rule = ("P", "recordkeeping_requirements_rules",
      "require", "persons_holding_maintaining_alt_controlling_large_positions",
      ["adjunct_reporting_requirements", "cross_reference_this_subsection", "locative_treasury_securities", "purpose_prescribed_periods_such_records_asm_the_secretary_determines_arem_necessary_alt_appropriate", "recipient_ensure_thatm_such_persons_canm_comply", "recipient_make_plus_keep", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9369
end c1a0d5a90

-- Original draft: clause:sha256:ec95acbda1207596b15d2200b96b5d24fa36eeaac9dea7b25c5e372ab4c1123f
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c343f43a6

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "censure", object := "place_limitations", conditions := ["adjunct_05bac205707c", "adjunct_11edf3dca4f2", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "condition_8c4d2835ab40", "condition_fe35f1284c85", "cross_reference_a3ed04f83a6d", "locative_80b144235bab", "locative_97a484bc51cf", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "manner_b78d0c7fbed0", "purpose_1170d95fb2ac", "purpose_7639fdbee79b", "purpose_86bc82dec652", "recipient_5923d66e11e4", "recipient_59a2761a8549", "recipient_98835945447b", "scope_be0b40ece2d0", "temporal_41b442f8f887", "temporal_f6d9db13810d"], exceptions := [], temporal := [] }

theorem shardTransport9357 :
    readRule rule = ("O", "sanctions",
      "censure", "place_limitations",
      ["adjunct_05bac205707c", "adjunct_11edf3dca4f2", "adjunct_8196849da262", "adjunct_a1318db5e6ed", "adjunct_c1c7990c1e21", "condition_8c4d2835ab40", "condition_fe35f1284c85", "cross_reference_a3ed04f83a6d", "locative_80b144235bab", "locative_97a484bc51cf", "locative_ab26c2c0bb76", "locative_c069a453d1c4", "locative_e711ce188f74", "manner_b78d0c7fbed0", "purpose_1170d95fb2ac", "purpose_7639fdbee79b", "purpose_86bc82dec652", "recipient_5923d66e11e4", "recipient_59a2761a8549", "recipient_98835945447b", "scope_be0b40ece2d0", "temporal_41b442f8f887", "temporal_f6d9db13810d"], [],
      []) := rfl

#print axioms shardTransport9357
end c343f43a6

-- Original draft: clause:sha256:f8bf0f9739415789f4727e7b226cb952c55b1eba1e4b3d2671e165f4845156ff
-- 15 U.S.C. § 78o-5 (kernel_status=pass)
namespace c49ec8d70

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "havem", object := "any_authority", conditions := ["adjunct_government_securities_broker_alt_government_securities_dealer", "cross_reference_this_chapter", "manner_alt_take_any_other_action", "purpose_any_violation_alt_threatened_violation_of_the_provisions_of_this_section", "purpose_such_government_securities_broker_alt_government_securities_dealer", "recipient_make_investigations_of_require_the_filing_of_a_statement", "scope_2"], exceptions := ["exception_commission_ism_the_appropriate_regulatory_agency", "exception_commission_ism_the_appropriate_regulatory_agency_for_such_11c1c2ff", "exception_despite_any_other_provision_of_this_chapter", "exception_subsection_d_3_alt_the_rules_alt_regulations_thereunder"], temporal := [] }

theorem shardTransport9374 :
    readRule rule = ("F", "commission",
      "havem", "any_authority",
      ["adjunct_government_securities_broker_alt_government_securities_dealer", "cross_reference_this_chapter", "manner_alt_take_any_other_action", "purpose_any_violation_alt_threatened_violation_of_the_provisions_of_this_section", "purpose_such_government_securities_broker_alt_government_securities_dealer", "recipient_make_investigations_of_require_the_filing_of_a_statement", "scope_2"], ["exception_commission_ism_the_appropriate_regulatory_agency", "exception_commission_ism_the_appropriate_regulatory_agency_for_such_11c1c2ff", "exception_despite_any_other_provision_of_this_chapter", "exception_subsection_d_3_alt_the_rules_alt_regulations_thereunder"],
      []) := rfl

#print axioms shardTransport9374
end c49ec8d70

-- Registration of usc:us:15:78o-5 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78o5
