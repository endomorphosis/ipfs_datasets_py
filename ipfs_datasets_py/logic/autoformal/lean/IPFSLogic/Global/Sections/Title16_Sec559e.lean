-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec559e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40e4a1eec255301bbaa4d342bf772f74fab1ee6822a63d3fab7890376d30b4e9
-- 16 U.S.C. § 559e (kernel_status=pass)
namespace c60aabdf2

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

def rule : CanonicalRule := { modality := "O", actor := "from_amounts_appropriated_there", action := "be_made", object := "available", conditions := ["adjunct_d4b0843c1971", "adjunct_ff5d4e342df7", "locative_9c8027f087cf", "manner_4d5d56a885d7", "purpose_0f328d6e427a", "purpose_1d12e2b5e509", "purpose_706ecb07b312", "purpose_b15b19a71575", "purpose_b3b8e01fc23c", "recipient_26725fad5289", "recipient_46b1982ea5c6", "recipient_8ffdcaf0298e", "recipient_a09b62601a06", "recipient_a4df92903188", "unclassified_prefix_5bac38c9be99"], exceptions := [], temporal := [] }

theorem shardTransport9935 :
    readRule rule = ("O", "from_amounts_appropriated_there",
      "be_made", "available",
      ["adjunct_d4b0843c1971", "adjunct_ff5d4e342df7", "locative_9c8027f087cf", "manner_4d5d56a885d7", "purpose_0f328d6e427a", "purpose_1d12e2b5e509", "purpose_706ecb07b312", "purpose_b15b19a71575", "purpose_b3b8e01fc23c", "recipient_26725fad5289", "recipient_46b1982ea5c6", "recipient_8ffdcaf0298e", "recipient_a09b62601a06", "recipient_a4df92903188", "unclassified_prefix_5bac38c9be99"], [],
      []) := rfl

#print axioms shardTransport9935
end c60aabdf2

-- Registration of usc:us:16:559e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec559e
