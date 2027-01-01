-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b845f7680c5722c7b7fbfa554d8c0e95bd7152417e3d045b506e7279b7e618d
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace c9163aa1c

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

theorem shardTransport13657 :
    readRule rule = ("O", "summary_court_martial",
      "send", "them_at_the_expense_of_the_united_states",
      ["adjunct_following_list_whomarker_canm_be_found", "manner_court_1_the_surviving_spouse_alt_legal_representative", "recipient_living_person_highest", "scope_d", "unclassified_prefix_asm_soon_asm_practicable_later_the_collection_of_ea4d5b73"], [],
      []) := rfl

#print axioms shardTransport13657
end c9163aa1c

-- Original draft: clause:sha256:2f6bee4d5ed96c42eb65ed62b3b822fd4ca011191f4fecaaad01955ed9c366d5
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace c770e4183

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

def rule : CanonicalRule := { modality := "O", actor := "commanding_officer", action := "direct", object := "summary_court_martial", conditions := ["condition_cond_there_ism_none_legal_representative_alt_surviving_spouse_present", "locative_quarters", "recipient_collect_the_effects_of_the_deceased_thatm_arem_ced09cc9", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13656 :
    readRule rule = ("O", "commanding_officer",
      "direct", "summary_court_martial",
      ["condition_cond_there_ism_none_legal_representative_alt_surviving_spouse_present", "locative_quarters", "recipient_collect_the_effects_of_the_deceased_thatm_arem_ced09cc9", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13656
end c770e4183

-- Original draft: clause:sha256:3a8fe9d3cbc1efde968bac7a0fd268bfcce2818fa4128e21665780aff3dac910
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace cd563b4d4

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

def rule : CanonicalRule := { modality := "O", actor := "summary_court_martial", action := "send", object := "receipt_therefor_together", conditions := ["adjunct_any_will_alt_other_papers_of_value_an_e9dc2db1", "recipient_be_sold", "recipient_executive_part_of_the_department_of_the_air_force", "scope_f", "unclassified_prefix_asm_soon_asm_practicable_later_the_effects_havem_33288663"], exceptions := [], temporal := [] }

theorem shardTransport13661 :
    readRule rule = ("O", "summary_court_martial",
      "send", "receipt_therefor_together",
      ["adjunct_any_will_alt_other_papers_of_value_an_e9dc2db1", "recipient_be_sold", "recipient_executive_part_of_the_department_of_the_air_force", "scope_f", "unclassified_prefix_asm_soon_asm_practicable_later_the_effects_havem_33288663"], [],
      []) := rfl

#print axioms shardTransport13661
end cd563b4d4

-- Original draft: clause:sha256:4230849f8946779f780eb81e36375e9cab79f3927eaba06852e30c55a23c967f
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace cce51a76b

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "permit", object := "legal_representative_alt_the_surviving_spouse_of_the_deceased", conditions := ["adjunct_home", "condition_alt_2_a_resident_of_the_armed_forces_retirement_home_whomarker_dies", "condition_military_law_at_a_place_alt_command_under_2eaf3e06", "condition_present", "condition_sent", "locative_air_force_hospital_outside_the_district_of_columbia", "locative_quarters", "purpose_treatment_the_commanding_officer_of_the_place_alt_command", "recipient_take_possession_of_the_effects_of_the_deceased_0457fc92", "recipient_thatm_hospital", "scope_1", "scope_a", "scope_upon_the_death_of"], exceptions := [], temporal := [] }

theorem shardTransport13655 :
    readRule rule = ("O", "person",
      "permit", "legal_representative_alt_the_surviving_spouse_of_the_deceased",
      ["adjunct_home", "condition_alt_2_a_resident_of_the_armed_forces_retirement_home_whomarker_dies", "condition_military_law_at_a_place_alt_command_under_2eaf3e06", "condition_present", "condition_sent", "locative_air_force_hospital_outside_the_district_of_columbia", "locative_quarters", "purpose_treatment_the_commanding_officer_of_the_place_alt_command", "recipient_take_possession_of_the_effects_of_the_deceased_0457fc92", "recipient_thatm_hospital", "scope_1", "scope_a", "scope_upon_the_death_of"], [],
      []) := rfl

#print axioms shardTransport13655
end cce51a76b

-- Original draft: clause:sha256:6540e1131f66267b33752062e13d8aa4297a3a1ec2149cbb889583738444085a
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace cbb5bd7b3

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

theorem shardTransport13658 :
    readRule rule = ("O", "beneficiary_named",
      "of", "deceased",
      ["locative_the", "scope_6"], [],
      []) := rfl

#print axioms shardTransport13658
end cbb5bd7b3

-- Original draft: clause:sha256:9ec610be18da22f4a93c52e1bb35fb3d147e25f73b3e7c0210ee8704f4ca10dc
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace c674e02a0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deliver", object := "toward_the_armed_forces_retirement_home_all_items_received", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_this_subsection", "manner_executive_part_of_the_department_of_the_air_force"], exceptions := [], temporal := [] }

theorem shardTransport13662 :
    readRule rule = ("O", "secretary",
      "deliver", "toward_the_armed_forces_retirement_home_all_items_received",
      ["actor_qualifier_of_the_air_force", "cross_reference_this_subsection", "manner_executive_part_of_the_department_of_the_air_force"], [],
      []) := rfl

#print axioms shardTransport13662
end c674e02a0

-- Original draft: clause:sha256:e8e143542139b96dbbbd413c6a62689adeba60725789117e2f00658c06543483
-- 10 U.S.C. § 9712 (kernel_status=pass)
namespace c78733e1b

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

theorem shardTransport13659 :
    readRule rule = ("P", "court",
      "convert", "effects_of_the_deceased",
      ["condition_cond_the_summary_court_martial_cannot_dispose_of_the_effects", "cross_reference_d_because_there_arem_none_persons", "locative_cash", "locative_those_categories_alt_because_the_court_finds_thatm_4f8218fd", "manner_public_alt_private_sale_but_non", "scope_e"], ["exception_sabers_insignia_decorations_medals_watches_trinkets_manuscripts_plus_d3a19c1f"],
      ["after_the_date_of_death_of_the_deceased", "until_30_days"]) := rfl

#print axioms shardTransport13659
end c78733e1b

-- Registration of usc:us:10:9712 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9712
