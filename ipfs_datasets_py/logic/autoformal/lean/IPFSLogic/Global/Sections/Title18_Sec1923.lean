-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df90e5d7bd47ecb26760c0b56d5fe22cada32e66c22e06c75e784e17f47722b5
-- 18 U.S.C. § 1923 (kernel_status=pass)
namespace c459cf35d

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

def rule : CanonicalRule := { modality := "O", actor := "subchapter_vii", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_chapter_55_of_title_5_alt_2_87258f3b", "cross_reference_this_title", "object_qualifier_alt_both", "scope_1", "scope_whoever_obtains_alt_receives_any_money_check_alt_allotment_under"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("O", "subchapter_vii",
      "be_fined", "fined",
      ["actor_qualifier_of_chapter_55_of_title_5_alt_2_87258f3b", "cross_reference_this_title", "object_qualifier_alt_both", "scope_1", "scope_whoever_obtains_alt_receives_any_money_check_alt_allotment_under"], [],
      []) := rfl

#print axioms shardTransport599
end c459cf35d

-- Registration of usc:us:18:1923 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1923
