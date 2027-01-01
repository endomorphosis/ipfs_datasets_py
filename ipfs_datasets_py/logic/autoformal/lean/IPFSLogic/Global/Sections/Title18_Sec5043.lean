-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c56a001bc65eb57e17a758c94fd400ff578d940a342648c501807bbe23dcc2cc
-- 18 U.S.C. § 5043 (kernel_status=pass)
namespace cc1b3c0f0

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

def rule : CanonicalRule := { modality := "O", actor := "staff_member", action := "attempt", object := "toward_use_less_restrictive_techniques", conditions := ["adjunct_382af86c7169", "condition_75541e9fa5ac", "locative_9b9a5e9b0c4a", "object_qualifier_96a95b7b947e", "recipient_4aea968e36de", "recipient_60a90308d0fa", "recipient_b0f3909aec3d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2daa595da0c0", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f342187db821"], exceptions := [], temporal := [] }

theorem shardTransport3022 :
    readRule rule = ("O", "staff_member",
      "attempt", "toward_use_less_restrictive_techniques",
      ["adjunct_382af86c7169", "condition_75541e9fa5ac", "locative_9b9a5e9b0c4a", "object_qualifier_96a95b7b947e", "recipient_4aea968e36de", "recipient_60a90308d0fa", "recipient_b0f3909aec3d", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2daa595da0c0", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_f342187db821"], [],
      []) := rfl

#print axioms shardTransport3022
end cc1b3c0f0

-- Registration of usc:us:18:5043 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5043
