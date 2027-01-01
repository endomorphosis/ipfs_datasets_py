-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18f90b21692970d9b721f805cc4e0f004f74b34e8ceb82266cba64c00357c33f
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace cd1a6e612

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

def rule : CanonicalRule := { modality := "O", actor := "summary_court_martial", action := "send", object := "them_at_the_expense_of_the_united_states", conditions := ["adjunct_following_list_whomarker_canm_be_found", "manner_court_1_the_surviving_spouse_alt_legal_representative", "recipient_living_person_highest", "scope_d", "unclassified_prefix_asm_soon_asm_practicable_later_the_collection_of_ea4d5b73"], exceptions := [], temporal := [] }

theorem shardTransport11170 :
    readRule rule = ("O", "summary_court_martial",
      "send", "them_at_the_expense_of_the_united_states",
      ["adjunct_following_list_whomarker_canm_be_found", "manner_court_1_the_surviving_spouse_alt_legal_representative", "recipient_living_person_highest", "scope_d", "unclassified_prefix_asm_soon_asm_practicable_later_the_collection_of_ea4d5b73"], [],
      []) := rfl

#print axioms shardTransport11170
end cd1a6e612

-- Original draft: clause:sha256:2f298a0cccff15de79eef338624901e7b9973a5c4b8b6b5bfc6ec7495af39e7e
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace cbc40fe40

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

def rule : CanonicalRule := { modality := "O", actor := "beneficiary_named", action := "of", object := "deceased", conditions := ["locative_the", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport11171 :
    readRule rule = ("O", "beneficiary_named",
      "of", "deceased",
      ["locative_the", "scope_6"], [],
      []) := rfl

#print axioms shardTransport11171
end cbc40fe40

-- Original draft: clause:sha256:5b6a58626e98dd5c6789e8c34f0e6e63b735e56270041d759250593f0ed2b571
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace c096bccb0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deliver", object := "toward_the_armed_forces_retirement_home_all_items_received", conditions := ["actor_qualifier_of_the_army", "cross_reference_this_subsection", "manner_executive_part_of_the_department_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport11175 :
    readRule rule = ("O", "secretary",
      "deliver", "toward_the_armed_forces_retirement_home_all_items_received",
      ["actor_qualifier_of_the_army", "cross_reference_this_subsection", "manner_executive_part_of_the_department_of_the_army"], [],
      []) := rfl

#print axioms shardTransport11175
end c096bccb0

-- Original draft: clause:sha256:67243cb77de6da6318e83fa241c81ff4e88a2ff74e7fc5ee8595296244173cfa
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace c082254b8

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "permit", object := "legal_representative_alt_the_surviving_spouse_of_the_deceased", conditions := ["adjunct_home", "condition_alt_2_a_resident_of_the_armed_forces_retirement_home_whomarker_dies", "condition_military_law_at_a_place_alt_command_under_a62fc854", "condition_present", "condition_sent", "locative_army_hospital_outside_the_district_of_columbia", "locative_camp_alt_quarters", "purpose_treatment_the_commanding_officer_of_the_place_alt_command", "recipient_take_possession_of_the_effects_of_the_deceased_thatm_arem_then", "recipient_thatm_hospital", "scope_1", "scope_a", "scope_upon_the_death_of"], exceptions := [], temporal := [] }

theorem shardTransport11168 :
    readRule rule = ("O", "person",
      "permit", "legal_representative_alt_the_surviving_spouse_of_the_deceased",
      ["adjunct_home", "condition_alt_2_a_resident_of_the_armed_forces_retirement_home_whomarker_dies", "condition_military_law_at_a_place_alt_command_under_a62fc854", "condition_present", "condition_sent", "locative_army_hospital_outside_the_district_of_columbia", "locative_camp_alt_quarters", "purpose_treatment_the_commanding_officer_of_the_place_alt_command", "recipient_take_possession_of_the_effects_of_the_deceased_thatm_arem_then", "recipient_thatm_hospital", "scope_1", "scope_a", "scope_upon_the_death_of"], [],
      []) := rfl

#print axioms shardTransport11168
end c082254b8

-- Original draft: clause:sha256:a74c6ffa618745f5a2ea1607fa8f032f0e0000e8da535b3966ac89f7c526c43e
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace c2c973d85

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "direct", object := "summary_court_martial", conditions := ["condition_cond_there_ism_none_legal_representative_alt_surviving_spouse_present", "locative_camp_alt_quarters", "recipient_collect_the_effects_of_the_deceased_thatm_arem_then", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11169 :
    readRule rule = ("O", "commanding_officer",
      "direct", "summary_court_martial",
      ["condition_cond_there_ism_none_legal_representative_alt_surviving_spouse_present", "locative_camp_alt_quarters", "recipient_collect_the_effects_of_the_deceased_thatm_arem_then", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11169
end c2c973d85

-- Original draft: clause:sha256:ac0e9e5efeb69f7c6a886bed6eb37f6f930708542ef647d86a0f7f7b41212a28
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace ca1cd7664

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "convert", object := "effects_of_the_deceased", conditions := ["condition_cond_the_summary_court_martial_cannot_dispose_of_the_effects", "cross_reference_d_because_there_arem_none_persons", "locative_cash", "locative_those_categories_alt_because_the_court_finds_thatm_4f8218fd", "manner_public_alt_private_sale_but_non", "scope_e"], exceptions := ["exception_sabers_insignia_decorations_medals_watches_trinkets_manuscripts_plus_d3a19c1f"], temporal := ["after_the_date_of_death_of_the_deceased", "until_30_days"] }

theorem shardTransport11172 :
    readRule rule = ("P", "court",
      "convert", "effects_of_the_deceased",
      ["condition_cond_the_summary_court_martial_cannot_dispose_of_the_effects", "cross_reference_d_because_there_arem_none_persons", "locative_cash", "locative_those_categories_alt_because_the_court_finds_thatm_4f8218fd", "manner_public_alt_private_sale_but_non", "scope_e"], ["exception_sabers_insignia_decorations_medals_watches_trinkets_manuscripts_plus_d3a19c1f"],
      ["after_the_date_of_death_of_the_deceased", "until_30_days"]) := rfl

#print axioms shardTransport11172
end ca1cd7664

-- Original draft: clause:sha256:de47f6a2584e7bc1c0f65dbc77cb8aa5eab558c60d90a91850c17dd00ee3dd55
-- 10 U.S.C. § 7712 (kernel_status=pass)
namespace ca69a4ec3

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

def rule : CanonicalRule := { modality := "O", actor := "summary_court_martial", action := "send", object := "receipt_therefor_together", conditions := ["adjunct_any_will_alt_other_papers_of_value_an_e9dc2db1", "recipient_be_sold", "recipient_executive_part_of_the_department_of_the_army", "scope_f", "unclassified_prefix_asm_soon_asm_practicable_later_the_effects_havem_33288663"], exceptions := [], temporal := [] }

theorem shardTransport11174 :
    readRule rule = ("O", "summary_court_martial",
      "send", "receipt_therefor_together",
      ["adjunct_any_will_alt_other_papers_of_value_an_e9dc2db1", "recipient_be_sold", "recipient_executive_part_of_the_department_of_the_army", "scope_f", "unclassified_prefix_asm_soon_asm_practicable_later_the_effects_havem_33288663"], [],
      []) := rfl

#print axioms shardTransport11174
end ca69a4ec3

-- Registration of usc:us:10:7712 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7712
