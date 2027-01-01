-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec623
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bf75727e49061bce8b45c959f4bbf57892c016a488ef0f777474018233a7a31
-- 30 U.S.C. § 623 (kernel_status=pass)
namespace cc77112f8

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "file", object := "for_record", conditions := ["actor_qualifier_a6a5865bf15b", "locative_45affae2bf21", "locative_d0931f206951", "recipient_210681a69354", "recipient_90821f96099b", "recipient_b9a70ebcbe5c", "temporal_1c40d31daa5e", "temporal_3a57cb4e2b22", "temporal_94540b62cf56", "temporal_9add02acd037", "temporal_9cca6b4b0136", "temporal_c1a1770a1ae3"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "owner",
      "file", "for_record",
      ["actor_qualifier_a6a5865bf15b", "locative_45affae2bf21", "locative_d0931f206951", "recipient_210681a69354", "recipient_90821f96099b", "recipient_b9a70ebcbe5c", "temporal_1c40d31daa5e", "temporal_3a57cb4e2b22", "temporal_94540b62cf56", "temporal_9add02acd037", "temporal_9cca6b4b0136", "temporal_c1a1770a1ae3"], [],
      []) := rfl

#print axioms shardTransport1436
end cc77112f8

-- Registration of usc:us:30:623 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec623
