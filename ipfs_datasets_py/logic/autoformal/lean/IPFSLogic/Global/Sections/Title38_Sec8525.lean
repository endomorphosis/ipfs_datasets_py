-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2ae7f050527ed742a47c98e04ce77a06f19042aba759e2ba67c08266e08cc7cd
-- 38 U.S.C. § 8525 (kernel_status=pass)
namespace c36593074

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

def rule : CanonicalRule := { modality := "P", actor := "through_the_secretary_s_authorized_attorneys", action := "bring", object := "plus_prosecute_appropriate_actions_at_law_alt_other_legal_proceedings", conditions := ["condition_necessary_toward_obtain_such_assets_the_secretary", "object_qualifier_costs_plus_expenses_thereof", "recipient_be_paid_asm_arem_other_administrative_expenses_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport5380 :
    readRule rule = ("P", "through_the_secretary_s_authorized_attorneys",
      "bring", "plus_prosecute_appropriate_actions_at_law_alt_other_legal_proceedings",
      ["condition_necessary_toward_obtain_such_assets_the_secretary", "object_qualifier_costs_plus_expenses_thereof", "recipient_be_paid_asm_arem_other_administrative_expenses_of_the_department"], [],
      []) := rfl

#print axioms shardTransport5380
end c36593074

-- Registration of usc:us:38:8525 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8525
