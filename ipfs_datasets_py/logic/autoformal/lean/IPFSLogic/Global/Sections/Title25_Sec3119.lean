-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec3119
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d5f56c59250bee23c8a20c78d19958bad37d25304c87eb2a514e8f073dca7b6
-- 25 U.S.C. § 3119 (kernel_status=pass)
namespace c187188d0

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

def rule : CanonicalRule := { modality := "F", actor := "application", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_such_provision_alt_circumstance_plus_the_remainder_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_11149763"], exceptions := [], temporal := [] }

theorem shardTransport1853 :
    readRule rule = ("F", "application",
      "be_affected", "thereby",
      ["actor_qualifier_of_such_provision_alt_circumstance_plus_the_remainder_of_this_chapter", "condition_any_provision_of_this_chapter", "condition_cond_any_provision_of_this_chapter_alt_the_11149763"], [],
      []) := rfl

#print axioms shardTransport1853
end c187188d0

-- Registration of usc:us:25:3119 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec3119
