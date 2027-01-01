-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1837
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3be3f2af10003afb78d9af97aee9220acb1d6c88859d09aa9c96441161500440
-- 38 U.S.C. § 1837 (kernel_status=pass)
namespace c0021b7a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "covered_child", conditions := ["adjunct_health_care_plus_benefits", "cross_reference_this_chapter", "purpose_duration_of_the_life_of_the_child_plus_2"], exceptions := ["exception_any_death_of_a_parent_of_the_child_ee9fc3b6"], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("O", "secretary",
      "provide", "covered_child",
      ["adjunct_health_care_plus_benefits", "cross_reference_this_chapter", "purpose_duration_of_the_life_of_the_child_plus_2"], ["exception_any_death_of_a_parent_of_the_child_ee9fc3b6"],
      []) := rfl

#print axioms shardTransport1057
end c0021b7a5

-- Registration of usc:us:38:1837 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1837
