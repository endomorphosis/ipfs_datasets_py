-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2096
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b8824fed0cd7b495643901015eac85c3c0e5f77b76cc80f1b7bbf941669647
-- 12 U.S.C. § 2096 (kernel_status=pass)
namespace c9e454f9a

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

def rule : CanonicalRule := { modality := "P", actor := "farm_credit_bank", action := "enter", object := "into_agreements", conditions := ["actor_quantifier_a9531f640279", "adjunct_24347d458463", "adjunct_5947144ff1b5", "adjunct_654f2cd0c386", "adjunct_ae0a7c9a1eb6", "adjunct_c54e034a38f5", "condition_e492aa75be6f", "locative_7ef612e2b02e", "locative_950aa224c910", "locative_c12e769a75df", "locative_f6d9d9652090", "manner_b9fde040f718", "purpose_6dc883053417", "purpose_885eb8ce8cd8", "recipient_2b8a2901e08e"], exceptions := [], temporal := [] }

theorem shardTransport4061 :
    readRule rule = ("P", "farm_credit_bank",
      "enter", "into_agreements",
      ["actor_quantifier_a9531f640279", "adjunct_24347d458463", "adjunct_5947144ff1b5", "adjunct_654f2cd0c386", "adjunct_ae0a7c9a1eb6", "adjunct_c54e034a38f5", "condition_e492aa75be6f", "locative_7ef612e2b02e", "locative_950aa224c910", "locative_c12e769a75df", "locative_f6d9d9652090", "manner_b9fde040f718", "purpose_6dc883053417", "purpose_885eb8ce8cd8", "recipient_2b8a2901e08e"], [],
      []) := rfl

#print axioms shardTransport4061
end c9e454f9a

-- Registration of usc:us:12:2096 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2096
