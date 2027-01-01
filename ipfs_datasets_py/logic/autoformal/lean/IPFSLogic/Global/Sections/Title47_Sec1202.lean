-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:006123cc6435dcfab2b521721df4f7c73add0f8ce1c8bed1491ab42fb19120cf
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace c983db78c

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_system_critical_recommendations_inside_1_year_later_e4bdd27c", "adjunct_6", "adjunct_receiving_emergency_alerts_alt_classes_of_such_alerts", "adjunct_whichm_electing_commercial_mobile_service_providers_receive_verify_plus_transmit_alerts", "condition_a_non_all_of_the_devices_alt_equipment_used", "locative_addition", "locative_languages", "manner_alt_b_the_provider_cannot_offer_such_alerts_599b552a", "manner_electing_commercial_mobile_providers", "manner_electing_commercial_mobile_service_providers", "manner_president_consistent", "manner_such_provider_arem_capable_of_receiving_such_alerts", "purpose_devices_plus_equipment_plus_technologies_used", "purpose_establishment_of_technical_standards", "purpose_priority_transmission_of_alerts", "purpose_process_under_whichm_commercial_mobile_service_providers_canm_elect", "purpose_protocols_technical_capabilities_plus_technical_procedures", "purpose_relevant_technical_standards", "purpose_technical_capability", "recipient_enable_electing_commercial_mobile_service_providers", "recipient_english", "recipient_extent_practicable_plus_feasible_5_under_whichm_electing_e4457c27", "recipient_federal_communications_commission_recommendations_1", "recipient_subscribers", "recipient_subscribers_2", "recipient_subscribers_3", "recipient_subscribers_4", "recipient_transmit_emergency_alerts", "scope_c"], exceptions := ["exception_alert_issued"], temporal := [] }

theorem shardTransport51 :
    readRule rule = ("O", "development",
      "develop", "plus_submit",
      ["actor_qualifier_of_system_critical_recommendations_inside_1_year_later_e4bdd27c", "adjunct_6", "adjunct_receiving_emergency_alerts_alt_classes_of_such_alerts", "adjunct_whichm_electing_commercial_mobile_service_providers_receive_verify_plus_transmit_alerts", "condition_a_non_all_of_the_devices_alt_equipment_used", "locative_addition", "locative_languages", "manner_alt_b_the_provider_cannot_offer_such_alerts_599b552a", "manner_electing_commercial_mobile_providers", "manner_electing_commercial_mobile_service_providers", "manner_president_consistent", "manner_such_provider_arem_capable_of_receiving_such_alerts", "purpose_devices_plus_equipment_plus_technologies_used", "purpose_establishment_of_technical_standards", "purpose_priority_transmission_of_alerts", "purpose_process_under_whichm_commercial_mobile_service_providers_canm_elect", "purpose_protocols_technical_capabilities_plus_technical_procedures", "purpose_relevant_technical_standards", "purpose_technical_capability", "recipient_enable_electing_commercial_mobile_service_providers", "recipient_english", "recipient_extent_practicable_plus_feasible_5_under_whichm_electing_e4457c27", "recipient_federal_communications_commission_recommendations_1", "recipient_subscribers", "recipient_subscribers_2", "recipient_subscribers_3", "recipient_subscribers_4", "recipient_transmit_emergency_alerts", "scope_c"], ["exception_alert_issued"],
      []) := rfl

#print axioms shardTransport51
end c983db78c

-- Original draft: clause:sha256:03b5ff72a87832f6f1423220db2da58b35da423875e440a546355ec916528be8
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace c8b663d63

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

def rule : CanonicalRule := { modality := "O", actor := "rules_1_quorum_one_third", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_advisory_committee", "purpose_conducting_business_of_the_advisory_committee", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("O", "rules_1_quorum_one_third",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_advisory_committee", "purpose_conducting_business_of_the_advisory_committee", "scope_e"], [],
      []) := rfl

#print axioms shardTransport54
end c8b663d63

-- Original draft: clause:sha256:17f2cf216ba01bec499e350c84281bab18cc9d3510953d8b50550c3a98bb3978
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace c01f4f98b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_initial_meeting_the_initial_meeting", action := "take", object := "place", conditions := ["actor_qualifier_of_the_advisory_committee", "scope_d"], exceptions := [], temporal := ["after_october_13_2006", "within_60_days"] }

theorem shardTransport52 :
    readRule rule = ("O", "meetings_1_initial_meeting_the_initial_meeting",
      "take", "place",
      ["actor_qualifier_of_the_advisory_committee", "scope_d"], [],
      ["after_october_13_2006", "within_60_days"]) := rfl

#print axioms shardTransport52
end c01f4f98b

