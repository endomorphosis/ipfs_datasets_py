-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ad8dae9c5f40012e9abf150c1c08851ef6379220db569f697a25412abe2e79
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c3c54e570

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

def rule : CanonicalRule := { modality := "O", actor := "examinations_plus_audits_1", action := "be_examined", object := "examined", conditions := ["locative_general_the_financial_transactions_of_the_corporation", "manner_administration", "manner_examiners_of_the_farm_credit_administration", "manner_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions_under_such_rules_plus_regulations_asm_maym_be_prescribed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4603 :
    readRule rule = ("O", "examinations_plus_audits_1",
      "be_examined", "examined",
      ["locative_general_the_financial_transactions_of_the_corporation", "manner_administration", "manner_examiners_of_the_farm_credit_administration", "manner_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions_under_such_rules_plus_regulations_asm_maym_be_prescribed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4603
end c3c54e570

-- Original draft: clause:sha256:51d8f0279f952f50acb93d094e4a390a218a64079b07fb3158aaedc32d2408c9
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c337485b8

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "make", object := "plus_publish_an_annual_report_of_condition", conditions := ["actor_qualifier_of_condition_the_corporation", "manner_farm_credit_administration", "object_qualifier_asm_prescribed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4605 :
    readRule rule = ("O", "annual_report",
      "make", "plus_publish_an_annual_report_of_condition",
      ["actor_qualifier_of_condition_the_corporation", "manner_farm_credit_administration", "object_qualifier_asm_prescribed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4605
end c337485b8

-- Original draft: clause:sha256:932a2361312308b0dc0b52d0148011a1c32b3f08466939a6621bed5734c3c40f
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace cdb324464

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

def rule : EnumeratedObligationRule := { preamble := "Employees and personnel The Farm Credit Administration Board", verb := "shall ensure that", items := ["(1) the Office of Secondary Market Oversight has access to a sufficient number of qualified and trained employees to adequately supervise the secondary market activities of the Corporation", "(2) the supervision of the powers, functions, and duties of the Corporation is performed, to the extent practicable, by personnel who are not responsible for the supervision of the banks and associations of the Farm Credit System"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport4608 :
    readEnumerated rule = ("Employees and personnel The Farm Credit Administration Board", "shall ensure that", ["(1) the Office of Secondary Market Oversight has access to a sufficient number of qualified and trained employees to adequately supervise the secondary market activities of the Corporation", "(2) the supervision of the powers, functions, and duties of the Corporation is performed, to the extent practicable, by personnel who are not responsible for the supervision of the banks and associations of the Farm Credit System"], ["(f)"], []) := rfl

#print axioms shardTransport4608
end cdb324464

-- Original draft: clause:sha256:adf79837411915b4d9dc9486711a3fc8fee50961b57d9c77cbad91aff249b33b
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c0accef5b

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "a_the_purposes", conditions := ["adjunct_appropriately_structured_secondary_market_transactions", "locative_agricultural_loans_plus_c_the_reduced_levels_of_risk_associated", "locative_exercising_its_authority_pursuant", "purpose_whichm_the_corporation_wasm_created_b_the_practices_appropriate", "recipient_conduct_of_secondary_markets", "recipient_this_section_the_farm_credit_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4601 :
    readRule rule = ("O", "considerations",
      "consider", "a_the_purposes",
      ["adjunct_appropriately_structured_secondary_market_transactions", "locative_agricultural_loans_plus_c_the_reduced_levels_of_risk_associated", "locative_exercising_its_authority_pursuant", "purpose_whichm_the_corporation_wasm_created_b_the_practices_appropriate", "recipient_conduct_of_secondary_markets", "recipient_this_section_the_farm_credit_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4601
end c0accef5b

-- Original draft: clause:sha256:bdc3a8b979d5fffba30a2c5acce39784d7be21e9f95a3e8b896e2b2c63083f7d
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c3a57e729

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

def rule : EnumeratedObligationRule := { preamble := "Access The examiners", verb := "shall", items := ["(A) have access to all books, accounts, financial records, reports, files, and all other papers, things, or property belonging to or in use by the Corporation and necessary to facilitate the audit", "(B) be afforded full access for verifying transactions with certified facilities and other entities with whom the Corporation conducts transactions"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport4604 :
    readEnumerated rule = ("Access The examiners", "shall", ["(A) have access to all books, accounts, financial records, reports, files, and all other papers, things, or property belonging to or in use by the Corporation and necessary to facilitate the audit", "(B) be afforded full access for verifying transactions with certified facilities and other entities with whom the Corporation conducts transactions"], ["(3)"], []) := rfl

#print axioms shardTransport4604
end c3a57e729

-- Original draft: clause:sha256:c241e3e6d5672d86ae9322b9c78a620f18495013d8015714d015b1f3bc87bc58
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c110856f2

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

def rule : CanonicalRule := { modality := "O", actor := "regulation_1_authority_despite_any_other_provision", action := "havem", object := "authority", conditions := ["actor_qualifier_b5ba294e7437", "adjunct_01019b36611a", "adjunct_5c1e166a807b", "locative_8c93dba856e6", "manner_ca5cf4fa17ee", "purpose_2faa939de81f", "purpose_7938cc62131e", "recipient_51ba18c94dfe", "recipient_73846635d92d", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_december_13_1991"] }

theorem shardTransport4600 :
    readRule rule = ("O", "regulation_1_authority_despite_any_other_provision",
      "havem", "authority",
      ["actor_qualifier_b5ba294e7437", "adjunct_01019b36611a", "adjunct_5c1e166a807b", "locative_8c93dba856e6", "manner_ca5cf4fa17ee", "purpose_2faa939de81f", "purpose_7938cc62131e", "recipient_51ba18c94dfe", "recipient_73846635d92d", "scope_f89bf797c3b1"], [],
      ["after_december_13_1991"]) := rfl

#print axioms shardTransport4600
end c110856f2

-- Original draft: clause:sha256:eaab062d7d83b770bccebb906a2e2dbb77fc64a27570eda21ae6ceba08bf9fdd
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace cf6713751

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

def rule : CanonicalRule := { modality := "O", actor := "fca_assessments_toward_cover_costs_the_farm_credit_administration", action := "assess", object := "corporation", conditions := ["cross_reference_this_section", "purpose_cost", "recipient_administration_of_any_regulatory_activities_conducted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("O", "fca_assessments_toward_cover_costs_the_farm_credit_administration",
      "assess", "corporation",
      ["cross_reference_this_section", "purpose_cost", "recipient_administration_of_any_regulatory_activities_conducted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4607
end cf6713751

-- Original draft: clause:sha256:ee0b4c0ac1124fe43e58f57aed0d0dbb338467eb4d98f6d02d422510034bb88d
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c23ea6a6f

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_the_corporation", "manner_independent_public_accountant"], exceptions := [], temporal := [] }

theorem shardTransport4606 :
    readRule rule = ("O", "financial_statements",
      "be_audited", "audited",
      ["actor_qualifier_of_the_corporation", "manner_independent_public_accountant"], [],
      []) := rfl

#print axioms shardTransport4606
end c23ea6a6f

-- Original draft: clause:sha256:fc976183f3b185aff4970c3013692fa9ed28a719f0742153f551c69479226208
-- 12 U.S.C. § 2279aa-11 (kernel_status=pass)
namespace c8e2d4850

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration_board", action := "carry", object := "out_the_authority_set_forth", conditions := ["adjunct_office_of_secondary_market_oversight", "locative_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4602 :
    readRule rule = ("O", "farm_credit_administration_board",
      "carry", "out_the_authority_set_forth",
      ["adjunct_office_of_secondary_market_oversight", "locative_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4602
end c8e2d4850

-- Registration of usc:us:12:2279aa-11 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa11
