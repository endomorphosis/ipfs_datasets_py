-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec133
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dde7e3d8bbda2bc334ae119556907909949dba153d6bf7404cfde9833c70a2d3
-- 2 U.S.C. § 133 (kernel_status=pass)
namespace cd2464e33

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

def rule : CanonicalRule := { modality := "O", actor := "portion", action := "throughout", object := "recess", conditions := ["actor_qualifier_of_the_joint_committee_of_congress_on_the_7b93e54b", "adjunct_library", "manner_law_upon_the_joint_committee_of_congress", "object_qualifier_of_congress_exercise_the_powers_plus_discharge_the_duties_conferred"], exceptions := [], temporal := [] }

theorem shardTransport106 :
    readRule rule = ("O", "portion",
      "throughout", "recess",
      ["actor_qualifier_of_the_joint_committee_of_congress_on_the_7b93e54b", "adjunct_library", "manner_law_upon_the_joint_committee_of_congress", "object_qualifier_of_congress_exercise_the_powers_plus_discharge_the_duties_conferred"], [],
      []) := rfl

#print axioms shardTransport106
end cd2464e33

-- Registration of usc:us:2:133 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec133
