-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b118f93c06aad4ea5c7c62c5b445beeec5bd9e5f7a7e2b5d14c7df1f0555c7
-- 10 U.S.C. § 9343 (kernel_status=pass)
namespace cf0a65145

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

def rule : CanonicalRule := { modality := "O", actor := "reserve_enlisted_member", action := "be_retired", object := "in_the_highest_enlisted_grade", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_ism_retired_under", "actor_qualifier_of_the_air_force", "adjunct_active_duty_satisfactorily_alt", "adjunct_full_time_national_guard_duty_satisfactorily_asm_determined", "condition_member_of_the_national_guard", "locative_whichm_the_member_served", "manner_secretary_of_the_air_force", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13022 :
    readRule rule = ("O", "reserve_enlisted_member",
      "be_retired", "in_the_highest_enlisted_grade",
      ["actor_qualifier_described_in_subsection_b_whomarker_ism_retired_under", "actor_qualifier_of_the_air_force", "adjunct_active_duty_satisfactorily_alt", "adjunct_full_time_national_guard_duty_satisfactorily_asm_determined", "condition_member_of_the_national_guard", "locative_whichm_the_member_served", "manner_secretary_of_the_air_force", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13022
end cf0a65145

-- Registration of usc:us:10:9343 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9343
