-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2021d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:811941d90988e972c9ad4d15fc8c0105b8b53f7d72a983668332d33599d9bf27
-- 42 U.S.C. § 2021d (kernel_status=pass)
namespace c4f833485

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

def rule : CanonicalRule := { modality := "F", actor := "federal_low_level_radioactive_waste_disposal_facilities_any_low_level_radioactive_waste_disposal_facility_established_alt_operated_exclusively", action := "be_subject", object := "subject", conditions := ["manner_federal_government", "purpose_disposal_of_low_level_radioactive_waste_owned_alt_generated", "recipient_any_compact_alt_any_action_taken_under_a_compact", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18170 :
    readRule rule = ("F", "federal_low_level_radioactive_waste_disposal_facilities_any_low_level_radioactive_waste_disposal_facility_established_alt_operated_exclusively",
      "be_subject", "subject",
      ["manner_federal_government", "purpose_disposal_of_low_level_radioactive_waste_owned_alt_generated", "recipient_any_compact_alt_any_action_taken_under_a_compact", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18170
end c4f833485

-- Original draft: clause:sha256:86f8fe2f149a5ff0e4f4532fc9fb4117d34cb434129ab1e8727f044bab003b26
-- 42 U.S.C. § 2021d (kernel_status=pass)
namespace c5c231755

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

def rule : CanonicalRule := { modality := "O", actor := "federal_low_level_radioactive_waste_disposed", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_at_non_federal_facilities_low_level_radioactive_9df68e5f", "actor_qualifier_thatm_ism_disposed_of_at_a_regional_disposal_28685b92", "locative_same_manner_plus", "locative_whichm_such_facility_ism_located", "manner_compact_commission_plus", "manner_federal_government", "manner_state", "object_qualifier_regulations_requirements_fees_taxes_plus_surcharges_imposed", "recipient_same_conditions", "recipient_same_extent_asm_any_low_level_radioactive_waste_non_generated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18169 :
    readRule rule = ("O", "federal_low_level_radioactive_waste_disposed",
      "be_subject", "subject",
      ["actor_qualifier_of_at_non_federal_facilities_low_level_radioactive_9df68e5f", "actor_qualifier_thatm_ism_disposed_of_at_a_regional_disposal_28685b92", "locative_same_manner_plus", "locative_whichm_such_facility_ism_located", "manner_compact_commission_plus", "manner_federal_government", "manner_state", "object_qualifier_regulations_requirements_fees_taxes_plus_surcharges_imposed", "recipient_same_conditions", "recipient_same_extent_asm_any_low_level_radioactive_waste_non_generated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18169
end c5c231755

-- Original draft: clause:sha256:e6216cbf386ebb7eae2c286ee339068b6050b2c48bd55778ec03f25e1bf11c0e
-- 42 U.S.C. § 2021d (kernel_status=pass)
namespace c414dce5f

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

def rule : CanonicalRule := { modality := "P", actor := "interstate_compacts_toward_carry_out_the_policy", action := "enter", object := "into_such_compacts", conditions := ["actor_qualifier_set_forth_in_paragraph_1_the_states", "object_qualifier_asm_maym_be_necessary", "purpose_establishment_plus_operation_of_regional_disposal_facilities", "purpose_low_level_radioactive_waste", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18168 :
    readRule rule = ("P", "interstate_compacts_toward_carry_out_the_policy",
      "enter", "into_such_compacts",
      ["actor_qualifier_set_forth_in_paragraph_1_the_states", "object_qualifier_asm_maym_be_necessary", "purpose_establishment_plus_operation_of_regional_disposal_facilities", "purpose_low_level_radioactive_waste", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18168
end c414dce5f

-- Registration of usc:us:42:2021d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2021d
