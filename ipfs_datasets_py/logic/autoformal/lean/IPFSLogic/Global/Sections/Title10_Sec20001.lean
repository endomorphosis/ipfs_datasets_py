-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec20001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfa20739d0177da915eebe5dbe034c9962e5a90c297784b176f35400e267462a
-- 10 U.S.C. § 20001 (kernel_status=pass)
namespace c6d374156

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_managed", object := "through_a_single_military_personnel_management_system", conditions := ["actor_qualifier_of_the_space_force", "adjunct_component"], exceptions := [], temporal := [] }

theorem shardTransport4217 :
    readRule rule = ("O", "members",
      "be_managed", "through_a_single_military_personnel_management_system",
      ["actor_qualifier_of_the_space_force", "adjunct_component"], [],
      []) := rfl

#print axioms shardTransport4217
end c6d374156

-- Registration of usc:us:10:20001 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec20001
