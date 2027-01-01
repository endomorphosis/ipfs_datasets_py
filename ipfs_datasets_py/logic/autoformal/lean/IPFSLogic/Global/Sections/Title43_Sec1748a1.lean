-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1748a1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6b2c9e606f69064e7002f2039a65b3998255ff131486f53ee40afef8c1c42cd3
-- 43 U.S.C. § 1748a-1 (kernel_status=pass)
namespace c87848c52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "request", conditions := ["actor_qualifier_of_the_interior_alt_the_secretary_of_agriculture_41aeb7ac", "condition_amount_provided_for_wildfire_suppression_operations_for_thatm_216b9bdc", "manner_promptly", "purpose_supplemental_appropriations", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "secretary",
      "submit", "request",
      ["actor_qualifier_of_the_interior_alt_the_secretary_of_agriculture_41aeb7ac", "condition_amount_provided_for_wildfire_suppression_operations_for_thatm_216b9bdc", "manner_promptly", "purpose_supplemental_appropriations", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1206
end c87848c52

-- Registration of usc:us:43:1748a-1 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1748a1
