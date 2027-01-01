-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fba1a77bf4dad67889b139052b9972b37da232287bcfe0471b496d3a11a9a2b
-- 36 U.S.C. § 105 (kernel_status=pass)
namespace cf71753e9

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

def rule : CanonicalRule := { modality := "O", actor := "designating_the_first_monday", action := "make", object := "people", conditions := ["adjunct_321a41489dc8", "locative_04b31a6a1c5b", "locative_738bc3e10a03", "locative_b46aa61b2b5a", "object_qualifier_2e8a61d061ca", "recipient_39c174b34edd", "recipient_9d48c9edd547", "scope_0b49705d3308", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "designating_the_first_monday",
      "make", "people",
      ["adjunct_321a41489dc8", "locative_04b31a6a1c5b", "locative_738bc3e10a03", "locative_b46aa61b2b5a", "object_qualifier_2e8a61d061ca", "recipient_39c174b34edd", "recipient_9d48c9edd547", "scope_0b49705d3308", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport21
end cf71753e9

-- Registration of usc:us:36:105 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec105
