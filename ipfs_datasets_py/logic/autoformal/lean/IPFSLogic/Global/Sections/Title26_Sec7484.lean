-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e696c2f8a4ad41c2802bdf7eb07b282e358914071bb5a5485f32c67a4b6ccfb4
-- 26 U.S.C. § 7484 (kernel_status=pass)
namespace c2be95392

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

def rule : CanonicalRule := { modality := "F", actor := "substitution", action := "be_required", object := "in_proceedings_pending", conditions := ["actor_qualifier_of_the_name_of_his_successor", "condition_incumbent_of_the_office_of_secretary_changes", "condition_when_the_incumbent_of_the_office_of_secretary_changes"], exceptions := [], temporal := ["before_any_appellate_court_reviewing_the_action_of_the_tax_court"] }

theorem shardTransport10114 :
    readRule rule = ("F", "substitution",
      "be_required", "in_proceedings_pending",
      ["actor_qualifier_of_the_name_of_his_successor", "condition_incumbent_of_the_office_of_secretary_changes", "condition_when_the_incumbent_of_the_office_of_secretary_changes"], [],
      ["before_any_appellate_court_reviewing_the_action_of_the_tax_court"]) := rfl

#print axioms shardTransport10114
end c2be95392

-- Registration of usc:us:26:7484 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7484
