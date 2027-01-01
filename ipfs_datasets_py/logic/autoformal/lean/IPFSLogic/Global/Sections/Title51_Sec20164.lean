-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9013e9360e8413695582780ca922f96c4239875c3e31832977280684cb107229
-- 51 U.S.C. § 20164 (kernel_status=pass)
namespace c1297686c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "make", object := "effort", conditions := ["condition_5579f2cfcf59", "object_quantifier_66a424a9a958", "recipient_b146d34d3641"], exceptions := [], temporal := [] }

theorem shardTransport900 :
    readRule rule = ("O", "secretary_of_state",
      "make", "effort",
      ["condition_5579f2cfcf59", "object_quantifier_66a424a9a958", "recipient_b146d34d3641"], [],
      []) := rfl

#print axioms shardTransport900
end c1297686c

-- Registration of usc:us:51:20164 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20164
