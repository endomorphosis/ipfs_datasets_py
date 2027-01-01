-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289g3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c10fc1504833df5a622f1434ad960737a9745e237f87e0cfb18922b8f8554c9
-- 42 U.S.C. § 289g-3 (kernel_status=pass)
namespace c5e6871b3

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_director", action := "conduct", object := "alt_support_research", conditions := ["actor_qualifier_of_nih", "recipient_examine_the_long_term_health_implications_of_silicone_377ed800", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22751 :
    readRule rule = ("P", "in_general_the_director",
      "conduct", "alt_support_research",
      ["actor_qualifier_of_nih", "recipient_examine_the_long_term_health_implications_of_silicone_377ed800", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22751
end c5e6871b3

-- Registration of usc:us:42:289g-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289g3
