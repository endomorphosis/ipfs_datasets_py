-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5207
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0deecbeee18ab17f90134bb180c779e005b7272cc912151f544902d23ef3bb9
-- 26 U.S.C. § 5207 (kernel_status=pass)
namespace cdc7a8c8c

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_information", action := "by", object := "regulations_be_required", conditions := ["actor_coordination_2_3_plus_4_plus_with_respect_toward_other_activities_asm", "adjunct_respect", "locative_paragraphs_1", "recipient_activities_described", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7001 :
    readRule rule = ("P", "such_additional_information",
      "by", "regulations_be_required",
      ["actor_coordination_2_3_plus_4_plus_with_respect_toward_other_activities_asm", "adjunct_respect", "locative_paragraphs_1", "recipient_activities_described", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7001
end cdc7a8c8c

-- Registration of usc:us:26:5207 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5207
