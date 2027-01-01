-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec497
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59d5a8826a3048f5d00586d5ef605e7b993cb1300feeb24bb9007afe349ea13e
-- 7 U.S.C. § 497 (kernel_status=pass)
namespace c5fdd2321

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

def rule : CanonicalRule := { modality := "F", actor := "validity", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_the_remainder_of_the_chapter_plus_the_7629a974", "condition_cond_any_provision_of_this_chapter_ism_declared_86734a60"], exceptions := [], temporal := [] }

theorem shardTransport6682 :
    readRule rule = ("F", "validity",
      "be_affected", "thereby",
      ["actor_qualifier_of_the_remainder_of_the_chapter_plus_the_7629a974", "condition_cond_any_provision_of_this_chapter_ism_declared_86734a60"], [],
      []) := rfl

#print axioms shardTransport6682
end c5fdd2321

-- Registration of usc:us:7:497 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec497
