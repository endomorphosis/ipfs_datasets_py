-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1716b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7445ed5c128a4360532496e1afe9175992e0846c41244b7a3e1feab5ed035c88
-- 12 U.S.C. § 1716b (kernel_status=pass)
namespace ca27c4019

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "havem", object := "continuity_plus_corporate_succession", conditions := ["actor_qualifier_of_this_title_include_the_partition_of_the_4b11af32", "object_qualifier_asm_a_separated_portion_of_the_previously_existing_corporation"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "purposes",
      "havem", "continuity_plus_corporate_succession",
      ["actor_qualifier_of_this_title_include_the_partition_of_the_4b11af32", "object_qualifier_asm_a_separated_portion_of_the_previously_existing_corporation"], [],
      []) := rfl

#print axioms shardTransport1792
end ca27c4019

-- Registration of usc:us:12:1716b is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1716b
