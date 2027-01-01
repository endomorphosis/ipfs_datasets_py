-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3931
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:804c8b29fef7519e46af96d5783577374c7a2d1b8c08c0115cadb8a31b332cb4
-- 16 U.S.C. § 3931 (kernel_status=pass)
namespace cce81b70f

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

def rule : CanonicalRule := { modality := "O", actor := "notice_the_secretary", action := "notify", object := "appropriate_state_plus_local_units", conditions := ["cross_reference_d0e888cfe34e", "locative_3f00cb1109bb", "object_qualifier_0be452bbb237", "object_qualifier_2696ac142def", "recipient_6ed5b4b080be", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4526 :
    readRule rule = ("O", "notice_the_secretary",
      "notify", "appropriate_state_plus_local_units",
      ["cross_reference_d0e888cfe34e", "locative_3f00cb1109bb", "object_qualifier_0be452bbb237", "object_qualifier_2696ac142def", "recipient_6ed5b4b080be", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4526
end cce81b70f

-- Registration of usc:us:16:3931 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3931
