-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6037
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8c4316802ff414442d42557a9fdf6bdfc8957f961ff6279ba8182810c2287883
-- 22 U.S.C. § 6037 (kernel_status=pass)
namespace ca03aa46b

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_toward_uhf_the_director", action := "implement", object := "conversion_of_television_broadcasting", conditions := ["actor_qualifier_of_the_international_broadcasting_bureau", "recipient_cuba_under_the_television_marti_service", "recipient_ultra_high_frequency_uhf_broadcasting", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5616 :
    readRule rule = ("O", "conversion_toward_uhf_the_director",
      "implement", "conversion_of_television_broadcasting",
      ["actor_qualifier_of_the_international_broadcasting_bureau", "recipient_cuba_under_the_television_marti_service", "recipient_ultra_high_frequency_uhf_broadcasting", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5616
end ca03aa46b

-- Registration of usc:us:22:6037 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6037
