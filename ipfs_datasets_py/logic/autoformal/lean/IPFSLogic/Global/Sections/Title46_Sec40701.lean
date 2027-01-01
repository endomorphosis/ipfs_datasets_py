-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fd46e03fc005c3c68c6015e147d60e4d485bbe44943513ed9abc0b0cc6a828a4
-- 46 U.S.C. § 40701 (kernel_status=pass)
namespace ca311bbd9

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission_at_any_time_later_notice_plus_opportunity", action := "prohibit", object := "publication_alt_use_of_a_rate", conditions := ["object_qualifier_charge_classification_rule_alt_regulation", "object_qualifier_thatm_a_controlled_carrier_hasm_failed", "purpose_hearing", "recipient_demonstrate_ism_just_plus_reasonable", "scope_b", "scope_commission_prohibition"], exceptions := [], temporal := [] }

theorem shardTransport1004 :
    readRule rule = ("P", "federal_maritime_commission_at_any_time_later_notice_plus_opportunity",
      "prohibit", "publication_alt_use_of_a_rate",
      ["object_qualifier_charge_classification_rule_alt_regulation", "object_qualifier_thatm_a_controlled_carrier_hasm_failed", "purpose_hearing", "recipient_demonstrate_ism_just_plus_reasonable", "scope_b", "scope_commission_prohibition"], [],
      []) := rfl

#print axioms shardTransport1004
end ca311bbd9

-- Registration of usc:us:46:40701 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40701
