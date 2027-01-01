-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d3abadbedfe1320caf15c77be4c5017312af596162455f760c309028d3e3c46
-- 33 U.S.C. § 3506 (kernel_status=pass)
namespace c7a6f3f6c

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

def rule : CanonicalRule := { modality := "O", actor := "joint_ocean_plus_coastal_mapping_centers", action := "be_used", object := "used", conditions := ["actor_qualifier_d8504b5f23b5", "adjunct_694483ef5fc5", "object_qualifier_d7b8708694d8", "purpose_2e41b35b7f37", "recipient_88a7010960de", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3285 :
    readRule rule = ("O", "joint_ocean_plus_coastal_mapping_centers",
      "be_used", "used",
      ["actor_qualifier_d8504b5f23b5", "adjunct_694483ef5fc5", "object_qualifier_d7b8708694d8", "purpose_2e41b35b7f37", "recipient_88a7010960de", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3285
end c7a6f3f6c

-- Registration of usc:us:33:3506 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3506
