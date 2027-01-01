-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b0d8242d7bb7c3baa047484b3411726cb6513a80ba3d7365cf52b7ab20adac5c
-- 38 U.S.C. § 3111 (kernel_status=pass)
namespace c50aab818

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_rules_plus_regulations", conditions := ["adjunct_part_of_veterans_whomarker_arem_pursuing_rehabilitation_programs", "cross_reference_this_chapter", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_promote_satisfactory_conduct_plus_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1985 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_rules_plus_regulations",
      ["adjunct_part_of_veterans_whomarker_arem_pursuing_rehabilitation_programs", "cross_reference_this_chapter", "object_qualifier_asm_the_secretary_determines_necessary", "recipient_promote_satisfactory_conduct_plus_cooperation"], [],
      []) := rfl

#print axioms shardTransport1985
end c50aab818

-- Registration of usc:us:38:3111 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3111
