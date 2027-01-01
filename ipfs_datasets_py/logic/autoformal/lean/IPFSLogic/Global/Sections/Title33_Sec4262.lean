-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4262
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a0131fee64784d1bdf97c049cc020930db95ebed81564e2880dbbb6a0c41d577
-- 33 U.S.C. § 426-2 (kernel_status=pass)
namespace c8f3661d6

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "be_conducted", object := "with_the_guidance_plus_advice_of_a_board", conditions := ["actor_qualifier_of_the_coastal_engineering_research_center_established_by", "adjunct_coastal_engineering_research_constituted", "locative_same_manner_asm_the_present_beach_erosion_board", "manner_chief_of_engineers"], exceptions := [], temporal := [] }

theorem shardTransport3590 :
    readRule rule = ("O", "functions",
      "be_conducted", "with_the_guidance_plus_advice_of_a_board",
      ["actor_qualifier_of_the_coastal_engineering_research_center_established_by", "adjunct_coastal_engineering_research_constituted", "locative_same_manner_asm_the_present_beach_erosion_board", "manner_chief_of_engineers"], [],
      []) := rfl

#print axioms shardTransport3590
end c8f3661d6

-- Registration of usc:us:33:426-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4262
