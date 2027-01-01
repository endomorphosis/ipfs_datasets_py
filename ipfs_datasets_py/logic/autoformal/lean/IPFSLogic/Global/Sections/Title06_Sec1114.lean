-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bfa1349aa7bdefac30b0b7c863971e37c9104b0272f831f38343e252d74c9bb6
-- 6 U.S.C. § 1114 (kernel_status=pass)
namespace c1fd1512d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "ensure", object := "program_established", conditions := ["adjunct_other_department_technology_testing_information_sharing_evaluation_plus_d1f48bdd", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport57 :
    readRule rule = ("O", "coordination_the_secretary",
      "ensure", "program_established",
      ["adjunct_other_department_technology_testing_information_sharing_evaluation_plus_d1f48bdd", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport57
end c1fd1512d

-- Registration of usc:us:6:1114 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1114
