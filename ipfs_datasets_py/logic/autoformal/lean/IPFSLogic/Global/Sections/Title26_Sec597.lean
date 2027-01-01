-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec597
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18cad0d8775650e471a1d9916228f404ba46a07454a9a311635a68550e2c9be2
-- 26 U.S.C. § 597 (kernel_status=pass)
namespace ca3f7dc77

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

def rule : EnumeratedObligationRule := { preamble := "Principles used in prescribing regulations (1) Treatment of taxable asset acquisitions In the case of any acquisition of assets to which section 381(a) does not apply, the regulations prescribed under subsection (a)", verb := "shall", items := ["(A) provide that Federal financial assistance shall be properly taken into account by the institution from which the assets were acquired", "(B) provide the proper method of allocating basis among the assets so acquired (including rights to receive Federal financial assistance)"], scope := ["(b)"], crossRefs := ["section 381(a)"] }

theorem shardTransport7554 :
    readEnumerated rule = ("Principles used in prescribing regulations (1) Treatment of taxable asset acquisitions In the case of any acquisition of assets to which section 381(a) does not apply, the regulations prescribed under subsection (a)", "shall", ["(A) provide that Federal financial assistance shall be properly taken into account by the institution from which the assets were acquired", "(B) provide the proper method of allocating basis among the assets so acquired (including rights to receive Federal financial assistance)"], ["(b)"], ["section 381(a)"]) := rfl

#print axioms shardTransport7554
end ca3f7dc77

-- Original draft: clause:sha256:6257203c7d338dca42d041b109e2228415ab21476825e16eae96d8e9fbebad66
-- 26 U.S.C. § 597 (kernel_status=pass)
namespace cb29297ac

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_treatment", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_whichm_federal_financial_assistance_ism_provided_with_respect_755a0b55", "locative_in", "manner_secretary", "purpose_purposes_of_this_chapter_of_any_transaction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7553 :
    readRule rule = ("O", "general_rule_the_treatment",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_whichm_federal_financial_assistance_ism_provided_with_respect_755a0b55", "locative_in", "manner_secretary", "purpose_purposes_of_this_chapter_of_any_transaction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7553
end cb29297ac

-- Original draft: clause:sha256:8da61b7febfa04ea80f78020cfbd3bd6b783470b1789147decbb6f60814b6f7d
-- 26 U.S.C. § 597 (kernel_status=pass)
namespace cf291cef0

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

def rule : CanonicalRule := { modality := "O", actor := "other_transactions", action := "provide", object := "proper_treatment", conditions := ["actor_qualifier_described_in_paragraph_1_the_regulations_prescribed_under_subsection_a", "adjunct_such_assistance", "condition_any_transaction_non", "locative_connection", "object_qualifier_of_federal_financial_assistance_plus_appropriate_adjustments", "recipient_basis_alt_other_tax_attributes", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport7555 :
    readRule rule = ("O", "other_transactions",
      "provide", "proper_treatment",
      ["actor_qualifier_described_in_paragraph_1_the_regulations_prescribed_under_subsection_a", "adjunct_such_assistance", "condition_any_transaction_non", "locative_connection", "object_qualifier_of_federal_financial_assistance_plus_appropriate_adjustments", "recipient_basis_alt_other_tax_attributes", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport7555
end cf291cef0

-- Registration of usc:us:26:597 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec597
