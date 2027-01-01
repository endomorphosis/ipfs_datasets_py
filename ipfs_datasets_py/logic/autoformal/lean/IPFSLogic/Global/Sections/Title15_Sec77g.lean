-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec77g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3632f1e6cebe4c3779b94c056381ffb9f735814b7ad5b05168855cdea95c16bd
-- 15 U.S.C. § 77g (kernel_status=pass)
namespace c9670e89e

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

def rule : CanonicalRule := { modality := "O", actor := "written_consent", action := "be_filed", object := "with_the_registration_statement", conditions := ["actor_qualifier_of_such_person", "adjunct_registration_statement", "condition_any_accountant", "condition_cond_any_accountant_engineer_alt_appraiser_alt_any_d7f97541", "locative_connection", "manner_alt_ism_named_asm_having_prepared_alt_certified_a_report_alt_valuation", "manner_him_ism_named_asm_having_prepared_alt_certified_a7846055", "purpose_use", "recipient_statement_made"], exceptions := [], temporal := [] }

theorem shardTransport8275 :
    readRule rule = ("O", "written_consent",
      "be_filed", "with_the_registration_statement",
      ["actor_qualifier_of_such_person", "adjunct_registration_statement", "condition_any_accountant", "condition_cond_any_accountant_engineer_alt_appraiser_alt_any_d7f97541", "locative_connection", "manner_alt_ism_named_asm_having_prepared_alt_certified_a_report_alt_valuation", "manner_him_ism_named_asm_having_prepared_alt_certified_a7846055", "purpose_use", "recipient_statement_made"], [],
      []) := rfl

#print axioms shardTransport8275
end c9670e89e

-- Original draft: clause:sha256:3857e69005fd572849fe22a24d0d63867b51118ee3b9c4a2918d4e95e54499f0
-- 15 U.S.C. § 77g (kernel_status=pass)
namespace c93d215b6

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

def rule : CanonicalRule := { modality := "O", actor := "registration_statement", action := "prescribe", object := "special_rules", conditions := ["adjunct_respect", "manner_any_issuer_thatm_ism_a_blank_check_company", "purpose_blank_check_companies_1_the_commission", "recipient_registration_statements_filed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8277 :
    readRule rule = ("O", "registration_statement",
      "prescribe", "special_rules",
      ["adjunct_respect", "manner_any_issuer_thatm_ism_a_blank_check_company", "purpose_blank_check_companies_1_the_commission", "recipient_registration_statements_filed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8277
end c93d215b6

-- Original draft: clause:sha256:47951251509147c9afa825233ea259fc28658e2317b335bee1ee8cd6f5c14063
-- 15 U.S.C. § 77g (kernel_status=pass)
namespace c5ece7313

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

def rule : DefinitionRule := { terms := ["blank check company"], verb := "means", body := "any development stage company that is issuing a penny stock (within the meaning of ) and that— (A) has no specific business plan or purpose; or (B) has indicated that its business plan is to merge with an unidentified company or companies", scope := ["(3)", "For purposes of paragraph (1) of this subsection"], crossRefs := [] }

theorem shardTransport8278 :
    readDefinition rule = (["blank check company"], "means", "any development stage company that is issuing a penny stock (within the meaning of ) and that— (A) has no specific business plan or purpose; or (B) has indicated that its business plan is to merge with an unidentified company or companies", ["(3)", "For purposes of paragraph (1) of this subsection"], []) := rfl

#print axioms shardTransport8278
end c5ece7313

-- Original draft: clause:sha256:5a57f20542877bf875a1e3206e19f5a98ad3e8387cac0036607e1e5da2a2b8de
-- 15 U.S.C. § 77g (kernel_status=pass)
namespace c5563109f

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

def rule : CanonicalRule := { modality := "O", actor := "written_consent", action := "be_filed", object := "with_the_registration_statement", conditions := ["actor_qualifier_of_such_person", "adjunct_person_filing_the_registration_statement", "adjunct_registration_statement", "adjunct_registration_statement_but_ism_non_named_asm_having_84041093", "adjunct_such_filing_asm_impracticable_alt_asm_involving_undue_hardship", "condition_cond_any_such_person_ism_named_asm_having_258e5ac3", "locative_connection", "purpose_use"], exceptions := ["exception_commission_dispenses", "exception_commission_dispenses_with_such_filing_asm_impracticable_alt_0b9b9abf", "exception_public_official_document_alt_statement_whichm_ism_used"], temporal := [] }

theorem shardTransport8276 :
    readRule rule = ("O", "written_consent",
      "be_filed", "with_the_registration_statement",
      ["actor_qualifier_of_such_person", "adjunct_person_filing_the_registration_statement", "adjunct_registration_statement", "adjunct_registration_statement_but_ism_non_named_asm_having_84041093", "adjunct_such_filing_asm_impracticable_alt_asm_involving_undue_hardship", "condition_cond_any_such_person_ism_named_asm_having_258e5ac3", "locative_connection", "purpose_use"], ["exception_commission_dispenses", "exception_commission_dispenses_with_such_filing_asm_impracticable_alt_0b9b9abf", "exception_public_official_document_alt_statement_whichm_ism_used"],
      []) := rfl

#print axioms shardTransport8276
end c5563109f

-- Original draft: clause:sha256:5e4180b966da2dc8ff9159491976027e4d1a4a4924488dcfef6fe9413ee4b866
-- 15 U.S.C. § 77g (kernel_status=pass)
namespace c8677188c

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_requirements_1", action := "adopt", object := "regulations", conditions := ["cross_reference_90fc82050ed0", "locative_029c905201fb", "purpose_9a07660bf0f9", "recipient_956e596e3abd", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport8279 :
    readRule rule = ("O", "disclosure_requirements_1",
      "adopt", "regulations",
      ["cross_reference_90fc82050ed0", "locative_029c905201fb", "purpose_9a07660bf0f9", "recipient_956e596e3abd", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport8279
end c8677188c

-- Original draft: clause:sha256:9489623a4d4bfb264f8f702bc874631bc3f18b48f27f588a639b3bab42f6a4fd
-- 15 U.S.C. § 77g (kernel_status=pass)
namespace c651a2048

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

def rule : EnumeratedObligationRule := { preamble := "Content of regulations In adopting regulations under this subsection, the Commission", verb := "shall", items := ["(A) set standards for the format of the data provided by issuers of an asset-backed security, which shall, to the extent feasible, facilitate comparison of such data across securities in similar types of asset classes", "(B) require issuers of asset-backed securities, at a minimum, to disclose asset-level or loan-level data, if such data are necessary for investors to independently perform due diligence, including— (i) data having unique identifiers relating to loan brokers or originators", "(ii) the nature and extent of the compensation of the broker or originator of the assets backing the security", "(iii) the amount of risk retention by the originator and the securitizer of such assets"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport8280 :
    readEnumerated rule = ("Content of regulations In adopting regulations under this subsection, the Commission", "shall", ["(A) set standards for the format of the data provided by issuers of an asset-backed security, which shall, to the extent feasible, facilitate comparison of such data across securities in similar types of asset classes", "(B) require issuers of asset-backed securities, at a minimum, to disclose asset-level or loan-level data, if such data are necessary for investors to independently perform due diligence, including— (i) data having unique identifiers relating to loan brokers or originators", "(ii) the nature and extent of the compensation of the broker or originator of the assets backing the security", "(iii) the amount of risk retention by the originator and the securitizer of such assets"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport8280
end c651a2048

-- Registration of usc:us:15:77g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec77g
