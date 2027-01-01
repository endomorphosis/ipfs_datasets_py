-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3425
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:669898991e59f27a6b101fd6a00bfe1df2d22f3df54a3edb0318edb73e80df4e
-- 22 U.S.C. § 3425 (kernel_status=pass)
namespace c5948e8ec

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "be_asm", object := "detailed", conditions := ["actor_coordination_detail_plus_accuracy_of_reports_1_the_reports_required_by_this_section", "object_qualifier_asm_possible", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3858 :
    readRule rule = ("O", "description",
      "be_asm", "detailed",
      ["actor_coordination_detail_plus_accuracy_of_reports_1_the_reports_required_by_this_section", "object_qualifier_asm_possible", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3858
end c5948e8ec

-- Registration of usc:us:22:3425 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3425
