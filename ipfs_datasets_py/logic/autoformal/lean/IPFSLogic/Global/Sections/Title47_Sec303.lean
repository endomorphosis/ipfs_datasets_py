-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14a322152604b017835d41ac4f3a034ffc6b6579c8e1e39a17e41a89f864e163
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace cf8159a1d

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding the provisions of , have authority, in any case in which an aircraft registered in the United States is operated (pursuant to a lease, charter, or similar arrangement) by an aircraft operator who", verb := "is subject to", complement := "regulation by the government of a foreign nation, to enter into an agreement with such government under which the Commission shall recognize and accept any radio station licenses and radio operator licenses issued by such government with respect to such aircraft", scope := ["(t)"], crossRefs := [] }

theorem shardTransport1092 :
    readConstitutive rule = ("Notwithstanding the provisions of , have authority, in any case in which an aircraft registered in the United States is operated (pursuant to a lease, charter, or similar arrangement) by an aircraft operator who", "is subject to", "regulation by the government of a foreign nation, to enter into an agreement with such government under which the Commission shall recognize and accept any radio station licenses and radio operator licenses issued by such government with respect to such aircraft", ["(t)"], []) := rfl

#print axioms shardTransport1092
end cf8159a1d

-- Original draft: clause:sha256:55bd4fbf7559e24bc1a66eb81836ad0872e108cfc5937a3cdf5f22b98e66111c
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace ced2cb2c3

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

