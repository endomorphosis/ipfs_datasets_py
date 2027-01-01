-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec28101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d9f1f62914452a8ecc1640f68a2024dc01ca43181bb4fc0a58f28d89fe275f
-- 49 U.S.C. § 28101 (kernel_status=pass)
namespace c850b6568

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as superseding or affecting any State training requirements related to criminal law, criminal procedure, motor vehicle code, any other State law, or State-mandated comparative or annual in-service training academy or Federal law enforcement training center", scope := ["(2)", "Rule of construction .—"], crossRefs := ["this subsection"] }

theorem shardTransport2639 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as superseding or affecting any State training requirements related to criminal law, criminal procedure, motor vehicle code, any other State law, or State-mandated comparative or annual in-service training academy or Federal law enforcement training center", ["(2)", "Rule of construction .—"], ["this subsection"]) := rfl

#print axioms shardTransport2639
end c850b6568

-- Original draft: clause:sha256:0ab71f3dee3920e4d9e4a62e97ad645c67759e5400833a0f9ade08808726ae49
-- 49 U.S.C. § 28101 (kernel_status=pass)
namespace cd767df92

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "recognize", object := "asm_meeting", conditions := ["cross_reference_this_section", "locative_another_state_alt_at_a_federal_law_enforcement_64309d88", "manner_thatm_other_state", "object_qualifier_thatm_state_s_basic_police_officer_certification_alt_commissioning_requirements", "purpose_qualification_asm_a_rail_police_officer", "scope_1", "scope_d", "scope_in_general", "scope_training"], exceptions := [], temporal := [] }

theorem shardTransport2638 :
    readRule rule = ("P", "state",
      "recognize", "asm_meeting",
      ["cross_reference_this_section", "locative_another_state_alt_at_a_federal_law_enforcement_64309d88", "manner_thatm_other_state", "object_qualifier_thatm_state_s_basic_police_officer_certification_alt_commissioning_requirements", "purpose_qualification_asm_a_rail_police_officer", "scope_1", "scope_d", "scope_in_general", "scope_training"], [],
      []) := rfl

#print axioms shardTransport2638
end cd767df92

-- Original draft: clause:sha256:b5ff047beff5df72b1a41e3c265f07f40ce751f8bc123c66df4f4d6caae1e82e
-- 49 U.S.C. § 28101 (kernel_status=pass)
namespace c5f03fa3b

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

def rule : CanonicalRule := { modality := "P", actor := "rail_police_officer", action := "enforce", object := "laws_of_any_jurisdiction", conditions := ["actor_qualifier_whomarker_ism_directly_employed_by_alt_contracted", "locative_interstate_alt_foreign_commerce", "locative_possession_of_the_rail_carrier_plus_4_personnel_equipment_plus_material_moving", "locative_whichm_the_rail_carrier_owns_property", "manner_rail_carrier_3_property_moving", "manner_rail_carrier_plus_certified_alt_commissioned_asm_a_df6b0951", "manner_rail_thatm_arem_vital", "recipient_extent_of_the_authority_of_a_police_officer_86496b73", "recipient_national_defense", "recipient_protect_1_employees_passengers_alt_patrons_of_the_5c78587e", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport2635 :
    readRule rule = ("P", "rail_police_officer",
      "enforce", "laws_of_any_jurisdiction",
      ["actor_qualifier_whomarker_ism_directly_employed_by_alt_contracted", "locative_interstate_alt_foreign_commerce", "locative_possession_of_the_rail_carrier_plus_4_personnel_equipment_plus_material_moving", "locative_whichm_the_rail_carrier_owns_property", "manner_rail_carrier_3_property_moving", "manner_rail_carrier_plus_certified_alt_commissioned_asm_a_df6b0951", "manner_rail_thatm_arem_vital", "recipient_extent_of_the_authority_of_a_police_officer_86496b73", "recipient_national_defense", "recipient_protect_1_employees_passengers_alt_patrons_of_the_5c78587e", "scope_a", "scope_in_general", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport2635
end c5f03fa3b

-- Original draft: clause:sha256:c24783cfd6d85465d7565c7b4973384600c0f1bdfc52b72be893d677843a3169
-- 49 U.S.C. § 28101 (kernel_status=pass)
namespace cb703e760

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

def rule : CanonicalRule := { modality := "P", actor := "railroad_police_officer_directly_employed_by_alt_contracted_by_a_rail_carrier_plus_certified_alt_commissioned_asm_a_police_officer_under_the_laws", action := "enforce", object := "laws_of_the_new_jurisdiction", conditions := ["actor_qualifier_of_a_state", "locative_subsection_a", "locative_whichm_the_railroad_police_officer_resides", "recipient_same_extent_asm_provided", "scope_2", "scope_interim_period", "temporal_throughout_the_period_beginning_on_the_date_of_2b14447f"], exceptions := [], temporal := [] }

theorem shardTransport2637 :
    readRule rule = ("P", "railroad_police_officer_directly_employed_by_alt_contracted_by_a_rail_carrier_plus_certified_alt_commissioned_asm_a_police_officer_under_the_laws",
      "enforce", "laws_of_the_new_jurisdiction",
      ["actor_qualifier_of_a_state", "locative_subsection_a", "locative_whichm_the_railroad_police_officer_resides", "recipient_same_extent_asm_provided", "scope_2", "scope_interim_period", "temporal_throughout_the_period_beginning_on_the_date_of_2b14447f"], [],
      []) := rfl

#print axioms shardTransport2637
end cb703e760

-- Original draft: clause:sha256:f483a6e6b35ea2509164958ee6051714ab84d58a6312a3bca4f0d7fd1017401f
-- 49 U.S.C. § 28101 (kernel_status=pass)
namespace c9502eb57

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

def rule : ConstitutiveRule := { preamble := "If a railroad police officer directly employed by or contracted by a rail carrier and certified or commissioned as a police officer under the laws of a State transfers primary employment or residence from the certifying or commissioning State to another State or jurisdiction, the railroad police officer, not later than 1 year after the date of transfer,", verb := "shall apply", complement := "to be certified or commissioned as a police office under the laws of the State of new primary employment or residence", scope := ["(c)", "Transfers.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport2636 :
    readConstitutive rule = ("If a railroad police officer directly employed by or contracted by a rail carrier and certified or commissioned as a police officer under the laws of a State transfers primary employment or residence from the certifying or commissioning State to another State or jurisdiction, the railroad police officer, not later than 1 year after the date of transfer,", "shall apply", "to be certified or commissioned as a police office under the laws of the State of new primary employment or residence", ["(c)", "Transfers.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport2636
end c9502eb57

-- Registration of usc:us:49:28101 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec28101
