-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d70c7ce048e18cddf6deefc16e2219c5f3923003c113a23680c4270ece6d7dbd
-- 5 U.S.C. § 1206 (kernel_status=pass)
namespace c4cab1d07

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "review", object := "significant_actions_of_the_office_of_personnel_management", conditions := ["adjunct_merit_system_principles_plus_free", "adjunct_prohibited_personnel_practices", "discourse_also", "locative_accord", "object_qualifier_including_an_analysis_of_whether_the_actions_of_080af332"], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "report",
      "review", "significant_actions_of_the_office_of_personnel_management",
      ["adjunct_merit_system_principles_plus_free", "adjunct_prohibited_personnel_practices", "discourse_also", "locative_accord", "object_qualifier_including_an_analysis_of_whether_the_actions_of_080af332"], [],
      []) := rfl

#print axioms shardTransport155
end c4cab1d07

-- Registration of usc:us:5:1206 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1206
