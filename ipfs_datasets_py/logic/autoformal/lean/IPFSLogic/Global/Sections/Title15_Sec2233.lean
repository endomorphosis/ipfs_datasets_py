-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2233
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61b6b6d7c20f041faabc4db6177ac7be99d4c4927d66ed7362c5ecebaade1da3
-- 15 U.S.C. § 2233 (kernel_status=pass)
namespace c9e51cf03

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

def rule : CanonicalRule := { modality := "F", actor := "liability_protection_a_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whomarker_donates_qualified_fire_control_alt_rescue_equipment_64beff7f", "manner_equipment", "purpose_civil_damages_under_any_state_alt_federal_law", "purpose_personal_injuries_property_damage_alt_loss_alt_death_caused", "scope_a"], exceptions := [], temporal := ["after_the_donation"] }

theorem shardTransport2572 :
    readRule rule = ("F", "liability_protection_a_person",
      "be_liable", "liable",
      ["actor_qualifier_whomarker_donates_qualified_fire_control_alt_rescue_equipment_64beff7f", "manner_equipment", "purpose_civil_damages_under_any_state_alt_federal_law", "purpose_personal_injuries_property_damage_alt_loss_alt_death_caused", "scope_a"], [],
      ["after_the_donation"]) := rfl

#print axioms shardTransport2572
end c9e51cf03

-- Original draft: clause:sha256:f6fcbb29e0b7af31726f9929d8980b3e9829f39ffe453cbd2dff1c8674f8e037
-- 15 U.S.C. § 2233 (kernel_status=pass)
namespace c5f2bc330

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

def rule : CanonicalRule := { modality := "F", actor := "preemption_this_section_preempts_the_laws", action := "preempt", object := "any_state_law", conditions := ["actor_qualifier_of_any_state_toward_the_extent", "actor_qualifier_thatm_such_laws_arem_inconsistent_with_this_section_dc8b7105", "adjunct_liability", "object_qualifier_thatm_provides_additional_protection", "purpose_person_whomarker_donates_fire_control_alt_fire_rescue_equipment", "recipient_volunteer_fire_company", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2573 :
    readRule rule = ("F", "preemption_this_section_preempts_the_laws",
      "preempt", "any_state_law",
      ["actor_qualifier_of_any_state_toward_the_extent", "actor_qualifier_thatm_such_laws_arem_inconsistent_with_this_section_dc8b7105", "adjunct_liability", "object_qualifier_thatm_provides_additional_protection", "purpose_person_whomarker_donates_fire_control_alt_fire_rescue_equipment", "recipient_volunteer_fire_company", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2573
end c5f2bc330

-- Registration of usc:us:15:2233 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2233
