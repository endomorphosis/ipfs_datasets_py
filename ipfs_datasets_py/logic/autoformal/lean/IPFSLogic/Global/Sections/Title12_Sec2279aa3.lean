-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21cc9afc23007b11a9d41f508ba750d087a519658057d193d2f9c448caf9e7da
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace ca55821ee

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

def rule : EnumeratedObligationRule := { preamble := "To prescribe bylaws, through the Board, not inconsistent with law, that", verb := "shall provide for", items := ["(A) the classes of the stock of the Corporation", "(B) the manner in which— (i) the stock shall be issued, transferred, and retired", "(ii) the officers, employees, and agents of the Corporation are selected", "(iii) the property of the Corporation is acquired, held, and transferred", "(iv) the commitments and other financial assistance of the Corporation are made", "(v) the general business of the Corporation is conducted", "(vi) the privileges granted by law to the Corporation are exercised and enjoyed", "(8) To prescribe such standards as may be necessary to carry out this subchapter"], scope := ["(7)"], crossRefs := [] }

theorem shardTransport4644 :
    readEnumerated rule = ("To prescribe bylaws, through the Board, not inconsistent with law, that", "shall provide for", ["(A) the classes of the stock of the Corporation", "(B) the manner in which— (i) the stock shall be issued, transferred, and retired", "(ii) the officers, employees, and agents of the Corporation are selected", "(iii) the property of the Corporation is acquired, held, and transferred", "(iv) the commitments and other financial assistance of the Corporation are made", "(v) the general business of the Corporation is conducted", "(vi) the privileges granted by law to the Corporation are exercised and enjoyed", "(8) To prescribe such standards as may be necessary to carry out this subchapter"], ["(7)"], []) := rfl

#print axioms shardTransport4644
end ca55821ee

-- Original draft: clause:sha256:27204c225c06968d7cd65434e772a6a96d7a8de92762307a78754fa56cd7d8ce
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c7ca4d0c6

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

def rule : CanonicalRule := { modality := "O", actor := "powers", action := "havem", object := "following_powers_1", conditions := ["actor_qualifier_of_corporation_the_corporation", "recipient_operate_under_the_direction_of_its_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("O", "powers",
      "havem", "following_powers_1",
      ["actor_qualifier_of_corporation_the_corporation", "recipient_operate_under_the_direction_of_its_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4642
end c7ca4d0c6

-- Original draft: clause:sha256:43b5cfcefdda4aceab7fcd78d4338aeac24ce326bb62fef439c755b7e52c1b97
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c8822ef5e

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

def rule : CanonicalRule := { modality := "O", actor := "executive_officers_plus_functions_the_persons_elected_alt_appointed", action := "discharge", object := "executive_functions_powers_plus_duties_of_the_corporation", conditions := ["actor_qualifier_under_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4640 :
    readRule rule = ("O", "executive_officers_plus_functions_the_persons_elected_alt_appointed",
      "discharge", "executive_functions_powers_plus_duties_of_the_corporation",
      ["actor_qualifier_under_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4640
end c8822ef5e

-- Original draft: clause:sha256:641cc4e695d2349e62af6f2b67f1d5953b11daa09cbb0db6995811b21a87c4a1
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c18ef899a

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_book_entry_system_the_corporation", action := "havem", object := "access", conditions := ["recipient_book_entry_system_of_the_federal_reserve_system", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "access_toward_book_entry_system_the_corporation",
      "havem", "access",
      ["recipient_book_entry_system_of_the_federal_reserve_system", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4646
end c18ef899a

-- Original draft: clause:sha256:665fd5ca9f534869437fe02586587290b82be2f9a947514edc90446c815c85a4
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c9b370809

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

def rule : CanonicalRule := { modality := "O", actor := "alter", action := "be_judicially", object := "noted", conditions := ["actor_coordination_plus_use_a_corporate_seal_whichm", "purpose_toward_adopt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "alter",
      "be_judicially", "noted",
      ["actor_coordination_plus_use_a_corporate_seal_whichm", "purpose_toward_adopt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4643
end c9b370809

-- Original draft: clause:sha256:92e778b9f840d41022f527317223c5a630f3053d695822924033913145902908
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c3674ece3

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_banks_asm_depositaries_plus_fiscal_agents_the_federal_reserve_banks", action := "act", object := "asm_depositories", conditions := ["purpose_plus_asm_fiscal_agents_alt_custodians_of_the_corporation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4645 :
    readRule rule = ("O", "federal_reserve_banks_asm_depositaries_plus_fiscal_agents_the_federal_reserve_banks",
      "act", "asm_depositories",
      ["purpose_plus_asm_fiscal_agents_alt_custodians_of_the_corporation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4645
end c3674ece3

-- Original draft: clause:sha256:ec7de0397a56d09861a1b15cd3e32845081182c339c08eb3361e434366fc3c79
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c19b82953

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

def rule : EnumeratedObligationRule := { preamble := "Duties of Board (1) In general The Board", verb := "shall", items := ["(A) determine the general policies that shall govern the operations of the Corporation", "(B) select, appoint, and determine the compensation of qualified persons to fill such offices as may be provided for in the bylaws of the Corporation", "(C) assign to such persons such executive functions, powers, and duties as may be prescribed by the bylaws of the Corporation or by the Board"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport4638 :
    readEnumerated rule = ("Duties of Board (1) In general The Board", "shall", ["(A) determine the general policies that shall govern the operations of the Corporation", "(B) select, appoint, and determine the compensation of qualified persons to fill such offices as may be provided for in the bylaws of the Corporation", "(C) assign to such persons such executive functions, powers, and duties as may be prescribed by the bylaws of the Corporation or by the Board"], ["(b)"], []) := rfl

#print axioms shardTransport4638
end c19b82953

-- Original draft: clause:sha256:fae45b539c4354f2db2ea65a88ca03aedbf8d9149a37a7db7c85bdb054cb91d1
-- 12 U.S.C. § 2279aa-3 (kernel_status=pass)
namespace c1723c646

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

def rule : CanonicalRule := { modality := "P", actor := "guarantees_later_the_board_hasm_beenm_duly_constituted", action := "provide", object := "guarantees", conditions := ["adjunct_security_of_alt", "adjunct_terms_plus_conditions_determined", "condition_other_provisions_of_this_subchapter_plus_other_commitments_plus_requirements_established_pursuant", "locative_participation", "locative_pooled_interests", "locative_qualified_loans", "manner_corporation_of_securities_issued", "recipient_law_the_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4637 :
    readRule rule = ("P", "guarantees_later_the_board_hasm_beenm_duly_constituted",
      "provide", "guarantees",
      ["adjunct_security_of_alt", "adjunct_terms_plus_conditions_determined", "condition_other_provisions_of_this_subchapter_plus_other_commitments_plus_requirements_established_pursuant", "locative_participation", "locative_pooled_interests", "locative_qualified_loans", "manner_corporation_of_securities_issued", "recipient_law_the_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4637
end c1723c646

-- Registration of usc:us:12:2279aa-3 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa3
