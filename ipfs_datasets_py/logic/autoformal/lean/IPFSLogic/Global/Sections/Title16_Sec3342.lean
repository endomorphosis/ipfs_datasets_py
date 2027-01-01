-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3342
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b065cd753875fcc7a4182330e46d0ad1a1b8e9fec501edd3a334e83da1327c1
-- 16 U.S.C. § 3342 (kernel_status=pass)
namespace c7a5feded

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_state", action := "submit", object := "toward_the_appropriate_secretary_an_annual_report", conditions := ["actor_coordination_state_of_oregon_plus_the_appropriate_tribal_coordinating_bodies", "actor_qualifier_of_washington", "adjunct_status_of_the_programs_authorized", "manner_such_secretary", "manner_this_chapter_alt_any_other_relevant_report_requested", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3705 :
    readRule rule = ("O", "reports_the_state",
      "submit", "toward_the_appropriate_secretary_an_annual_report",
      ["actor_coordination_state_of_oregon_plus_the_appropriate_tribal_coordinating_bodies", "actor_qualifier_of_washington", "adjunct_status_of_the_programs_authorized", "manner_such_secretary", "manner_this_chapter_alt_any_other_relevant_report_requested", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3705
end c7a5feded

-- Original draft: clause:sha256:8cbe67561c046a460a5414d60c1344cf5a9bcf1f45e1ff7a87cd592ff68c0372
-- 16 U.S.C. § 3342 (kernel_status=pass)
namespace cb3a7fef7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_finds_thatm_1_the_number", action := "immediately", object := "discontinue_any_further_funding_under_subchapter_iii", conditions := ["actor_qualifier_of_parties_referred_toward_in_hasm_beenm_reduced_toward_the_extent", "actor_qualifier_thatm_such_program_cannot_be_implemented_effectively_alt_06e1b0b1", "condition_cond_at_any_time_later_the_monitoring_system_ism_established"], exceptions := [], temporal := [] }

theorem shardTransport3707 :
    readRule rule = ("O", "secretary_finds_thatm_1_the_number",
      "immediately", "discontinue_any_further_funding_under_subchapter_iii",
      ["actor_qualifier_of_parties_referred_toward_in_hasm_beenm_reduced_toward_the_extent", "actor_qualifier_thatm_such_program_cannot_be_implemented_effectively_alt_06e1b0b1", "condition_cond_at_any_time_later_the_monitoring_system_ism_established"], [],
      []) := rfl

#print axioms shardTransport3707
end cb3a7fef7

-- Original draft: clause:sha256:f66f8d30d14cd4e11becc4b17859aeae385f18b6f4b5f610133fbc5d81db45e4
-- 16 U.S.C. § 3342 (kernel_status=pass)
namespace c5bb6d449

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_later_the_18_month_period_later_approval", action := "establish", object := "system", conditions := ["actor_qualifier_of_the_report_of_the_salmon_plus_steelhead_d68fc05e", "adjunct_continuing_basis_whether_the_management_program_set_forth", "locative_report_ism_being_effectively_implemented", "recipient_monitor_plus_evaluate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3706 :
    readRule rule = ("O", "monitoring_later_the_18_month_period_later_approval",
      "establish", "system",
      ["actor_qualifier_of_the_report_of_the_salmon_plus_steelhead_d68fc05e", "adjunct_continuing_basis_whether_the_management_program_set_forth", "locative_report_ism_being_effectively_implemented", "recipient_monitor_plus_evaluate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3706
end c5bb6d449

-- Registration of usc:us:16:3342 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3342
