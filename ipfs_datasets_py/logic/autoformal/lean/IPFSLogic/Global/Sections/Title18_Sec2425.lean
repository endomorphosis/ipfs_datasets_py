-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c875349ed6107e33e341682eca75755447d12a49ff64e475295fb1ad227de55b
-- 18 U.S.C. § 2425 (kernel_status=pass)
namespace c20782f30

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_11f1d5a5e2ac", "adjunct_85a06cb2c749", "adjunct_c1219f0e730b", "cross_reference_c4a7bb95e58f", "locative_34efc27a936a", "object_qualifier_200b8ac68312", "purpose_fd494625e8c8", "recipient_b292bfdbda7b", "recipient_cf9f2ac48ae0", "recipient_e035688ed040", "temporal_885b359a4d2b", "temporal_f028ce0a9f4f"], exceptions := [], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_11f1d5a5e2ac", "adjunct_85a06cb2c749", "adjunct_c1219f0e730b", "cross_reference_c4a7bb95e58f", "locative_34efc27a936a", "object_qualifier_200b8ac68312", "purpose_fd494625e8c8", "recipient_b292bfdbda7b", "recipient_cf9f2ac48ae0", "recipient_e035688ed040", "temporal_885b359a4d2b", "temporal_f028ce0a9f4f"], [],
      []) := rfl

#print axioms shardTransport1270
end c20782f30

-- Registration of usc:us:18:2425 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2425
