-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15911
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11c33309c6682f9663f6de64b7c3c81c3996ba0b567b7bb58af8e870bfd2e238
-- 42 U.S.C. § 15911 (kernel_status=pass)
namespace cbf62a7ee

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

def rule : CanonicalRule := { modality := "O", actor := "minutes_the_commission", action := "keep", object := "plus_make_available", conditions := ["adjunct_7aef93ae244e", "purpose_9bd1cdf2696c", "recipient_2cb95c567d48", "scope_cbe3b52ccdb4"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport12777 :
    readRule rule = ("O", "minutes_the_commission",
      "keep", "plus_make_available",
      ["adjunct_7aef93ae244e", "purpose_9bd1cdf2696c", "recipient_2cb95c567d48", "scope_cbe3b52ccdb4"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport12777
end cbf62a7ee

-- Original draft: clause:sha256:2011a4b11b2a21c13abf98e1e17abf6e6818cab2485687e59730e8acb63dcfa2
-- 42 U.S.C. § 15911 (kernel_status=pass)
namespace c8e3295c8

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

def rule : ConstitutiveRule := { preamble := "Exceptions Paragraph (1)", verb := "shall not apply", complement := "to any portion of a Commission meeting for which the Commission, in public session, votes to close the meeting for the reasons described in paragraph (2), (4), (5), or (6) of subsection (c) of", scope := ["(2)"], crossRefs := [] }

theorem shardTransport12774 :
    readConstitutive rule = ("Exceptions Paragraph (1)", "shall not apply", "to any portion of a Commission meeting for which the Commission, in public session, votes to close the meeting for the reasons described in paragraph (2), (4), (5), or (6) of subsection (c) of", ["(2)"], []) := rfl

#print axioms shardTransport12774
end c8e3295c8

-- Original draft: clause:sha256:2872127bb70c442ed40ad28cb563882fc23d37389943fc58465d084cfb308f0e
-- 42 U.S.C. § 15911 (kernel_status=pass)
namespace c26e72688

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

def rule : CanonicalRule := { modality := "O", actor := "energy_programs_the_commission", action := "use", object := "amounts", conditions := ["cross_reference_d", "object_qualifier_made_available", "recipient_carry_out_energy_programs_including_1_energy_generation_189d7573", "recipient_plus_6_projects_using_coal_asm_a_fuel_including_coal_gasification_projects", "recipient_plus_cleanup_of_fuel_tanks_4_the_construction_of_fuel_transportation_networks", "recipient_plus_related_facilities_5_power_cost_equalization_programs", "recipient_plus_tidal_energy_plus_b_alternative_energy_sources_2eb9a45d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12772 :
    readRule rule = ("O", "energy_programs_the_commission",
      "use", "amounts",
      ["cross_reference_d", "object_qualifier_made_available", "recipient_carry_out_energy_programs_including_1_energy_generation_189d7573", "recipient_plus_6_projects_using_coal_asm_a_fuel_including_coal_gasification_projects", "recipient_plus_cleanup_of_fuel_tanks_4_the_construction_of_fuel_transportation_networks", "recipient_plus_related_facilities_5_power_cost_equalization_programs", "recipient_plus_tidal_energy_plus_b_alternative_energy_sources_2eb9a45d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12772
end c26e72688

-- Original draft: clause:sha256:5cf4382a3cde17c8d39b3391d1431d1a008a6de313eafc2f4a5d703a30d58f37
-- 42 U.S.C. § 15911 (kernel_status=pass)
namespace ce9af9e91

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

def rule : CanonicalRule := { modality := "O", actor := "open_meetings_1", action := "be_open", object := "open", conditions := ["adjunct_behalf_of_the_commission_alt_b_the_deliberations_42bc03b2", "condition_a_the_commission_members_take_action", "condition_a_the_commission_members_take_action_on_behalf_of_the_commission", "locative_general", "locative_joint_conduct_alt_disposition_of_official_commission_business", "locative_paragraph_2_a_meeting_of_the_commission", "recipient_public", "scope_c"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport12773 :
    readRule rule = ("O", "open_meetings_1",
      "be_open", "open",
      ["adjunct_behalf_of_the_commission_alt_b_the_deliberations_42bc03b2", "condition_a_the_commission_members_take_action", "condition_a_the_commission_members_take_action_on_behalf_of_the_commission", "locative_general", "locative_joint_conduct_alt_disposition_of_official_commission_business", "locative_paragraph_2_a_meeting_of_the_commission", "recipient_public", "scope_c"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport12773
end ce9af9e91

-- Original draft: clause:sha256:9066810c01d3fc40d47d168ec7edb1384d2e7c81d0c18890b9a6058cdf360f1d
-- 42 U.S.C. § 15911 (kernel_status=pass)
namespace c4a88b77d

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

def rule : CanonicalRule := { modality := "O", actor := "additional_notice_the_commission", action := "make", object := "public_announcement_of_any_change", conditions := ["recipient_information_made_available_under_subparagraph_a_at_the_earliest_practicable_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12776 :
    readRule rule = ("O", "additional_notice_the_commission",
      "make", "public_announcement_of_any_change",
      ["recipient_information_made_available_under_subparagraph_a_at_the_earliest_practicable_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12776
end c4a88b77d

-- Original draft: clause:sha256:f50a6ced18ec09abf46e5826be8f0428091d8465c81b171dd504a2e7e339c329
-- 42 U.S.C. § 15911 (kernel_status=pass)
namespace c219518e2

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_a", action := "make", object := "public_announcement_of_the_meeting", conditions := ["locative_6648f4b71629", "object_qualifier_348ecede73b5", "purpose_c49ad7cae6e4", "recipient_02b41fe87696", "recipient_06b9b06a49dd", "recipient_57e6c564cccc", "recipient_ae7ce5ea8ce4", "scope_46f789d1efee"], exceptions := [], temporal := ["before_a_meeting_of_the_commission_the_commission"] }

theorem shardTransport12775 :
    readRule rule = ("O", "public_notice_a",
      "make", "public_announcement_of_the_meeting",
      ["locative_6648f4b71629", "object_qualifier_348ecede73b5", "purpose_c49ad7cae6e4", "recipient_02b41fe87696", "recipient_06b9b06a49dd", "recipient_57e6c564cccc", "recipient_ae7ce5ea8ce4", "scope_46f789d1efee"], [],
      ["before_a_meeting_of_the_commission_the_commission"]) := rfl

#print axioms shardTransport12775
end c219518e2

-- Registration of usc:us:42:15911 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15911
