-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a57b9231a2f6ab1caa9746b5c6a1b0705f00bed786007b418817d1d4bda57ac2
-- 10 U.S.C. § 8624 (kernel_status=pass)
namespace c2494b4d3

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

def rule : CanonicalRule := { modality := "P", actor := "such_persons_asm_the_secretary", action := "be_transported", object := "plus_subsisted", conditions := ["actor_qualifier_of_the_navy_authorizes_by_regulation", "adjunct_naval_vessels_at_government_expense", "unclassified_prefix_in_time_of_war_alt_throughout_a_national_a12b323d"], exceptions := [], temporal := [] }

theorem shardTransport12199 :
    readRule rule = ("P", "such_persons_asm_the_secretary",
      "be_transported", "plus_subsisted",
      ["actor_qualifier_of_the_navy_authorizes_by_regulation", "adjunct_naval_vessels_at_government_expense", "unclassified_prefix_in_time_of_war_alt_throughout_a_national_a12b323d"], [],
      []) := rfl

#print axioms shardTransport12199
end c2494b4d3

-- Registration of usc:us:10:8624 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8624
