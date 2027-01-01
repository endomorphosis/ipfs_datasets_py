-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec391
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f807c9042479810509d6248e422b8bb93bc4e65cec427f1b37b7756d716db964
-- 43 U.S.C. § 391 (kernel_status=pass)
namespace c8a8212dd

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received", action := "be", object := "plus_the_same", conditions := ["actor_coordination_1d2847aeff4e", "adjunct_e943f557b9d2", "adjunct_fefd3234b128", "locative_246960131be0", "locative_30c0f7d2b4b9", "locative_4ee415410391", "locative_730c84113726", "locative_8f95b38c5cd0", "locative_c15b27d4b098", "locative_d810c068c786", "manner_7cfff89cf5da", "manner_f3de26449b45", "object_qualifier_850aaec8095e", "purpose_02992a951f9d", "purpose_10c22bcf4c76", "purpose_1c8caf3a1e24", "purpose_7166aa90b830", "purpose_eb34aa4ee701", "purpose_ff3084881b59", "recipient_1b7b03c2da86", "recipient_8ffdcaf0298e", "recipient_ffdf2bcaf59f"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("O", "all_moneys_received",
      "be", "plus_the_same",
      ["actor_coordination_1d2847aeff4e", "adjunct_e943f557b9d2", "adjunct_fefd3234b128", "locative_246960131be0", "locative_30c0f7d2b4b9", "locative_4ee415410391", "locative_730c84113726", "locative_8f95b38c5cd0", "locative_c15b27d4b098", "locative_d810c068c786", "manner_7cfff89cf5da", "manner_f3de26449b45", "object_qualifier_850aaec8095e", "purpose_02992a951f9d", "purpose_10c22bcf4c76", "purpose_1c8caf3a1e24", "purpose_7166aa90b830", "purpose_eb34aa4ee701", "purpose_ff3084881b59", "recipient_1b7b03c2da86", "recipient_8ffdcaf0298e", "recipient_ffdf2bcaf59f"], [],
      []) := rfl

#print axioms shardTransport2188
end c8a8212dd

-- Registration of usc:us:43:391 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec391
