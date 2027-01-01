-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a9dbd9a1d3a2dae8ddcfad8f9f54e36d629e27984cf5f60722094782df7c985
-- 10 U.S.C. § 7343 (kernel_status=pass)
namespace cb2e0a295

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_enlisted_member", action := "be_retired", object := "in_the_highest_enlisted_grade", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_ism_retired_under", "actor_qualifier_of_the_army", "adjunct_active_duty_satisfactorily_alt", "adjunct_full_time_national_guard_duty_satisfactorily_asm_determined", "condition_member_of_the_national_guard", "locative_whichm_the_member_served", "manner_secretary_of_the_army", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10854 :
    readRule rule = ("O", "reserve_enlisted_member",
      "be_retired", "in_the_highest_enlisted_grade",
      ["actor_qualifier_described_in_subsection_b_whomarker_ism_retired_under", "actor_qualifier_of_the_army", "adjunct_active_duty_satisfactorily_alt", "adjunct_full_time_national_guard_duty_satisfactorily_asm_determined", "condition_member_of_the_national_guard", "locative_whichm_the_member_served", "manner_secretary_of_the_army", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10854
end cb2e0a295

-- Registration of usc:us:10:7343 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7343
