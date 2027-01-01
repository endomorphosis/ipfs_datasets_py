-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1736g1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01f240ccccf7d55e6efbda0c767054b09ef297ab4c39507527954eac60c5f334
-- 7 U.S.C. § 1736g-1 (kernel_status=pass)
namespace ce70ebb83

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

def rule : CanonicalRule := { modality := "F", actor := "substantial_injury_local_currencies", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_made_available_for_use_under_this_chapter", "adjunct_similar_agricultural_commodities_alt_products_thereof_produced", "condition_such_competition_wouldm_cause_substantial_injury", "condition_such_competition_wouldm_cause_substantial_injury_toward_the_united_states_producers", "locative_united_states", "locative_world_market", "manner_president", "purpose_export_of_agricultural_commodities_alt_products_thereof_thatm_wouldm_compete", "recipient_finance_the_production", "recipient_united_states_producers_asm_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2681 :
    readRule rule = ("F", "substantial_injury_local_currencies",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_made_available_for_use_under_this_chapter", "adjunct_similar_agricultural_commodities_alt_products_thereof_produced", "condition_such_competition_wouldm_cause_substantial_injury", "condition_such_competition_wouldm_cause_substantial_injury_toward_the_united_states_producers", "locative_united_states", "locative_world_market", "manner_president", "purpose_export_of_agricultural_commodities_alt_products_thereof_thatm_wouldm_compete", "recipient_finance_the_production", "recipient_united_states_producers_asm_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2681
end ce70ebb83

-- Original draft: clause:sha256:1cac5b71ddd3606de367bd1c95ef80c3b13154e416dd4933926c0bbf10458943
-- 7 U.S.C. § 1736g-1 (kernel_status=pass)
namespace c7e48e9c6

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "provide", object := "assistance", conditions := ["adjunct_a08d7169aeaf", "adjunct_c58455324a55", "adjunct_d12d6a5e1c1f", "cross_reference_38c790633ac6", "locative_a89fe2dafcee", "locative_b2e35556ab36", "manner_0bf62b0af879", "purpose_1c9f7338bf32", "purpose_c957830657fd", "purpose_d91d0040e2c6", "scope_8cca9bdc8360"], exceptions := ["exception_b5f45f12d9ee"], temporal := [] }

theorem shardTransport2682 :
    readRule rule = ("P", "exception",
      "provide", "assistance",
      ["adjunct_a08d7169aeaf", "adjunct_c58455324a55", "adjunct_d12d6a5e1c1f", "cross_reference_38c790633ac6", "locative_a89fe2dafcee", "locative_b2e35556ab36", "manner_0bf62b0af879", "purpose_1c9f7338bf32", "purpose_c957830657fd", "purpose_d91d0040e2c6", "scope_8cca9bdc8360"], ["exception_b5f45f12d9ee"],
      []) := rfl

#print axioms shardTransport2682
end c7e48e9c6

-- Registration of usc:us:7:1736g-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1736g1
