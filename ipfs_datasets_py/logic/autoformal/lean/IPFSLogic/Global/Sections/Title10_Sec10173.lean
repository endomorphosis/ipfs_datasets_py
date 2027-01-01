-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad42e25cdbe59e997f5752cb2ecd71f19574ba726e302b7811e6f8428197f923
-- 10 U.S.C. § 10173 (kernel_status=pass)
namespace c950a94e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "in_the_marine_corps_a_command_known", conditions := ["actor_qualifier_of_the_navy_with_the_advice_plus_assistance_5c7f3e59", "object_qualifier_asm_the_marine_forces_reserve", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport79 :
    readRule rule = ("O", "secretary",
      "establish", "in_the_marine_corps_a_command_known",
      ["actor_qualifier_of_the_navy_with_the_advice_plus_assistance_5c7f3e59", "object_qualifier_asm_the_marine_forces_reserve", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport79
end c950a94e6

-- Registration of usc:us:10:10173 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10173
