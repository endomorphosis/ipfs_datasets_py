-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec917b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b4d2fdb058e409bb6cfec88c609652d4985a9fed75c07397978d0d7dc836837
-- 16 U.S.C. § 917b (kernel_status=pass)
namespace c693f352c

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

def rule : CanonicalRule := { modality := "O", actor := "all_federal_agencies", action := "cooperate", object := "toward_the_fullest_extent_possible", conditions := ["adjunct_secretary_of_commerce", "locative_preparing_the_study_plus_recommendations_required", "manner_by"], exceptions := [], temporal := [] }

theorem shardTransport13188 :
    readRule rule = ("O", "all_federal_agencies",
      "cooperate", "toward_the_fullest_extent_possible",
      ["adjunct_secretary_of_commerce", "locative_preparing_the_study_plus_recommendations_required", "manner_by"], [],
      []) := rfl

#print axioms shardTransport13188
end c693f352c

-- Registration of usc:us:16:917b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec917b
