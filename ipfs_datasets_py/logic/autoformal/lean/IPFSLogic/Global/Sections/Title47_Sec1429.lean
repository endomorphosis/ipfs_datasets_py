-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1429
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b1aa0bd66d9424dbe3db7735fbd0bcb5173256cb47f1cbd80a71010ebc978f3
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace c3c469749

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

def rule : CanonicalRule := { modality := "O", actor := "location_any_audit_conducted", action := "be_conducted", object := "at_the_place_alt_places", conditions := ["actor_qualifier_under_paragraph_1", "condition_accounts_of_the_first_responder_network_authority_arem_normally_kept", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport184 :
    readRule rule = ("O", "location_any_audit_conducted",
      "be_conducted", "at_the_place_alt_places",
      ["actor_qualifier_under_paragraph_1", "condition_accounts_of_the_first_responder_network_authority_arem_normally_kept", "scope_2"], [],
      []) := rfl

#print axioms shardTransport184
end c3c469749

-- Original draft: clause:sha256:4f34e06aa7c2a506c942ee3b13700bc08e13c7a94fa8f8cad535d5068caf4954
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace cc5b0c9a0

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

def rule : CanonicalRule := { modality := "O", actor := "audit_1", action := "enter", object := "into_a_contract", conditions := ["adjunct_annual_basis_of_the_first_responder_network_authority", "adjunct_independent_auditor", "locative_general_the_secretary_of_commerce", "manner_general_accounting_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions", "recipient_conduct_an_audit", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport182 :
    readRule rule = ("O", "audit_1",
      "enter", "into_a_contract",
      ["adjunct_annual_basis_of_the_first_responder_network_authority", "adjunct_independent_auditor", "locative_general_the_secretary_of_commerce", "manner_general_accounting_principles_plus_procedures_applicable", "recipient_commercial_corporate_transactions", "recipient_conduct_an_audit", "scope_a"], [],
      []) := rfl

#print axioms shardTransport182
end cc5b0c9a0

-- Original draft: clause:sha256:5ab46fcdb0dc73fdb62f5c3a880b5dc09efdd9ffd3aa37d9480ad265733d3315
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace c311fd247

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under paragraph (1)", verb := "shall contain", items := ["(A) such comments and information as the independent auditor determines necessary to inform Congress of the financial operations and condition of the First Responder Network Authority", "(B) any recommendations of the independent auditor relating to the financial operations and condition of the First Responder Network Authority", "(C) a description of any program, expenditure, or other financial transaction or undertaking of the First Responder Network Authority that was observed during the course of the audit, which, in the opinion of the independent auditor, has been carried on or made without the authority of law"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport188 :
    readEnumerated rule = ("Contents Each report submitted under paragraph (1)", "shall contain", ["(A) such comments and information as the independent auditor determines necessary to inform Congress of the financial operations and condition of the First Responder Network Authority", "(B) any recommendations of the independent auditor relating to the financial operations and condition of the First Responder Network Authority", "(C) a description of any program, expenditure, or other financial transaction or undertaking of the First Responder Network Authority that was observed during the course of the audit, which, in the opinion of the independent auditor, has been carried on or made without the authority of law"], ["(2)"], []) := rfl

#print axioms shardTransport188
end c311fd247

-- Original draft: clause:sha256:8ffc4930baac76e1ccf04e8406d4c784cf6e34f306e7d8a50b4ac27ad3a51749
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace c083c5fa8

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

def rule : EnumeratedObligationRule := { preamble := "Access to First Responder Network Authority books and documents (A) In general For purposes of an audit conducted under paragraph (1), the representatives of the independent auditor", verb := "shall", items := ["(i) have access to all books, accounts, records, reports, files, and all other papers, things, or property belonging to or in use by the First Responder Network Authority that pertain to the financial transactions of the First Responder Network Authority and are necessary to facilitate the audit", "(ii) be afforded full facilities for verifying transactions with the balances or securities held by depositories, fiscal agents, and custodians"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport185 :
    readEnumerated rule = ("Access to First Responder Network Authority books and documents (A) In general For purposes of an audit conducted under paragraph (1), the representatives of the independent auditor", "shall", ["(i) have access to all books, accounts, records, reports, files, and all other papers, things, or property belonging to or in use by the First Responder Network Authority that pertain to the financial transactions of the First Responder Network Authority and are necessary to facilitate the audit", "(ii) be afforded full facilities for verifying transactions with the balances or securities held by depositories, fiscal agents, and custodians"], ["(3)"], []) := rfl

#print axioms shardTransport185
end c083c5fa8

-- Original draft: clause:sha256:965ac7a08e6ca19266e3d51c19c90283610d99062ae17f46ea09a467b812f640
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace c50c2cb5f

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_all_books", action := "remain", object := "in_the_possession_plus_custody", conditions := ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_9fcb161c", "object_qualifier_of_the_first_responder_network_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport186 :
    readRule rule = ("O", "requirement_all_books",
      "remain", "in_the_possession_plus_custody",
      ["actor_coordination_accounts_records_reports_files_papers_plus_property_of_9fcb161c", "object_qualifier_of_the_first_responder_network_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport186
end c50c2cb5f

-- Original draft: clause:sha256:a6ae4aff227ffbd7d3855288fef89f79fc30ca46db8ceb952c64b32e6b364a70
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace c31d7d72b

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

def rule : EnumeratedObligationRule := { preamble := "Report (1) In general The independent auditor selected to conduct an audit under this section", verb := "shall submit a report of each audit conducted under subsection (a) to", items := ["(A) the appropriate committees of Congress", "(B) the President", "(C) the First Responder Network Authority"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport187 :
    readEnumerated rule = ("Report (1) In general The independent auditor selected to conduct an audit under this section", "shall submit a report of each audit conducted under subsection (a) to", ["(A) the appropriate committees of Congress", "(B) the President", "(C) the First Responder Network Authority"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport187
end c31d7d72b

-- Original draft: clause:sha256:bdd22d8b7ae0160af9b79d264655abad10f076c35530df3ef873384647d1043e
-- 47 U.S.C. § 1429 (kernel_status=pass)
namespace c72ee85b1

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

def rule : CanonicalRule := { modality := "O", actor := "audit_conducted", action := "be_made", object := "available", conditions := ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "recipient_ac94c66d8612"], exceptions := [], temporal := [] }

theorem shardTransport183 :
    readRule rule = ("O", "audit_conducted",
      "be_made", "available",
      ["actor_qualifier_26ebcb81f92f", "actor_quantifier_a9531f640279", "recipient_ac94c66d8612"], [],
      []) := rfl

#print axioms shardTransport183
end c72ee85b1

-- Registration of usc:us:47:1429 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1429
