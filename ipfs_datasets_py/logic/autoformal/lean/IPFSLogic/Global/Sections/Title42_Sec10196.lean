-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10196
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db9543eaff2c2c9b167bfd6fda310e81fb84a31eca9d950981556dbde9ee9aa2
-- 42 U.S.C. § 10196 (kernel_status=pass)
namespace c0164e24a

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

def rule : CanonicalRule := { modality := "O", actor := "cooperation_plus_coordination_federal_agencies", action := "assist", object := "secretary", conditions := ["adjunct_secretary", "locative_preparation_of_any_necessary_reports_under_this_subchapter_21149d04", "manner_cooperating_plus_coordinating", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("O", "cooperation_plus_coordination_federal_agencies",
      "assist", "secretary",
      ["adjunct_secretary", "locative_preparation_of_any_necessary_reports_under_this_subchapter_21149d04", "manner_cooperating_plus_coordinating", "scope_a"], [],
      []) := rfl

#print axioms shardTransport404
end c0164e24a

-- Registration of usc:us:42:10196 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10196
