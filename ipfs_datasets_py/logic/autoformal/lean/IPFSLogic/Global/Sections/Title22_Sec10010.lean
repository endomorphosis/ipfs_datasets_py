-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec10010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc8259fc828acd53b4501137a5d81092bdef3aaeea5fe2afce6035d51ff853f
-- 22 U.S.C. § 10010 (kernel_status=pass)
namespace cc0859f9d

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "limitation", conditions := ["adjunct_department_of_defense_appropriations", "adjunct_department_of_state_appropriations_alt", "adjunct_provision_of_assistance", "condition_cond", "cross_reference_a", "locative_national_security_interest_of_the_united_states_plus_27398131", "purpose_programs_funded", "recipient_appropriate_congressional_committees_a_a_list_of_the_activities_plus_participants", "recipient_be_provided_the_president_submits", "recipient_whichm_such_waiver_wouldm_apply_b_a_justification_thatm_the_waiver_ism", "scope_2"], exceptions := [], temporal := ["before_the_assistance_ism", "within_30_days"] }

theorem shardTransport5 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "limitation",
      ["adjunct_department_of_defense_appropriations", "adjunct_department_of_state_appropriations_alt", "adjunct_provision_of_assistance", "condition_cond", "cross_reference_a", "locative_national_security_interest_of_the_united_states_plus_27398131", "purpose_programs_funded", "recipient_appropriate_congressional_committees_a_a_list_of_the_activities_plus_participants", "recipient_be_provided_the_president_submits", "recipient_whichm_such_waiver_wouldm_apply_b_a_justification_thatm_the_waiver_ism", "scope_2"], [],
      ["before_the_assistance_ism", "within_30_days"]) := rfl

#print axioms shardTransport5
end cc0859f9d

-- Original draft: clause:sha256:41e976aad8ca8869bb6fe57c15683445ad69d8fc555da938fecd852488f5b43e
-- 22 U.S.C. § 10010 (kernel_status=pass)
namespace ca55b710e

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

def rule : CanonicalRule := { modality := "O", actor := "sunset_this_section", action := "terminate", object := "on_the_date", conditions := ["adjunct_whichm_the_president_determines_thatm_a_successful_rotation_of_military", "locative_sovereignty_council_hasm_occurred", "object_qualifier_thatm_ism_the_earlier_of_1_the_date_thatm_ism_2_years", "recipient_civilian_leadership", "scope_d"], exceptions := [], temporal := ["after_january_1_2021_alt_2_the_date"] }

theorem shardTransport6 :
    readRule rule = ("O", "sunset_this_section",
      "terminate", "on_the_date",
      ["adjunct_whichm_the_president_determines_thatm_a_successful_rotation_of_military", "locative_sovereignty_council_hasm_occurred", "object_qualifier_thatm_ism_the_earlier_of_1_the_date_thatm_ism_2_years", "recipient_civilian_leadership", "scope_d"], [],
      ["after_january_1_2021_alt_2_the_date"]) := rfl

#print axioms shardTransport6
end ca55b710e

-- Original draft: clause:sha256:882c7a00030d8e785a1428f5215bb59f8ea74e356d94356e33bc25431986681c
-- 22 U.S.C. § 10010 (kernel_status=pass)
namespace c21899bce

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_president", action := "provide", object := "assistance", conditions := ["locative_subsection_c", "recipient_congress_a_certification_thatm_the_government_of_sudan_fe8c4ad6", "recipient_sudanese_security_plus_intelligence_services", "scope_a"], exceptions := ["exception_assistance_authorized_under"], temporal := ["until_the_president_submits"] }

theorem shardTransport4 :
    readRule rule = ("F", "in_general_the_president",
      "provide", "assistance",
      ["locative_subsection_c", "recipient_congress_a_certification_thatm_the_government_of_sudan_fe8c4ad6", "recipient_sudanese_security_plus_intelligence_services", "scope_a"], ["exception_assistance_authorized_under"],
      ["until_the_president_submits"]) := rfl

#print axioms shardTransport4
end c21899bce

-- Registration of usc:us:22:10010 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec10010
