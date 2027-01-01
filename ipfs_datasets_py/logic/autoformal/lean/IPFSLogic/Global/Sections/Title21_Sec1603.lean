-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf9911ee1daa4244e6391df473b312b2c9870f8b75e458f5f63e9773cd71e45c
-- 21 U.S.C. § 1603 (kernel_status=pass)
namespace cacb3610a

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_other_laws_any_issue", "actor_qualifier_thatm_arises_under_this_chapter_plus_thatm_ism_non_governed", "locative_paragraph_1", "manner_applicable_federal_alt_state_law", "manner_rule_of_law_applicable", "recipient_recovery_of_damages_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("O", "applicability",
      "be_governed", "governed",
      ["actor_qualifier_of_other_laws_any_issue", "actor_qualifier_thatm_arises_under_this_chapter_plus_thatm_ism_non_governed", "locative_paragraph_1", "manner_applicable_federal_alt_state_law", "manner_rule_of_law_applicable", "recipient_recovery_of_damages_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport221
end cacb3610a

-- Registration of usc:us:21:1603 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1603
