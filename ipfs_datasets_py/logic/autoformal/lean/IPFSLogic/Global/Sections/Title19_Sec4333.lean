-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27e043752ac6f7d22d1dbff5146e207e2d77632d043f4a56d0cddc9997f653f8
-- 19 U.S.C. § 4333 (kernel_status=pass)
namespace cb6609fb6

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "ensure", object := "personnel", conditions := ["locative_ensuring_the_safety_of_merchandise_imported", "locative_united_states_plus_the_expeditious_entry_of_such_merchandise", "object_qualifier_of_us_customs_plus_border_protection_assigned", "recipient_effectively_administer_the_provisions_of_this_subchapter_plus", "recipient_otherwisem_assist", "recipient_united_states_ports_of_entry_arem_trained"], exceptions := [], temporal := [] }

theorem shardTransport3002 :
    readRule rule = ("O", "commissioner",
      "ensure", "personnel",
      ["locative_ensuring_the_safety_of_merchandise_imported", "locative_united_states_plus_the_expeditious_entry_of_such_merchandise", "object_qualifier_of_us_customs_plus_border_protection_assigned", "recipient_effectively_administer_the_provisions_of_this_subchapter_plus", "recipient_otherwisem_assist", "recipient_united_states_ports_of_entry_arem_trained"], [],
      []) := rfl

#print axioms shardTransport3002
end cb6609fb6

-- Registration of usc:us:19:4333 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4333
