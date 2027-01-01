-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e85d536e7006148ee79437114a3d4823dee96cd960c9e2511bbe78da045ce937
-- 44 U.S.C. § 1910 (kernel_status=pass)
namespace ca2a5f200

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

def rule : CanonicalRule := { modality := "P", actor := "designation", action := "be_made", object := "inside_the_limitations", conditions := ["actor_qualifier_03a5b4280d92", "adjunct_a91b9ea71213", "condition_00c7ffa25165", "condition_331b3b6dad0c", "condition_41898c0a8c23", "condition_aa14ed180ae1", "condition_b69f0c52eb91", "condition_e07c044310de", "condition_f905b19542ed", "manner_0086bde2cd28", "manner_7cfff89cf5da", "purpose_43967991a755", "recipient_3b13d24b96f7", "recipient_8f44e27dc5f6"], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("P", "designation",
      "be_made", "inside_the_limitations",
      ["actor_qualifier_03a5b4280d92", "adjunct_a91b9ea71213", "condition_00c7ffa25165", "condition_331b3b6dad0c", "condition_41898c0a8c23", "condition_aa14ed180ae1", "condition_b69f0c52eb91", "condition_e07c044310de", "condition_f905b19542ed", "manner_0086bde2cd28", "manner_7cfff89cf5da", "purpose_43967991a755", "recipient_3b13d24b96f7", "recipient_8f44e27dc5f6"], [],
      []) := rfl

#print axioms shardTransport131
end ca2a5f200

-- Registration of usc:us:44:1910 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec1910
