-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec85
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e176a543387a60c2a2d3e2246c8763d500201f87f3cd3fe06f76702f7cd1605
-- 30 U.S.C. § 85 (kernel_status=pass)
namespace ccbff0cd3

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

def rule : CanonicalRule := { modality := "O", actor := "coal_deposits", action := "be_subject", object := "subject", conditions := ["locative_force_at_the_time_of_such_disposal", "locative_such_lands", "manner_provisions_of_the_coal_land_laws", "manner_united_states", "recipient_disposal"], exceptions := [], temporal := [] }

theorem shardTransport1719 :
    readRule rule = ("O", "coal_deposits",
      "be_subject", "subject",
      ["locative_force_at_the_time_of_such_disposal", "locative_such_lands", "manner_provisions_of_the_coal_land_laws", "manner_united_states", "recipient_disposal"], [],
      []) := rfl

#print axioms shardTransport1719
end ccbff0cd3

-- Original draft: clause:sha256:945c0faffdbc548ead6a05c274650b233296c2d08417a80437919ecfd288938d
-- 30 U.S.C. § 85 (kernel_status=pass)
namespace c8ed333d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_qualified_toward_acquire_coal_deposits_alt_the_right_toward_mine_plus_remove_the_coal_under_the_laws", action := "havem", object := "right_at_all_times", conditions := ["actor_qualifier_of_the_united_states", "adjunct_him_asm_security", "adjunct_such_lands", "manner_reason_of_such_prospecting", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "manner_sections_83", "purpose_coal_thereon_upon_the_approval", "purpose_payment_of_all_damages", "purpose_purpose_of_pros_pecting", "recipient_85_of_this_title", "recipient_be_filed", "recipient_crops_plus_improvements", "recipient_enter_upon_the_lands_selected_entered_alt_patented_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1720 :
    readRule rule = ("O", "any_person_qualified_toward_acquire_coal_deposits_alt_the_right_toward_mine_plus_remove_the_coal_under_the_laws",
      "havem", "right_at_all_times",
      ["actor_qualifier_of_the_united_states", "adjunct_him_asm_security", "adjunct_such_lands", "manner_reason_of_such_prospecting", "manner_secretary_of_the_interior_of_a_bond_alt_undertaking", "manner_sections_83", "purpose_coal_thereon_upon_the_approval", "purpose_payment_of_all_damages", "purpose_purpose_of_pros_pecting", "recipient_85_of_this_title", "recipient_be_filed", "recipient_crops_plus_improvements", "recipient_enter_upon_the_lands_selected_entered_alt_patented_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1720
end c8ed333d3

-- Original draft: clause:sha256:b130e3a64fb4d91b2a43ec96369d189c5c107c156efc04c46b381c257c778b6b
-- 30 U.S.C. § 85 (kernel_status=pass)
namespace c57e996fa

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

def rule : ConstitutiveRule := { preamble := "Upon satisfactory proof of full compliance with the provisions of the laws under which entry is made, and of sections 83 to 85 of this title, the entryman", verb := "shall be entitled", complement := "to a patent to the land entered by him, which patent shall contain a reservation to the United States of all the coal in the lands so patented, together with the right to prospect for, mine, and remove the same", scope := [], crossRefs := ["this title"] }

theorem shardTransport1718 :
    readConstitutive rule = ("Upon satisfactory proof of full compliance with the provisions of the laws under which entry is made, and of sections 83 to 85 of this title, the entryman", "shall be entitled", "to a patent to the land entered by him, which patent shall contain a reservation to the United States of all the coal in the lands so patented, together with the right to prospect for, mine, and remove the same", [], ["this title"]) := rfl

#print axioms shardTransport1718
end c57e996fa

-- Original draft: clause:sha256:ee70f81931f0c189456a216ec05f45e4df9a527fd38ff1a58c0c5ced5c10ddaf
-- 30 U.S.C. § 85 (kernel_status=pass)
namespace c3c131f61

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

def rule : CanonicalRule := { modality := "O", actor := "owner_under_such_limited_patent", action := "have", object := "right_to_mine_coal_for_use_upon_the_land_for_domestic_purposes_at_any_time_prior_to_the_disposal_by_the_united_states_of_the_coal_deposits", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1722 :
    readRule rule = ("O", "owner_under_such_limited_patent",
      "have", "right_to_mine_coal_for_use_upon_the_land_for_domestic_purposes_at_any_time_prior_to_the_disposal_by_the_united_states_of_the_coal_deposits",
      [], [],
      []) := rfl

#print axioms shardTransport1722
end c3c131f61

-- Original draft: clause:sha256:fd45d636b41ec17e7935c91b644d9835a924b00d8bdce99cc19a6302103fe7b8
-- 30 U.S.C. § 85 (kernel_status=pass)
namespace ce00f8402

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "reenter", object := "plus_occupy_so_much_of_the_surface_thereof", conditions := ["actor_qualifier_whomarker_hasm_acquired_from_the_united_states_the_be3d3a95", "locative_action_instituted", "locative_any_competent_court", "object_qualifier_asm_maym_be_required", "purpose_all_purposes_reasonably_incident", "recipient_ascertain_plus_fix_said_damages", "recipient_mining_plus_removal_of_the_coal_therefrom_plus_fa18a6bc", "recipient_owner_thereof_alt_upon_giving_a_good_plus_sufficient_bond_alt_undertaking"], exceptions := [], temporal := [] }

theorem shardTransport1721 :
    readRule rule = ("P", "any_person",
      "reenter", "plus_occupy_so_much_of_the_surface_thereof",
      ["actor_qualifier_whomarker_hasm_acquired_from_the_united_states_the_be3d3a95", "locative_action_instituted", "locative_any_competent_court", "object_qualifier_asm_maym_be_required", "purpose_all_purposes_reasonably_incident", "recipient_ascertain_plus_fix_said_damages", "recipient_mining_plus_removal_of_the_coal_therefrom_plus_fa18a6bc", "recipient_owner_thereof_alt_upon_giving_a_good_plus_sufficient_bond_alt_undertaking"], [],
      []) := rfl

#print axioms shardTransport1721
end ce00f8402

-- Registration of usc:us:30:85 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec85