-- Original draft: clause:sha256:5fcf90e2c22e41dd2f12790252a68d71e2b2f83b5e6d848d091c2e06dcd8e3ad
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace cb556bc7a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Neither chapter 10 of title 5 nor any rule, order, or regulation promulgated under that chapter", verb := "shall apply", complement := "to the Advisory Committee", scope := ["(f)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport57 :
    readConstitutive rule = ("Chapter 10 of title 5 Neither chapter 10 of title 5 nor any rule, order, or regulation promulgated under that chapter", "shall apply", "to the Advisory Committee", ["(f)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport57
end cb556bc7a

-- Original draft: clause:sha256:792c52a345d0cbccee50dad6fcbfd0e942c41b9b6f85aa56a96ba28589d8729a
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace c43029048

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

def rule : CanonicalRule := { modality := "O", actor := "other_meetings_later_the_initial_meeting_the_advisory_committee", action := "meet", object := "at_the_call_of_the_chair", conditions := ["scope_2"], exceptions := [], temporal := [] }

theorem shardTransport53 :
    readRule rule = ("O", "other_meetings_later_the_initial_meeting_the_advisory_committee",
      "meet", "at_the_call_of_the_chair",
      ["scope_2"], [],
      []) := rfl

#print axioms shardTransport53
end c43029048

-- Original draft: clause:sha256:86e43d906815a9514ed57ad2575ce5f58b7e1c9f7bee3c8e95fe02743839dfd3
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace caf640f0d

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

def rule : CanonicalRule := { modality := "P", actor := "subcommittees_toward_assist_the_advisory_committee", action := "establish", object := "appropriate_subcommittees_composed_of_members", conditions := ["locative_carrying_out_its_functions_the_chair", "object_qualifier_asm_deemed_necessary", "object_qualifier_of_the_advisory_committee_plus_other_subject_matter_experts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "subcommittees_toward_assist_the_advisory_committee",
      "establish", "appropriate_subcommittees_composed_of_members",
      ["locative_carrying_out_its_functions_the_chair", "object_qualifier_asm_deemed_necessary", "object_qualifier_of_the_advisory_committee_plus_other_subject_matter_experts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport55
end caf640f0d

-- Original draft: clause:sha256:a3612570645f0c63ef7d3daa7a2a694152cea65718693b5251241e24c82c098d
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace c0b035fbb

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

def rule : CanonicalRule := { modality := "O", actor := "membership_the_chairman", action := "appoint", object := "members_of_the_advisory_committee", conditions := ["actor_qualifier_of_the_federal_communications_commission", "adjunct_among_individuals_nominated", "adjunct_following_groups_1_state_plus_local_government_representatives_2dbc363a", "manner_national_organizations_representing_such_governments_plus_personnel", "object_qualifier_asm_soon_asm_practicable", "scope_b"], exceptions := [], temporal := ["after_october_13_2006"] }

theorem shardTransport50 :
    readRule rule = ("O", "membership_the_chairman",
      "appoint", "members_of_the_advisory_committee",
      ["actor_qualifier_of_the_federal_communications_commission", "adjunct_among_individuals_nominated", "adjunct_following_groups_1_state_plus_local_government_representatives_2dbc363a", "manner_national_organizations_representing_such_governments_plus_personnel", "object_qualifier_asm_soon_asm_practicable", "scope_b"], [],
      ["after_october_13_2006"]) := rfl

#print axioms shardTransport50
end c0b035fbb

-- Original draft: clause:sha256:aeb991522be68e4ef479ed43a7b8adc9a8f31953d45e36f883430fba58b6dc42
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace cd3109e82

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_nist_the_advisory_committee", action := "consult", object := "with_the_national_institute_of_standards_plus_technology", conditions := ["adjunct_developing_recommendations_under_paragraphs_2_plus_3_of_subsection_c", "locative_its_work", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport58 :
    readRule rule = ("O", "consultation_with_nist_the_advisory_committee",
      "consult", "with_the_national_institute_of_standards_plus_technology",
      ["adjunct_developing_recommendations_under_paragraphs_2_plus_3_of_subsection_c", "locative_its_work", "scope_g"], [],
      []) := rfl

#print axioms shardTransport58
end cd3109e82

-- Original draft: clause:sha256:b2c16904a89c5ae5a481742b273127b425c3de9da79abce17fb78d50a61c6fd6
-- 47 U.S.C. § 1202 (kernel_status=pass)
namespace c183642b7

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

def rule : CanonicalRule := { modality := "P", actor := "additional_rules_the_advisory_committee", action := "adopt", object := "other_rules", conditions := ["object_qualifier_asm_needed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("P", "additional_rules_the_advisory_committee",
      "adopt", "other_rules",
      ["object_qualifier_asm_needed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport56
end c183642b7

-- Registration of usc:us:47:1202 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1202
