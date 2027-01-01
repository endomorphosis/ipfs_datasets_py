-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af2e028a0c64b6896fd7977eb1d17264b8ad97bf231fca7f711c9907a4530799
-- 15 U.S.C. § 5109 (kernel_status=pass)
namespace c43e951a3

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

def rule : CanonicalRule := { modality := "P", actor := "proposals_received_by_the_department", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_energy_prior_november_17_1988", "adjunct_regard", "locative_management_plan_plus_research_plan_required", "manner_this_chapter", "recipient_changes"], exceptions := [], temporal := [] }

theorem shardTransport5053 :
    readRule rule = ("P", "proposals_received_by_the_department",
      "be_carried", "out",
      ["actor_qualifier_of_energy_prior_november_17_1988", "adjunct_regard", "locative_management_plan_plus_research_plan_required", "manner_this_chapter", "recipient_changes"], [],
      []) := rfl

#print axioms shardTransport5053
end c43e951a3

-- Registration of usc:us:15:5109 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5109
