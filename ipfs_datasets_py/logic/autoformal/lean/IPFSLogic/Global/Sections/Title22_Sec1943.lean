-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1943
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11d2489718299c5bc91bb7d7a4223eb8c2ff829f2f9930c6dc602abcb9c40093
-- 22 U.S.C. § 1943 (kernel_status=pass)
namespace cdfde0018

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "keep", object := "committee", conditions := ["adjunct_foreign_affairs_of_the_house_currently_informed_about_plans_plus_programs", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "purpose_utilization_of_such_funds"], exceptions := [], temporal := [] }

theorem shardTransport606 :
    readRule rule = ("O", "secretary_of_state",
      "keep", "committee",
      ["adjunct_foreign_affairs_of_the_house_currently_informed_about_plans_plus_programs", "adjunct_foreign_relations_of_the_senate_plus_the_committee", "purpose_utilization_of_such_funds"], [],
      []) := rfl

#print axioms shardTransport606
end cdfde0018

-- Registration of usc:us:22:1943 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1943
