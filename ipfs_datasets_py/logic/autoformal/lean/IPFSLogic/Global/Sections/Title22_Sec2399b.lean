-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2399b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3371517d2f2dda64feb9b6be9bfff3cad33cb7b403c6c4f8a75e0071e803d1f8
-- 22 U.S.C. § 2399b (kernel_status=pass)
namespace ca846a5be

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_withholding", action := "constitute", object := "final_determination", conditions := ["actor_qualifier_3f33baf071a4", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_cfe4fb716034", "object_qualifier_cdb3fc1ae485", "purpose_43e3826ab706", "recipient_4245cfb9fc84", "temporal_9dcc4dea4b18"], exceptions := ["exception_86c1e06c0ecc", "exception_c8a69f697544"], temporal := [] }

theorem shardTransport1590 :
    readRule rule = ("O", "any_such_withholding",
      "constitute", "final_determination",
      ["actor_qualifier_3f33baf071a4", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "locative_cfe4fb716034", "object_qualifier_cdb3fc1ae485", "purpose_43e3826ab706", "recipient_4245cfb9fc84", "temporal_9dcc4dea4b18"], ["exception_86c1e06c0ecc", "exception_c8a69f697544"],
      []) := rfl

#print axioms shardTransport1590
end ca846a5be

-- Registration of usc:us:22:2399b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2399b