def rule : CanonicalRule := { modality := "P", actor := "make_such_rules_plus_regulations_plus_prescribe_such_restrictions_plus_conditions_non_inconsistent_with_law_asm", action := "hereafter", object := "become_a_party", conditions := ["scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport1091 :
    readRule rule = ("P", "make_such_rules_plus_regulations_plus_prescribe_such_restrictions_plus_conditions_non_inconsistent_with_law_asm",
      "hereafter", "become_a_party",
      ["scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport1091
end ced2cb2c3

-- Original draft: clause:sha256:62d8b921053fe1312f78148b02e23064e664fc1b9b573fbc034ae7a48d3c31fd
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace c09e4d2fa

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_mailed", object := "asm_soon", conditions := ["manner_satisfactory_explanation_of_the_delay", "object_qualifier_asm_possible_thereafter_accompanied", "temporal_then", "unclassified_prefix_in_the_event_thatm_physical_conditions_prevent_mailing_49c239be"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "application",
      "be_mailed", "asm_soon",
      ["manner_satisfactory_explanation_of_the_delay", "object_qualifier_asm_possible_thereafter_accompanied", "temporal_then", "unclassified_prefix_in_the_event_thatm_physical_conditions_prevent_mailing_49c239be"], [],
      []) := rfl

#print axioms shardTransport1086
end c09e4d2fa

-- Original draft: clause:sha256:679d3cb18aaaa1b016134ebcb1bb485fb9d8ddb2a54db0376bec3e3ca79d88f6
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace c225f8f62

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct-to-home satellite services"], verb := "means", body := "the distribution or broadcasting of programming or services by satellite directly to the subscriber’s premises without the use of ground receiving or distribution equipment, except at the subscriber’s premises or in the uplink process to the satellite", scope := ["As used in this subsection"], crossRefs := [] }

theorem shardTransport1093 :
    readDefinition rule = (["direct-to-home satellite services"], "means", "the distribution or broadcasting of programming or services by satellite directly to the subscriber’s premises without the use of ground receiving or distribution equipment, except at the subscriber’s premises or in the uplink process to the satellite", ["As used in this subsection"], []) := rfl

#print axioms shardTransport1093
end c225f8f62

-- Original draft: clause:sha256:72c8fae5e14673dd1d223857bf7d0fa167f2d4331b01cb173560c1d49e475150
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace c7de3bdfc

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

def rule : CanonicalRule := { modality := "P", actor := "upon_the_conclusion", action := "affirm", object := "modify_alt_revoke_said_order_of_suspension", conditions := ["actor_qualifier_of_said_hearing_the_commission"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("P", "upon_the_conclusion",
      "affirm", "modify_alt_revoke_said_order_of_suspension",
      ["actor_qualifier_of_said_hearing_the_commission"], [],
      []) := rfl

#print axioms shardTransport1087
end c7de3bdfc

-- Original draft: clause:sha256:80d2500e7fe5adfb198fb9c7cdd5b2ae646573f7e13a57e9fa8bf30497aac84b
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace ce6746f13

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

def rule : CanonicalRule := { modality := "F", actor := "other_provisions", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_plus_chapter_7_of_title_5", "actor_qualifier_of_this_chapter_plus_of_subchapter_ii_of_chapter_5", "purpose_alt_modification_suspension_alt_cancellation_of_any_such_authorization", "recipient_any_request_alt_application"], exceptions := [], temporal := [] }

theorem shardTransport1085 :
    readRule rule = ("F", "other_provisions",
      "be_applicable", "applicable",
      ["actor_coordination_plus_chapter_7_of_title_5", "actor_qualifier_of_this_chapter_plus_of_subchapter_ii_of_chapter_5", "purpose_alt_modification_suspension_alt_cancellation_of_any_such_authorization", "recipient_any_request_alt_application"], [],
      []) := rfl

#print axioms shardTransport1085
end ce6746f13

-- Original draft: clause:sha256:8ca798b86e3422122cdebfc4b7ec0bfbf389dd94410ce143e4825b9b3aa2d3d8
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace c48007fec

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

def rule : CanonicalRule := { modality := "P", actor := "havem_authority_toward_designate_call_letters", action := "be_required", object := "required", conditions := ["actor_qualifier_of_all_stations_p_havem_authority", "condition_jurisdiction_of_the_united_states_plus", "condition_plus", "condition_when", "locative_its_judgment_such_towers_constitute_alt_there_ism_b4b995c8", "locative_judgment_of_the_commission", "purpose_efficient_operation_of_radio_stations", "purpose_proper_enforcement_of_this_chapter_q_havem_authority", "recipient_air_navigation", "recipient_be_published_such_call_letters_plus_such_other_announcements_plus_data_asm", "recipient_cause", "recipient_require_the_painting_plus_alt_illumination_of_radio_towers", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport1088 :
    readRule rule = ("P", "havem_authority_toward_designate_call_letters",
      "be_required", "required",
      ["actor_qualifier_of_all_stations_p_havem_authority", "condition_jurisdiction_of_the_united_states_plus", "condition_plus", "condition_when", "locative_its_judgment_such_towers_constitute_alt_there_ism_b4b995c8", "locative_judgment_of_the_commission", "purpose_efficient_operation_of_radio_stations", "purpose_proper_enforcement_of_this_chapter_q_havem_authority", "recipient_air_navigation", "recipient_be_published_such_call_letters_plus_such_other_announcements_plus_data_asm", "recipient_cause", "recipient_require_the_painting_plus_alt_illumination_of_radio_towers", "scope_o"], [],
      []) := rfl

#print axioms shardTransport1088
end c48007fec

-- Original draft: clause:sha256:c8beacb2c3249b9892ab976df92c892a976a9ee72865b92b7b8098e9169df647
-- 47 U.S.C. § 303 (kernel_status=pass)
namespace c88db28d5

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

def rule : CanonicalRule := { modality := "O", actor := "permittee_alt_licensee", action := "maintain", object := "painting_plus_alt_illumination_of_the_tower", conditions := ["actor_coordination_plus_the_tower_owner_in_any_case_in_ebf4a2d4", "manner_commission_pursuant", "object_qualifier_asm_prescribed", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1089 :
    readRule rule = ("O", "permittee_alt_licensee",
      "maintain", "painting_plus_alt_illumination_of_the_tower",
      ["actor_coordination_plus_the_tower_owner_in_any_case_in_ebf4a2d4", "manner_commission_pursuant", "object_qualifier_asm_prescribed", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport1089
end c88db28d5

-- Registration of usc:us:47:303 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec303
