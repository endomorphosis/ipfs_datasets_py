-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5160
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:367325c34c8524d413d1420c79f0b968ce59e4bef66cdbf618a16f1c3ff1c6e8
-- 42 U.S.C. § 5160 (kernel_status=pass)
namespace c68f2c96a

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

def rule : CanonicalRule := { modality := "O", actor := "such_action", action := "be_brought", object := "in_an_appropriate_united_states_district_court", conditions := ["purpose_reasonable_costs"], exceptions := [], temporal := [] }

theorem shardTransport30485 :
    readRule rule = ("O", "such_action",
      "be_brought", "in_an_appropriate_united_states_district_court",
      ["purpose_reasonable_costs"], [],
      []) := rfl

#print axioms shardTransport30485
end c68f2c96a

-- Original draft: clause:sha256:91359af4b17d8aa68d2823a6ecd531ba939817f52966328f223c9f2f5220adda
-- 42 U.S.C. § 5160 (kernel_status=pass)
namespace c97952d77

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

def rule : CanonicalRule := { modality := "F", actor := "rendering", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_care_a_person", "cross_reference_this_section", "locative_course_of_rendering_care_alt_assistance", "locative_response", "manner_such_person", "manner_united_states_asm_a_result_of_actions_taken_alt_omitted", "purpose_costs_incurred", "recipient_major_disaster_alt_emergency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30486 :
    readRule rule = ("F", "rendering",
      "be_liable", "liable",
      ["actor_qualifier_of_care_a_person", "cross_reference_this_section", "locative_course_of_rendering_care_alt_assistance", "locative_response", "manner_such_person", "manner_united_states_asm_a_result_of_actions_taken_alt_omitted", "purpose_costs_incurred", "recipient_major_disaster_alt_emergency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30486
end c97952d77

-- Original draft: clause:sha256:fde664b34ee05c7966bff865c78cf8c61ed70c5442e629ec5a83cc7e404ea191
-- 42 U.S.C. § 5160 (kernel_status=pass)
namespace c6af952f2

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

def rule : CanonicalRule := { modality := "O", actor := "party_liable_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_intentionally_causes_a_condition", "cross_reference_this_chapter", "locative_responding", "manner_united_states", "purpose_reasonable_costs_incurred", "purpose_whichm_federal_assistance_ism_provided", "recipient_extent_thatm_such_costs_arem_attributable", "recipient_intentional_act_alt_omission_of_such_person_whichm_caused_such_condition", "recipient_such_disaster_alt_emergency", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30484 :
    readRule rule = ("O", "party_liable_any_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_intentionally_causes_a_condition", "cross_reference_this_chapter", "locative_responding", "manner_united_states", "purpose_reasonable_costs_incurred", "purpose_whichm_federal_assistance_ism_provided", "recipient_extent_thatm_such_costs_arem_attributable", "recipient_intentional_act_alt_omission_of_such_person_whichm_caused_such_condition", "recipient_such_disaster_alt_emergency", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30484
end c6af952f2

-- Registration of usc:us:42:5160 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5160
