-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec5602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45aaac8a1dbbd248958d9d9e36fec03d30742f6cf4e61214bedd726d66c74ba1
-- 39 U.S.C. § 5602 (kernel_status=pass)
namespace cbc0f4a99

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_made", object := "made", conditions := ["condition_cancellation", "manner_postal_service_alt_the_congress", "manner_vessel_between_the_united_states_plus_a_foreign_port", "purpose_transportation_of_mail"], exceptions := [], temporal := [] }

theorem shardTransport685 :
    readRule rule = ("O", "contracts",
      "be_made", "made",
      ["condition_cancellation", "manner_postal_service_alt_the_congress", "manner_vessel_between_the_united_states_plus_a_foreign_port", "purpose_transportation_of_mail"], [],
      []) := rfl

#print axioms shardTransport685
end cbc0f4a99

-- Registration of usc:us:39:5602 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec5602
