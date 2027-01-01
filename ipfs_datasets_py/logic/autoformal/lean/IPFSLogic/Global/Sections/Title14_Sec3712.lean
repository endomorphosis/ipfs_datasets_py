-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c3e1e13f9fc535e318533b2f2963fbe46a8bb375aa212dbcb9e16b3edafb00d
-- 14 U.S.C. § 3712 (kernel_status=pass)
namespace cc06c217a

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_a", object := "member_of_another_military_organization", conditions := ["actor_qualifier_of_the_reserve_other_thanm_a_temporary_member"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("F", "member",
      "be_a", "member_of_another_military_organization",
      ["actor_qualifier_of_the_reserve_other_thanm_a_temporary_member"], [],
      []) := rfl

#print axioms shardTransport787
end cc06c217a

-- Registration of usc:us:14:3712 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec3712
