-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15498ecc774202e45d162209b8d642d1eaff32817b77e53183bcd31817ace42d
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c952fb5e6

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

def rule : CanonicalRule := { modality := "O", actor := "audit", action := "conduct", object := "audits", conditions := ["actor_qualifier_08c79fff7183", "adjunct_5239b42a0c2d", "adjunct_62ee74c90ad1", "adjunct_82045a331acb", "cross_reference_03870c04d399", "locative_eb30ed6f69bc", "manner_bf33baffdc03", "purpose_37df25d7dfca", "recipient_a9af041ceaef", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2781 :
    readRule rule = ("O", "audit",
      "conduct", "audits",
      ["actor_qualifier_08c79fff7183", "adjunct_5239b42a0c2d", "adjunct_62ee74c90ad1", "adjunct_82045a331acb", "cross_reference_03870c04d399", "locative_eb30ed6f69bc", "manner_bf33baffdc03", "purpose_37df25d7dfca", "recipient_a9af041ceaef", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2781
end c952fb5e6

-- Original draft: clause:sha256:1fcaa02207fb501a4d045f074be1677606b9d94d02f2abe3f9b117cf28ed4856
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace ccecba522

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

def rule : DefinitionRule := { terms := ["concessional rate of interest"], verb := "means", body := "any rate of interest which is less than market rates of interest; and (B) the term “market rate of interest” means any rate of interest which is equal to or greater than the current average interest rate (as of the last day of the month preceding the financing of the procurement under this section) that the United States Government pays on outstanding marketable obligations of comparable maturity", scope := ["(2)", "For purposes of financing provided under this section—", "(A)"], crossRefs := ["this section"] }

theorem shardTransport2777 :
    readDefinition rule = (["concessional rate of interest"], "means", "any rate of interest which is less than market rates of interest; and (B) the term “market rate of interest” means any rate of interest which is equal to or greater than the current average interest rate (as of the last day of the month preceding the financing of the procurement under this section) that the United States Government pays on outstanding marketable obligations of comparable maturity", ["(2)", "For purposes of financing provided under this section—", "(A)"], ["this section"]) := rfl

#print axioms shardTransport2777
end ccecba522

-- Original draft: clause:sha256:287c29d65e1df5215cb3e964833798b56aff740eede854bf0b151a7656aa7842
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c61090783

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

def rule : ConstitutiveRule := { preamble := "Participations in credits References in any law to credits extended under this section", verb := "shall be deemed", complement := "to include reference to participations in credits", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport2778 :
    readConstitutive rule = ("Participations in credits References in any law to credits extended under this section", "shall be deemed", "to include reference to participations in credits", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport2778
end c61090783

-- Original draft: clause:sha256:2b3eb09c1be0ef1fe2d54ca1b061be9f4946528f9f46a9656c7d07ee04ee1c33
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c639f3ea9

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

def rule : CanonicalRule := { modality := "P", actor := "financing_procurement", action := "determine", object := "consistent", conditions := ["actor_coordination_30d6e80c39c7", "actor_qualifier_b4c30200df24", "adjunct_95427e285c90", "adjunct_a4d18d483cbf", "manner_99adc00c2f6a", "recipient_078963245199", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2774 :
    readRule rule = ("P", "financing_procurement",
      "determine", "consistent",
      ["actor_coordination_30d6e80c39c7", "actor_qualifier_b4c30200df24", "adjunct_95427e285c90", "adjunct_a4d18d483cbf", "manner_99adc00c2f6a", "recipient_078963245199", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2774
end c639f3ea9

-- Original draft: clause:sha256:484698f9f895c64d9589c96e959c68490a0de0f50c7d30c166c5f7c456805224
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c3430aa8b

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

def rule : CanonicalRule := { modality := "P", actor := "payments_on_account", action := "be_used", object := "used", conditions := ["actor_qualifier_4e088619598f", "actor_qualifier_f5609ba4ffd8", "adjunct_7d033a45c440", "condition_87f8a74a803c", "cross_reference_0f9321c8f61e", "manner_f54cc6d33d52", "recipient_44021c8ccb52", "recipient_6ba5510718a4", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("P", "payments_on_account",
      "be_used", "used",
      ["actor_qualifier_4e088619598f", "actor_qualifier_f5609ba4ffd8", "adjunct_7d033a45c440", "condition_87f8a74a803c", "cross_reference_0f9321c8f61e", "manner_f54cc6d33d52", "recipient_44021c8ccb52", "recipient_6ba5510718a4", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2779
end c3430aa8b

-- Original draft: clause:sha256:4aebb8b5a19a3037bf689d758c79e092497824f5685a7a13272ac8e3468b70e9
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c9245b0de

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_use", action := "be_made", object := "available", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_d00dd2b4", "actor_qualifier_of_funds_for_direct_commercial_contracts_of_the_amounts", "cross_reference_this_chapter", "manner_united_states_government", "purpose_countries", "purpose_purpose_of_financing_the_procurement_of_defense_articles_3fa7a734", "scope_h"], exceptions := ["exception_israel_plus_egypt"], temporal := [] }

theorem shardTransport2782 :
    readRule rule = ("P", "limitation_on_use",
      "be_made", "available",
      ["actor_qualifier_made_available_for_a_fiscal_year_toward_carry_d00dd2b4", "actor_qualifier_of_funds_for_direct_commercial_contracts_of_the_amounts", "cross_reference_this_chapter", "manner_united_states_government", "purpose_countries", "purpose_purpose_of_financing_the_procurement_of_defense_articles_3fa7a734", "scope_h"], ["exception_israel_plus_egypt"],
      []) := rfl

#print axioms shardTransport2782
end c9245b0de

-- Original draft: clause:sha256:8b11024db7de9db37945424c394a1ebf7b98ae21e3e641aef0c3be975017344f
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c9d03bd67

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_section", "adjunct_option", "adjunct_united_states_commercial_suppliers_non_including_major_defense_equipment", "condition_president_determines_thatm_there_arem_compelling_foreign_policy_alt_national_security_reasons", "cross_reference_this_chapter", "manner_commercial_lease_rather_thanm", "manner_government", "manner_leasing_including_leasing", "purpose_procurement", "purpose_those_defense_articles_being_provided", "recipient_government_sale", "recipient_israel_plus_egypt", "recipient_provide_financing", "recipient_purchase_of_defense_articles"], exceptions := ["exception_despite_any_other_provision_of_law_plus_subject_9345dc7c", "exception_helicopters_plus_other_types_of_aircraft_having_possible_civilian_application"], temporal := [] }

theorem shardTransport2775 :
    readRule rule = ("P", "authority",
      "be_used", "used",
      ["actor_qualifier_of_this_section", "adjunct_option", "adjunct_united_states_commercial_suppliers_non_including_major_defense_equipment", "condition_president_determines_thatm_there_arem_compelling_foreign_policy_alt_national_security_reasons", "cross_reference_this_chapter", "manner_commercial_lease_rather_thanm", "manner_government", "manner_leasing_including_leasing", "purpose_procurement", "purpose_those_defense_articles_being_provided", "recipient_government_sale", "recipient_israel_plus_egypt", "recipient_provide_financing", "recipient_purchase_of_defense_articles"], ["exception_despite_any_other_provision_of_law_plus_subject_9345dc7c", "exception_helicopters_plus_other_types_of_aircraft_having_possible_civilian_application"],
      []) := rfl

#print axioms shardTransport2775
end c9d03bd67

-- Original draft: clause:sha256:9b74db9622c267f231eb8f6832682c65d5613a909581b5789f2f67c347cf1fcb
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c8667ffbc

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_period_the_president", action := "require", object := "repayment", conditions := ["adjunct_behalf_of_the_united_states_government", "adjunct_country_alt_international_organization_ism_signed", "locative_united_states_dollars", "manner_statute", "purpose_thatm_country_alt_international_organization", "recipient_exceed_twelve_years", "scope_b"], exceptions := ["exception_longer_period_ism_specifically_authorized", "exception_longer_period_ism_specifically_authorized_by_statute_for_38a2a0b8"], temporal := ["after_the_loan_agreement", "within_a_period_non"] }

theorem shardTransport2776 :
    readRule rule = ("O", "repayment_period_the_president",
      "require", "repayment",
      ["adjunct_behalf_of_the_united_states_government", "adjunct_country_alt_international_organization_ism_signed", "locative_united_states_dollars", "manner_statute", "purpose_thatm_country_alt_international_organization", "recipient_exceed_twelve_years", "scope_b"], ["exception_longer_period_ism_specifically_authorized", "exception_longer_period_ism_specifically_authorized_by_statute_for_38a2a0b8"],
      ["after_the_loan_agreement", "within_a_period_non"]) := rfl

#print axioms shardTransport2776
end c8667ffbc

-- Original draft: clause:sha256:c97e510127723fc2abdbb00727a835ed62b183eb7eb798c71d5059a596fbb155
-- 22 U.S.C. § 2763 (kernel_status=pass)
namespace c070ad708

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_this_section", "purpose_prepayment_of_principal_alt_interest_pursuant", "recipient_authority_of_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2780 :
    readRule rule = ("F", "funds",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_this_section", "purpose_prepayment_of_principal_alt_interest_pursuant", "recipient_authority_of_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2780
end c070ad708

-- Registration of usc:us:22:2763 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2763
