-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec578
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84591077507da25918eca284769104a8ab1e37dd8c5e90eb3bb6a97498989d18
-- 10 U.S.C. § 578 (kernel_status=pass)
namespace c9617adb5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "names_of_the_warrant_officers_approved", conditions := ["adjunct_2ac56fc5a3d1", "condition_383644d21671", "condition_513dda5e2948", "locative_495ca13d50ce", "locative_582967534d0f", "purpose_24cf5b990d67", "purpose_b4db7f893cf1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport9710 :
    readRule rule = ("O", "secretary",
      "place", "names_of_the_warrant_officers_approved",
      ["adjunct_2ac56fc5a3d1", "condition_383644d21671", "condition_513dda5e2948", "locative_495ca13d50ce", "locative_582967534d0f", "purpose_24cf5b990d67", "purpose_b4db7f893cf1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport9710
end c9617adb5

-- Original draft: clause:sha256:927c015c76a13cb9a3b1cb1f88315eb06b45fc63be47d52774cecc6ada51e075
-- 10 U.S.C. § 578 (kernel_status=pass)
namespace c51cd9c81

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_appointment_in", "actor_qualifier_thatm_grade_plus_date_of_rank", "manner_secretary_concerned"], exceptions := [], temporal := [] }

theorem shardTransport9711 :
    readRule rule = ("O", "date",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_appointment_in", "actor_qualifier_thatm_grade_plus_date_of_rank", "manner_secretary_concerned"], [],
      []) := rfl

#print axioms shardTransport9711
end c51cd9c81

-- Original draft: clause:sha256:9e74823915a68d2897a17ee2d3d46883f2b385c1ecd2290ede6870ca67ad66bd
-- 10 U.S.C. § 578 (kernel_status=pass)
namespace c11eb3c9b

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

def rule : CanonicalRule := { modality := "O", actor := "promotions", action := "be_made", object := "in_the_order", conditions := ["adjunct_promotion_list_plus", "locative_applicable_grade_alt_grade_plus_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_warrant_officers_appear", "purpose_promotion", "scope_d"], exceptions := [], temporal := ["after_warrant_officers_previously_selected"] }

theorem shardTransport9712 :
    readRule rule = ("O", "promotions",
      "be_made", "in_the_order",
      ["adjunct_promotion_list_plus", "locative_applicable_grade_alt_grade_plus_competitive_category_havem_beenm_promoted", "locative_whichm_the_names_of_warrant_officers_appear", "purpose_promotion", "scope_d"], [],
      ["after_warrant_officers_previously_selected"]) := rfl

#print axioms shardTransport9712
end c11eb3c9b

-- Original draft: clause:sha256:b439d9b48dea74c8c5b84dce1214756d4d4ab285191d061e85eb766229b22f45
-- 10 U.S.C. § 578 (kernel_status=pass)
namespace c3d255ee7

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

def rule : CanonicalRule := { modality := "O", actor := "warrant_officer_s_promotion", action := "be_made", object := "pursuant", conditions := ["cross_reference_this_subsection", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport9714 :
    readRule rule = ("O", "warrant_officer_s_promotion",
      "be_made", "pursuant",
      ["cross_reference_this_subsection", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport9714
end c3d255ee7

-- Original draft: clause:sha256:e2e6f871f95b3adbed9adc3f5aa2203b244764e004813b1d2c3feba3b76b2088
-- 10 U.S.C. § 578 (kernel_status=pass)
namespace c821e298f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "place", object := "warrant_officer_s_name", conditions := ["adjunct_applicable_promotion_list_asm_approved", "adjunct_corresponding_promotion_list_of_the_new_component", "adjunct_regard", "condition_regulations_prescribed", "condition_warrant_officer_whomarker_ism_selected", "cross_reference_this_chapter", "manner_secretary_of_defense", "manner_selection_board_convened", "purpose_promotion", "purpose_transfer", "recipient_new_component", "recipient_placement_of_the_warrant_officer_s_name", "recipient_warrant_officer_s_competitive_category", "scope_g"], exceptions := ["exception_despite_subsection_d_plus"], temporal := ["within_the_same_alt_a_different_armed_force"] }

theorem shardTransport9713 :
    readRule rule = ("P", "secretary_concerned",
      "place", "warrant_officer_s_name",
      ["adjunct_applicable_promotion_list_asm_approved", "adjunct_corresponding_promotion_list_of_the_new_component", "adjunct_regard", "condition_regulations_prescribed", "condition_warrant_officer_whomarker_ism_selected", "cross_reference_this_chapter", "manner_secretary_of_defense", "manner_selection_board_convened", "purpose_promotion", "purpose_transfer", "recipient_new_component", "recipient_placement_of_the_warrant_officer_s_name", "recipient_warrant_officer_s_competitive_category", "scope_g"], ["exception_despite_subsection_d_plus"],
      ["within_the_same_alt_a_different_armed_force"]) := rfl

#print axioms shardTransport9713
end c821e298f

-- Registration of usc:us:10:578 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec578
