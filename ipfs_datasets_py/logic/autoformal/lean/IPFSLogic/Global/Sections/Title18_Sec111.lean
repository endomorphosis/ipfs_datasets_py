-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:653e522061ac0f8e6a7250ba47dbdc25f0c414e9029b950ef2fe66d188e47a9f
-- 18 U.S.C. § 111 (kernel_status=pass)
namespace c1af3ad3c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_described_in_subsection_a_uses_a_deadly_alt_7228104d", "cross_reference_this_title", "locative_commission_of_any_acts", "manner_reason_of_a_defective_component_alt_inflicts_bodily_injury", "object_qualifier_alt_both", "recipient_cause_death_alt_danger_but_thatm_fails", "recipient_do_so", "scope_b", "scope_enhanced_penalty"], exceptions := [], temporal := [] }

theorem shardTransport101 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_described_in_subsection_a_uses_a_deadly_alt_7228104d", "cross_reference_this_title", "locative_commission_of_any_acts", "manner_reason_of_a_defective_component_alt_inflicts_bodily_injury", "object_qualifier_alt_both", "recipient_cause_death_alt_danger_but_thatm_fails", "recipient_do_so", "scope_b", "scope_enhanced_penalty"], [],
      []) := rfl

#print axioms shardTransport101
end c1af3ad3c

-- Registration of usc:us:18:111 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec111
