-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8f6f0d51f7fc2e3e0d8ab553c787d9be5efd1b912ec9770f66c19cf738ba86a
-- 33 U.S.C. § 405 (kernel_status=pass)
namespace c3810e74e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_established", object := "alt_modified", conditions := ["actor_coordination_plus_later_july_25_1912_harbor_lines_in_df01c08e", "actor_qualifier_made_applicable_toward_the_potomac_plus_anacostia_rivers", "actor_qualifier_of_arem", "object_qualifier_asm_therein_provided"], exceptions := [], temporal := [] }

theorem shardTransport3536 :
    readRule rule = ("O", "provisions",
      "be_established", "alt_modified",
      ["actor_coordination_plus_later_july_25_1912_harbor_lines_in_df01c08e", "actor_qualifier_made_applicable_toward_the_potomac_plus_anacostia_rivers", "actor_qualifier_of_arem", "object_qualifier_asm_therein_provided"], [],
      []) := rfl

#print axioms shardTransport3536
end c3810e74e

-- Registration of usc:us:33:405 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec405
