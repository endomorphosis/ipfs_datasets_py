-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:da3bbc6117195aa4f22bf91d183365d3d1816d253d68cd3e2248ba5a89427c27
-- 38 U.S.C. § 307 (kernel_status=pass)
namespace c69e5274a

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

def rule : CanonicalRule := { modality := "O", actor := "under_secretary_ism_the_head", action := "perform", object := "such_functions", conditions := ["actor_qualifier_of_the_national_cemetery_administration_asm_established_in_plus", "manner_secretary", "object_qualifier_asm_maym_be_assigned"], exceptions := [], temporal := [] }

theorem shardTransport1920 :
    readRule rule = ("O", "under_secretary_ism_the_head",
      "perform", "such_functions",
      ["actor_qualifier_of_the_national_cemetery_administration_asm_established_in_plus", "manner_secretary", "object_qualifier_asm_maym_be_assigned"], [],
      []) := rfl

#print axioms shardTransport1920
end c69e5274a

-- Registration of usc:us:38:307 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec307
