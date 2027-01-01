-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ae7b97fff966111650943038e25cfcfdbd627c28589bd9c85106d7363f8e3a6
-- 42 U.S.C. § 6506 (kernel_status=pass)
namespace cef550cde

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

def rule : CanonicalRule := { modality := "O", actor := "all_plans_plus_proposals", action := "contain", object := "report", conditions := ["actor_qualifier_submitted_toward_the_congress_under_this_chapter_alt_29fb2c2c", "adjunct_anticipated_effects_upon_competition_of_such_plans_plus_proposals", "manner_attorney_general_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport32895 :
    readRule rule = ("O", "all_plans_plus_proposals",
      "contain", "report",
      ["actor_qualifier_submitted_toward_the_congress_under_this_chapter_alt_29fb2c2c", "adjunct_anticipated_effects_upon_competition_of_such_plans_plus_proposals", "manner_attorney_general_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport32895
end cef550cde

-- Registration of usc:us:42:6506 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6506
