-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec5513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4b38fdeb7e00f654f938a1869cb12e1d8df67e0260a9f445b498c2210c6e8e9d
-- 10 U.S.C. § 5513 (kernel_status=pass)
namespace c31c62e5f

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "present", object := "unfunded_priorities_covered", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_7d651c835980", "manner_b8a337fc79ac", "scope_0e77e68ba547", "scope_fa07dea4f8ff"], exceptions := [], temporal := [] }

theorem shardTransport9640 :
    readRule rule = ("O", "report",
      "present", "unfunded_priorities_covered",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "locative_7d651c835980", "manner_b8a337fc79ac", "scope_0e77e68ba547", "scope_fa07dea4f8ff"], [],
      []) := rfl

#print axioms shardTransport9640
end c31c62e5f

-- Original draft: clause:sha256:82f525eb551e7bb2e8f06bfa1868181065f72fa454a9a4db8a7938bb8ab43366
-- 10 U.S.C. § 5513 (kernel_status=pass)
namespace c6d6860bb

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_10_days_later_the_date_on", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_whichm_the_budget_of_the_president_for_a_c2d86ce8", "adjunct_unfunded_priorities_of_the_missile_defense_agency", "object_qualifier_of_defense_plus_the_chairman_of_the_joint_chiefs_of_staff_plus", "recipient_congressional_defense_committees_a_report", "scope_a", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport9639 :
    readRule rule = ("O", "non_later_thanm_10_days_later_the_date_on",
      "submit", "toward_the_secretary",
      ["actor_qualifier_whichm_the_budget_of_the_president_for_a_c2d86ce8", "adjunct_unfunded_priorities_of_the_missile_defense_agency", "object_qualifier_of_defense_plus_the_chairman_of_the_joint_chiefs_of_staff_plus", "recipient_congressional_defense_committees_a_report", "scope_a", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport9639
end c6d6860bb

-- Registration of usc:us:10:5513 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec5513
