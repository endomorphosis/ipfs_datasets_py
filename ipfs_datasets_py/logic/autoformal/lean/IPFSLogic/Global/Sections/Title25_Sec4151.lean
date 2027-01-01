-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b3e988f0f8a45a237d8c2b86cc11cd69ded9a37dc80c425d48334a55c6c99442
-- 25 U.S.C. § 4151 (kernel_status=pass)
namespace cd3a3a49c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allocate", object := "any_amounts", conditions := ["adjunct_35a822d40f16", "cross_reference_4fdfe3ad1158", "manner_a9d9429e2170", "object_qualifier_dada937cc397", "purpose_38f87004c99b", "purpose_3aaf6a41b7d5", "purpose_8e6933107f28", "recipient_1179bf18dd1d", "scope_5bd02ee9f2fc"], exceptions := [], temporal := [] }

theorem shardTransport2441 :
    readRule rule = ("O", "secretary",
      "allocate", "any_amounts",
      ["adjunct_35a822d40f16", "cross_reference_4fdfe3ad1158", "manner_a9d9429e2170", "object_qualifier_dada937cc397", "purpose_38f87004c99b", "purpose_3aaf6a41b7d5", "purpose_8e6933107f28", "recipient_1179bf18dd1d", "scope_5bd02ee9f2fc"], [],
      []) := rfl

#print axioms shardTransport2441
end cd3a3a49c

-- Registration of usc:us:25:4151 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4151
