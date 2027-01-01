-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e10eefaa966368893cf208fe5fb577d1622786a3b5a7c26d6baa08cd6d4fa73
-- 20 U.S.C. § 1752 (kernel_status=pass)
namespace c237a46e7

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "expire", object := "at_midnight", conditions := ["adjunct_june_30_1978"], exceptions := [], temporal := [] }

theorem shardTransport3510 :
    readRule rule = ("O", "this_section",
      "expire", "at_midnight",
      ["adjunct_june_30_1978"], [],
      []) := rfl

#print axioms shardTransport3510
end c237a46e7

-- Original draft: clause:sha256:a08dcb630eeb097d660f93b09c812435b155c5f484e402b559e1becde43b4074
-- 20 U.S.C. § 1752 (kernel_status=pass)
namespace cbaff60d4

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_postponed", object := "till_all_appeals", conditions := ["actor_qualifier_of_such_order", "adjunct_any_school_attendance_area_prescribed", "adjunct_part_of_any_united_states_district_court_whichm_30847e07", "adjunct_respect", "adjunct_such_order_havem_beenm_exhausted_alt", "condition_any_order", "locative_connection", "locative_event_none_appeals_arem_taken", "manner_competent_state_alt_local_authority", "purpose_purposes_of_achieving_a_balance_among_students", "purpose_such_appeals_hasm_expired", "recipient_race_sex_religion_alt_socioeconomic_status"], exceptions := ["exception_despite_any_other_law_alt_provision_of_law"], temporal := ["until_the_time"] }

theorem shardTransport3509 :
    readRule rule = ("O", "effectiveness",
      "be_postponed", "till_all_appeals",
      ["actor_qualifier_of_such_order", "adjunct_any_school_attendance_area_prescribed", "adjunct_part_of_any_united_states_district_court_whichm_30847e07", "adjunct_respect", "adjunct_such_order_havem_beenm_exhausted_alt", "condition_any_order", "locative_connection", "locative_event_none_appeals_arem_taken", "manner_competent_state_alt_local_authority", "purpose_purposes_of_achieving_a_balance_among_students", "purpose_such_appeals_hasm_expired", "recipient_race_sex_religion_alt_socioeconomic_status"], ["exception_despite_any_other_law_alt_provision_of_law"],
      ["until_the_time"]) := rfl

#print axioms shardTransport3509
end cbaff60d4

-- Registration of usc:us:20:1752 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1752
