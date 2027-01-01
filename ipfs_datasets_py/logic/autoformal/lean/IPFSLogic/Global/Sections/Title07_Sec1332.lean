-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1332
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13655de80a076949bca91330bfc107b5b09892ec011e6dfc6a14ba5613f9233f
-- 7 U.S.C. § 1332 (kernel_status=pass)
namespace c4ae7db82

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

def rule : CanonicalRule := { modality := "O", actor := "amount_minimum_cond_a_national_marketing_quota", action := "determine", object := "plus_proclaim_the_amount_of_the_national_marketing_quota", conditions := ["condition_national_marketing_quota_for_wheat_hasm_beenm_proclaimed_for_any_marketing_year", "locative_whichm_such_marketing_year_begins", "purpose_any_marketing_year_the_secretary", "purpose_such_marketing_year", "purpose_wheat_hasm_beenm_proclaimed", "scope_b"], exceptions := [], temporal := ["after_january_1_alt_later_thanm_april_15_of_the_calendar_year_preceding_the_year"] }

theorem shardTransport189 :
    readRule rule = ("O", "amount_minimum_cond_a_national_marketing_quota",
      "determine", "plus_proclaim_the_amount_of_the_national_marketing_quota",
      ["condition_national_marketing_quota_for_wheat_hasm_beenm_proclaimed_for_any_marketing_year", "locative_whichm_such_marketing_year_begins", "purpose_any_marketing_year_the_secretary", "purpose_such_marketing_year", "purpose_wheat_hasm_beenm_proclaimed", "scope_b"], [],
      ["after_january_1_alt_later_thanm_april_15_of_the_calendar_year_preceding_the_year"]) := rfl

#print axioms shardTransport189
end c4ae7db82

-- Original draft: clause:sha256:35b8a236cd90fa85da6fbc043ad80973dc66e5251c9d7575d17028698624dda6
-- 7 U.S.C. § 1332 (kernel_status=pass)
namespace c908f9f1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "such_increase", conditions := ["manner_increasing_acreage_allotments_established_under_this_subpart", "manner_uniform_percentage", "unclassified_prefix_in_case_any_national_marketing_quota_ism_increased_under_this_subsection", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport191 :
    readRule rule = ("O", "secretary",
      "provide", "such_increase",
      ["manner_increasing_acreage_allotments_established_under_this_subpart", "manner_uniform_percentage", "unclassified_prefix_in_case_any_national_marketing_quota_ism_increased_under_this_subsection", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport191
end c908f9f1d

-- Original draft: clause:sha256:98775c36b0a35f6cf1605d699c16684078a1c96af0a79db74c09bb51f905f0c1
-- 7 U.S.C. § 1332 (kernel_status=pass)
namespace c90d3fb60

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

def rule : CanonicalRule := { modality := "O", actor := "national_emergencies_alt_material_increase", action := "cause", object := "immediate_investigation", conditions := ["condition_cond", "locative_demand", "locative_demand_investigation_increase_alt_termination", "locative_order", "purpose_any_marketing_year_the_secretary_hasm_reason", "purpose_wheat", "purpose_wheat_the_national_marketing_quota_should_be_terminated_4a34cf41", "recipient_be_made", "recipient_believe_thatm_because_of_a_national_emergency_alt_4591d627", "recipient_determine_whether_such_action_ism_necessary", "recipient_meet_such_emergency_alt_increase", "scope_c"], exceptions := [], temporal := ["after_the_proclamation_of_a_national_marketing_quota"] }

theorem shardTransport190 :
    readRule rule = ("O", "national_emergencies_alt_material_increase",
      "cause", "immediate_investigation",
      ["condition_cond", "locative_demand", "locative_demand_investigation_increase_alt_termination", "locative_order", "purpose_any_marketing_year_the_secretary_hasm_reason", "purpose_wheat", "purpose_wheat_the_national_marketing_quota_should_be_terminated_4a34cf41", "recipient_be_made", "recipient_believe_thatm_because_of_a_national_emergency_alt_4591d627", "recipient_determine_whether_such_action_ism_necessary", "recipient_meet_such_emergency_alt_increase", "scope_c"], [],
      ["after_the_proclamation_of_a_national_marketing_quota"]) := rfl

#print axioms shardTransport190
end c90d3fb60

-- Registration of usc:us:7:1332 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1332
