-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253568df4c24224ff139369cf80fcb526dfeb5033b472695272cd583212c2eaf
-- 16 U.S.C. § 7644 (kernel_status=pass)
namespace c8adfca9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "provide", object := "support", conditions := ["actor_coordination_107e522d9515", "adjunct_086c4191780a", "adjunct_2e6706b1f1c2", "adjunct_3a0bb75b314d", "adjunct_4a5b412ea879", "adjunct_6667511c9ba8", "adjunct_79492f69d599", "adjunct_c7cb980ef269", "adjunct_db02ddf24e3d", "adjunct_f193b927517f", "adjunct_faacbe49341e", "condition_53d80933d564", "condition_a9cbe73a9690", "locative_0e19ce2774e4", "locative_1015edd4b452", "locative_1bcae2ac05ac", "locative_20c1e0a57d51", "locative_88915e1cbba9", "locative_9c3c5f3fec4b", "manner_04aadcd86c75", "manner_c969ed3bd9ab", "purpose_2bcc3be96362", "purpose_66c4d35e6b0e", "purpose_6e754ae1336c", "recipient_058357b32e0d", "recipient_059dffba4e5e", "recipient_13a3bedb48e8", "recipient_1f42b097951a", "recipient_3023118628e6", "recipient_331ff7c70898", "recipient_3a2b7dfe026a", "recipient_7b76beda7132", "recipient_813092749df3", "recipient_b32dd3ca8bd3", "recipient_bae7dc3cb325", "recipient_cb32daa5480b", "recipient_cfa72ddf1343", "recipient_d5e2109d0b40", "recipient_ea9c5d71aa98", "recipient_f0475ad41c4c", "recipient_fe03d0a58d5d"], exceptions := [], temporal := [] }

theorem shardTransport11697 :
    readRule rule = ("P", "secretary_of_state",
      "provide", "support",
      ["actor_coordination_107e522d9515", "adjunct_086c4191780a", "adjunct_2e6706b1f1c2", "adjunct_3a0bb75b314d", "adjunct_4a5b412ea879", "adjunct_6667511c9ba8", "adjunct_79492f69d599", "adjunct_c7cb980ef269", "adjunct_db02ddf24e3d", "adjunct_f193b927517f", "adjunct_faacbe49341e", "condition_53d80933d564", "condition_a9cbe73a9690", "locative_0e19ce2774e4", "locative_1015edd4b452", "locative_1bcae2ac05ac", "locative_20c1e0a57d51", "locative_88915e1cbba9", "locative_9c3c5f3fec4b", "manner_04aadcd86c75", "manner_c969ed3bd9ab", "purpose_2bcc3be96362", "purpose_66c4d35e6b0e", "purpose_6e754ae1336c", "recipient_058357b32e0d", "recipient_059dffba4e5e", "recipient_13a3bedb48e8", "recipient_1f42b097951a", "recipient_3023118628e6", "recipient_331ff7c70898", "recipient_3a2b7dfe026a", "recipient_7b76beda7132", "recipient_813092749df3", "recipient_b32dd3ca8bd3", "recipient_bae7dc3cb325", "recipient_cb32daa5480b", "recipient_cfa72ddf1343", "recipient_d5e2109d0b40", "recipient_ea9c5d71aa98", "recipient_f0475ad41c4c", "recipient_fe03d0a58d5d"], [],
      []) := rfl

#print axioms shardTransport11697
end c8adfca9e

-- Registration of usc:us:16:7644 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7644
