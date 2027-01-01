-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8819
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a0043442a5a4368e27ae280e24101e855dfd5f87227e2753690070dbcd0f0f8
-- 42 U.S.C. § 8819 (kernel_status=pass)
namespace c6f839c34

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "review", object := "periodically_the_progress", conditions := ["locative_carrying_out_the_purposes_of_this_subchapter", "object_qualifier_of_the_secretary_of_agriculture_plus_the_secretary_of_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38275 :
    readRule rule = ("O", "president",
      "review", "periodically_the_progress",
      ["locative_carrying_out_the_purposes_of_this_subchapter", "object_qualifier_of_the_secretary_of_agriculture_plus_the_secretary_of_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38275
end c6f839c34

-- Registration of usc:us:42:8819 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8819
