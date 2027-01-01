-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72cb84e681810d99f17da3ff8c56d64b1fd382c3d97fe2bb8fbc6b1c437a718c
-- 28 U.S.C. § 1443 (kernel_status=pass)
namespace c489609a2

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

def rule : CanonicalRule := { modality := "P", actor := "any", action := "be_removed", object := "removed", conditions := ["actor_qualifier_68f184d8a8b9", "adjunct_12c8ece8b0df", "adjunct_85bce7cd2145", "adjunct_cb3b8221cfd9", "locative_96f833916d12", "manner_8d408530459e", "purpose_0af74a556d81", "purpose_0ff024d58693", "purpose_3304fb2832c0", "purpose_914b7145a2ad", "purpose_da469c4a509e", "recipient_01df1fc2bbd0", "recipient_ca593f19c6bd"], exceptions := [], temporal := ["within_the_jurisdiction_thereof_2"] }

theorem shardTransport331 :
    readRule rule = ("P", "any",
      "be_removed", "removed",
      ["actor_qualifier_68f184d8a8b9", "adjunct_12c8ece8b0df", "adjunct_85bce7cd2145", "adjunct_cb3b8221cfd9", "locative_96f833916d12", "manner_8d408530459e", "purpose_0af74a556d81", "purpose_0ff024d58693", "purpose_3304fb2832c0", "purpose_914b7145a2ad", "purpose_da469c4a509e", "recipient_01df1fc2bbd0", "recipient_ca593f19c6bd"], [],
      ["within_the_jurisdiction_thereof_2"]) := rfl

#print axioms shardTransport331
end c489609a2

-- Registration of usc:us:28:1443 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1443
