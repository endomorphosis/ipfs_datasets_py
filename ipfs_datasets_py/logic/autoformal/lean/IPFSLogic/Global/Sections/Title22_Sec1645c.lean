-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1645c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8357df6df48043eea01619d59756651acbd47deb40aa406f95c9368a5940b05
-- 22 U.S.C. § 1645c (kernel_status=pass)
namespace c663d4f6c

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

def rule : CanonicalRule := { modality := "P", actor := "claim", action := "be_favorably", object := "considered_under_only", conditions := ["adjunct_220f5254a241", "adjunct_5c3e77803e67", "adjunct_91b25feef707", "adjunct_d901bb5048e3", "condition_a55048117144", "condition_e3cc6436ec47", "manner_c45d6aa4820e", "manner_e78e7693d896", "recipient_8fe01258881a"], exceptions := [], temporal := ["until_the_date_of_filing"] }

theorem shardTransport513 :
    readRule rule = ("P", "claim",
      "be_favorably", "considered_under_only",
      ["adjunct_220f5254a241", "adjunct_5c3e77803e67", "adjunct_91b25feef707", "adjunct_d901bb5048e3", "condition_a55048117144", "condition_e3cc6436ec47", "manner_c45d6aa4820e", "manner_e78e7693d896", "recipient_8fe01258881a"], [],
      ["until_the_date_of_filing"]) := rfl

#print axioms shardTransport513
end c663d4f6c

-- Registration of usc:us:22:1645c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1645c
