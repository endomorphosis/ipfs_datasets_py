-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04531b4c54ce5c5d97fd468d36e714be81f232f90dafbaa8a932fc1de9f1d5e2
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace ca572b85c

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_appropriate_representatives", action := "assist", object := "owner_plus_the_operator_occupant_alt_agent", conditions := ["actor_qualifier_of_the_united_states_asm_designated_cond_present", "adjunct_members_of_the_inspection_team_of_the_technical_secretariat", "condition_present", "locative_charge_of_the_premises", "locative_interacting", "recipient_be_inspected", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6085 :
    readRule rule = ("O", "coordination_the_appropriate_representatives",
      "assist", "owner_plus_the_operator_occupant_alt_agent",
      ["actor_qualifier_of_the_united_states_asm_designated_cond_present", "adjunct_members_of_the_inspection_team_of_the_technical_secretariat", "condition_present", "locative_charge_of_the_premises", "locative_interacting", "recipient_be_inspected", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6085
end ca572b85c

-- Original draft: clause:sha256:14482500acd4a0bb0879e4d73caa161aae75b0382e4134380597f37cbc4abdb4
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace cda64fb79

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

def rule : CanonicalRule := { modality := "P", actor := "notices", action := "be_posted", object := "prominently_at_the_plant", conditions := ["condition_united_states_ism_unable", "condition_united_states_ism_unable_toward_provide_actual_written_notice_toward_the_owner", "locative_charge_of_the_premises", "object_qualifier_plant_site_alt_other_facility_alt_location", "recipient_owner_operator_alt_agent", "recipient_provide_actual_written_notice"], exceptions := [], temporal := [] }

theorem shardTransport6077 :
    readRule rule = ("P", "notices",
      "be_posted", "prominently_at_the_plant",
      ["condition_united_states_ism_unable", "condition_united_states_ism_unable_toward_provide_actual_written_notice_toward_the_owner", "locative_charge_of_the_premises", "object_qualifier_plant_site_alt_other_facility_alt_location", "recipient_owner_operator_alt_agent", "recipient_provide_actual_written_notice"], [],
      []) := rfl

#print axioms shardTransport6077
end cda64fb79

-- Original draft: clause:sha256:15e6436c274a4b5e206dc2f37b434072ececec9411a3b2e3118a32c519f50d34
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c97f252dc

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

def rule : CanonicalRule := { modality := "O", actor := "credentials_the_head", action := "display", object := "appropriate_identifying_credentials", conditions := ["actor_qualifier_of_the_inspection_team_of_the_technical_secretariat_87eaa4e5", "condition_inspection_of_a_united_states_government_facility_any_accompanying_contractor_personnel", "locative_charge_of_the_premises", "recipient_owner_operator_occupant_alt_agent", "scope_c"], exceptions := [], temporal := ["before_the_inspection_ism_commenced"] }

theorem shardTransport6079 :
    readRule rule = ("O", "credentials_the_head",
      "display", "appropriate_identifying_credentials",
      ["actor_qualifier_of_the_inspection_team_of_the_technical_secretariat_87eaa4e5", "condition_inspection_of_a_united_states_government_facility_any_accompanying_contractor_personnel", "locative_charge_of_the_premises", "recipient_owner_operator_occupant_alt_agent", "scope_c"], [],
      ["before_the_inspection_ism_commenced"]) := rfl

#print axioms shardTransport6079
end c97f252dc

-- Original draft: clause:sha256:23c063f5829300f57e9e5fd033fc636f5e9369a5cf6acea9006f4941727f1e6e
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c290a49e3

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

def rule : CanonicalRule := { modality := "O", actor := "types", action := "be_conducted", object := "in_accordance_with_this_section_plus", conditions := ["actor_qualifier_ba3fc0a83f1c", "condition_04c3f6589379", "locative_5e08a3302b2d", "locative_8d890c5edd3b", "scope_f89bf797c3b1"], exceptions := ["exception_2495367e90d8", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport6074 :
    readRule rule = ("O", "types",
      "be_conducted", "in_accordance_with_this_section_plus",
      ["actor_qualifier_ba3fc0a83f1c", "condition_04c3f6589379", "locative_5e08a3302b2d", "locative_8d890c5edd3b", "scope_f89bf797c3b1"], ["exception_2495367e90d8", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport6074
end c290a49e3

-- Original draft: clause:sha256:2a9dc597d5e0e200794d24ca5ac3bb2e38d9111ff5584c7a8528d5ca727e4bf1
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c185e14dc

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_regulations", action := "observe", object := "safety_regulations_established_at_the_premises", conditions := ["locative_carrying_out_their_activities_members_of_the_inspection_51702ddd", "purpose_personal_safety", "purpose_protection_of_controlled_environments", "recipient_be_inspected_including_those", "scope_2"], exceptions := [], temporal := ["within_a_facility_plus"] }

theorem shardTransport6084 :
    readRule rule = ("O", "compliance_with_regulations",
      "observe", "safety_regulations_established_at_the_premises",
      ["locative_carrying_out_their_activities_members_of_the_inspection_51702ddd", "purpose_personal_safety", "purpose_protection_of_controlled_environments", "recipient_be_inspected_including_those", "scope_2"], [],
      ["within_a_facility_plus"]) := rfl

#print axioms shardTransport6084
end c185e14dc

-- Original draft: clause:sha256:43043e77ead72c6c7312887dde4db3aba87caaf7a43b2fba092fd57633552068
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace cc5ed7f15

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "include", object := "all_appropriate_evidence_alt_reasons_provided", conditions := ["condition_challenge_inspection_pursuant", "discourse_also", "manner_requesting_state_party", "purpose_challenge_inspections", "purpose_seeking_the_inspection", "recipient_article_ix_of_the_convention_the_notice", "recipient_convention", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6078 :
    readRule rule = ("O", "special_rule",
      "include", "all_appropriate_evidence_alt_reasons_provided",
      ["condition_challenge_inspection_pursuant", "discourse_also", "manner_requesting_state_party", "purpose_challenge_inspections", "purpose_seeking_the_inspection", "recipient_article_ix_of_the_convention_the_notice", "recipient_convention", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6078
end cc5ed7f15

-- Original draft: clause:sha256:63907eecc760920919878f7d9a13d861d238a1aceb41db7612aa354d8b4086e3
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace cdd72fff0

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

def rule : CanonicalRule := { modality := "F", actor := "sample_collected", action := "be_transferred", object := "transferred", conditions := ["locative_united_states_pursuant", "manner_this_chapter", "purpose_analysis", "recipient_any_laboratory_outside_the_territory_of_the_united_states", "recipient_inspection_permitted"], exceptions := [], temporal := [] }

theorem shardTransport6083 :
    readRule rule = ("F", "sample_collected",
      "be_transferred", "transferred",
      ["locative_united_states_pursuant", "manner_this_chapter", "purpose_analysis", "recipient_any_laboratory_outside_the_territory_of_the_united_states", "recipient_inspection_permitted"], [],
      []) := rfl

#print axioms shardTransport6083
end cdd72fff0

-- Original draft: clause:sha256:6fa36248aa167a7e1e334ebca87ab167f86c4bcf88a492ffadc031d9ab33883e
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c1bbfc5bc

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

def rule : CanonicalRule := { modality := "P", actor := "scope_1", action := "extend", object := "toward_all_things", conditions := ["actor_qualifier_issued_under_alt_a_facility_agreement_entered_into_40297088", "adjunct_with", "locative_general", "locative_warrant", "recipient_such_premises_havem_beenm_complied", "recipient_whether_the_requirements_of_the_convention_applicable", "scope_e"], exceptions := ["exception_asm_provided"], temporal := ["within_the_premises_inspected_including_records_files_papers_processes_controls_structures_plus_vehicles_related"] }

theorem shardTransport6082 :
    readRule rule = ("P", "scope_1",
      "extend", "toward_all_things",
      ["actor_qualifier_issued_under_alt_a_facility_agreement_entered_into_40297088", "adjunct_with", "locative_general", "locative_warrant", "recipient_such_premises_havem_beenm_complied", "recipient_whether_the_requirements_of_the_convention_applicable", "scope_e"], ["exception_asm_provided"],
      ["within_the_premises_inspected_including_records_files_papers_processes_controls_structures_plus_vehicles_related"]) := rfl

#print axioms shardTransport6082
end c1bbfc5bc

-- Original draft: clause:sha256:ebd3b0a6e38f37a36f66b4a1a9182d1f500b3218d3e1d7c94b1bdebca20aa02f
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c9937e611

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_8ed7a8adae1c", "adjunct_dd344d83d36e", "locative_c7177a082925", "recipient_3e6485277d89", "recipient_d7d7a60c4191", "scope_0e77e68ba547", "temporal_4ce4c114f6a0"], exceptions := [], temporal := [] }

theorem shardTransport6075 :
    readRule rule = ("O", "time",
      "be_submitted", "submitted",
      ["actor_qualifier_8ed7a8adae1c", "adjunct_dd344d83d36e", "locative_c7177a082925", "recipient_3e6485277d89", "recipient_d7d7a60c4191", "scope_0e77e68ba547", "temporal_4ce4c114f6a0"], [],
      []) := rfl

#print axioms shardTransport6075
end c9937e611

-- Original draft: clause:sha256:ee17288347f73e3a89ec712b3055b76b92596ded5720439e0f4941d8110de785
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c9f5c6355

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

def rule : CanonicalRule := { modality := "O", actor := "timeframe", action := "be_conducted", object := "at_reasonable_times", conditions := ["adjunct_21ea824aa920", "locative_6a006dabaf0c", "purpose_c9fef29ecaaa", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_reasonable_limits_plus"] }

theorem shardTransport6081 :
    readRule rule = ("O", "timeframe",
      "be_conducted", "at_reasonable_times",
      ["adjunct_21ea824aa920", "locative_6a006dabaf0c", "purpose_c9fef29ecaaa", "scope_77cabbc309c4"], [],
      ["within_reasonable_limits_plus"]) := rfl

#print axioms shardTransport6081
end c9f5c6355

-- Original draft: clause:sha256:f8c44558fc975677f2c4455c281474faeac4b2317befaa18b69d26a53e860bc6
-- 22 U.S.C. § 6724 (kernel_status=pass)
namespace c7f957f94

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "at_any_appropriate_time_determined", conditions := ["manner_united_states_national_authority", "purpose_challenge_inspection"], exceptions := [], temporal := [] }

theorem shardTransport6076 :
    readRule rule = ("O", "notice",
      "be_provided", "at_any_appropriate_time_determined",
      ["manner_united_states_national_authority", "purpose_challenge_inspection"], [],
      []) := rfl

#print axioms shardTransport6076
end c7f957f94

-- Registration of usc:us:22:6724 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6724
