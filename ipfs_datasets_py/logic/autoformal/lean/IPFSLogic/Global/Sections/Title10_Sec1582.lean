-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1582
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e0858a80a98d342605c4f924504b09a15259c20d1a3f7aca0137dc16b8e86b58
-- 10 U.S.C. § 1582 (kernel_status=pass)
namespace c2574193a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "provide", object := "assistive_technology_assistive_technology_devices_plus_assistive_technology_services", conditions := ["adjunct_disabilities", "recipient_following_1_department_of_defense_employees", "scope_a", "scope_authority"], exceptions := [], temporal := [] }

theorem shardTransport3303 :
    readRule rule = ("P", "secretary_of_defense",
      "provide", "assistive_technology_assistive_technology_devices_plus_assistive_technology_services",
      ["adjunct_disabilities", "recipient_following_1_department_of_defense_employees", "scope_a", "scope_authority"], [],
      []) := rfl

#print axioms shardTransport3303
end c2574193a

-- Registration of usc:us:10:1582 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1582
