-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e94bc5fd655443fdfe089b5ebfb45cbf346fad76d9b67388954f003a4373343
-- 28 U.S.C. § 1584 (kernel_status=pass)
namespace cab31f2de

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_court", action := "havem", object := "exclusive_jurisdiction_of_any_civil_action", conditions := ["actor_qualifier_of_international_trade", "cross_reference_section_777_f", "manner_united_states", "object_qualifier_whichm_arises", "purpose_violation_of_a_protective_order_alt_an_undertaking", "recipient_enforce_administrative_sanctions_levied"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "united_states_court",
      "havem", "exclusive_jurisdiction_of_any_civil_action",
      ["actor_qualifier_of_international_trade", "cross_reference_section_777_f", "manner_united_states", "object_qualifier_whichm_arises", "purpose_violation_of_a_protective_order_alt_an_undertaking", "recipient_enforce_administrative_sanctions_levied"], [],
      []) := rfl

#print axioms shardTransport464
end cab31f2de

-- Registration of usc:us:28:1584 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1584
