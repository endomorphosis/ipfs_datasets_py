-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2409
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c87324c30d04106e33063de15b18f303246eca7f78ebf3c803c4660c944d5a8
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace cd4ccd47f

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "pass", object := "joint_resolution", conditions := ["object_qualifier_of_disapproval_of_the_placement_of_the_monument", "temporal_throughout_the_60_day_period_beginning_on_the_cf1e091a"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "congress",
      "pass", "joint_resolution",
      ["object_qualifier_of_disapproval_of_the_placement_of_the_monument", "temporal_throughout_the_60_day_period_beginning_on_the_cf1e091a"], [],
      []) := rfl

#print axioms shardTransport1733
end cd4ccd47f

-- Original draft: clause:sha256:1e9bd0c46627eaa3ee0e498ba8490d9f9f3ebfc1f263c49ea67ffe9f2ab87495
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace cbb8bafbe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement_under_paragraph_2_c", conditions := ["actor_qualifier_of_the_army", "adjunct_indefinitely_plus_ii_hasm_provided_service_thatm_ism_5ad1082d", "locative_arlington_national_cemetery_wouldm_present_a_manifest_injustice", "locative_case", "locative_whichm_the_monument_wouldm_commemorate_a_group_of_f4e0ef67", "purpose_longer_thanm_25_years_plus_arem_expected", "recipient_armed_forces_thatm_havem_beenm_ongoing_plus_perpetual", "recipient_continue", "recipient_group", "recipient_place_a_monument", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "secretary",
      "waive", "requirement_under_paragraph_2_c",
      ["actor_qualifier_of_the_army", "adjunct_indefinitely_plus_ii_hasm_provided_service_thatm_ism_5ad1082d", "locative_arlington_national_cemetery_wouldm_present_a_manifest_injustice", "locative_case", "locative_whichm_the_monument_wouldm_commemorate_a_group_of_f4e0ef67", "purpose_longer_thanm_25_years_plus_arem_expected", "recipient_armed_forces_thatm_havem_beenm_ongoing_plus_perpetual", "recipient_continue", "recipient_group", "recipient_place_a_monument", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1731
end cbb8bafbe

-- Original draft: clause:sha256:37535c65da014eb3c7c5e2b936011f12b5877078446211459ca3bf847451007f
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c56631a3e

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

def rule : CanonicalRule := { modality := "P", actor := "monument", action := "be_placed", object := "in_arlington_national_cemetery", conditions := ["adjunct_111b1ffd2d9f", "adjunct_3e1f3fa8258c", "adjunct_788d15820441", "adjunct_9595bea5fb46", "adjunct_c319b3d555c2", "condition_37884f290d34", "condition_f905b19542ed", "purpose_2b7113fc2415", "purpose_4254e766d5d3", "purpose_46b19f504f74", "recipient_06366f62b6ea", "recipient_0ef6b09c6efb", "scope_cf725bc17907"], exceptions := [], temporal := ["before_approving_the_design_of_the_monument_plus_iii_the_sponsoring_organization_provides"] }

theorem shardTransport1730 :
    readRule rule = ("P", "monument",
      "be_placed", "in_arlington_national_cemetery",
      ["adjunct_111b1ffd2d9f", "adjunct_3e1f3fa8258c", "adjunct_788d15820441", "adjunct_9595bea5fb46", "adjunct_c319b3d555c2", "condition_37884f290d34", "condition_f905b19542ed", "purpose_2b7113fc2415", "purpose_4254e766d5d3", "purpose_46b19f504f74", "recipient_06366f62b6ea", "recipient_0ef6b09c6efb", "scope_cf725bc17907"], [],
      ["before_approving_the_design_of_the_monument_plus_iii_the_sponsoring_organization_provides"]) := rfl

#print axioms shardTransport1730
end c56631a3e

-- Original draft: clause:sha256:6aecd957595b8fd781b3a995672a750fc77710f1c288178500bc721d7f06c36f
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c6b0c989e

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

def rule : CanonicalRule := { modality := "F", actor := "proposed_monument", action := "be_placed", object := "in_arlington_national_cemetery", conditions := ["adjunct_whichm_congress_received_the_veto_plus_objections_of_the_president", "adjunct_whichm_either_house_of_congress_votes_plus_fails", "adjunct_whichm_notice_ism_received_under_this_paragraph_alt_b", "condition_congress_does_non_pass_a_joint_resolution_of_624d782a", "condition_congress_does_non_pass_a_joint_resolution_of_715595bd", "condition_congress_passes_a_joint_resolution_of_disapproval_of_f3fb350e", "condition_plus_the_president_signs_a_veto_of_such_c6bce71e", "recipient_override_the_veto_of_the_president_alt_ii_e3caf791"], exceptions := [], temporal := ["after_the_date", "until_the_later_of_a"] }

theorem shardTransport1734 :
    readRule rule = ("F", "proposed_monument",
      "be_placed", "in_arlington_national_cemetery",
      ["adjunct_whichm_congress_received_the_veto_plus_objections_of_the_president", "adjunct_whichm_either_house_of_congress_votes_plus_fails", "adjunct_whichm_notice_ism_received_under_this_paragraph_alt_b", "condition_congress_does_non_pass_a_joint_resolution_of_624d782a", "condition_congress_does_non_pass_a_joint_resolution_of_715595bd", "condition_congress_passes_a_joint_resolution_of_disapproval_of_f3fb350e", "condition_plus_the_president_signs_a_veto_of_such_c6bce71e", "recipient_override_the_veto_of_the_president_alt_ii_e3caf791"], [],
      ["after_the_date", "until_the_later_of_a"]) := rfl

#print axioms shardTransport1734
end c6b0c989e

-- Original draft: clause:sha256:6b0981de073dcb71f0b6606625559daed275284a5ee87000ca5c34f617597d43
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c65b8562a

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

def rule : CanonicalRule := { modality := "P", actor := "monument", action := "be_placed", object := "in_those_sections_of_arlington_national_cemetery_designated", conditions := ["adjunct_land_the_secretary_determines_ism_non_suitable", "condition_only", "manner_secretary_of_the_army", "purpose_burial", "purpose_such_placement_plus_only", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("P", "monument",
      "be_placed", "in_those_sections_of_arlington_national_cemetery_designated",
      ["adjunct_land_the_secretary_determines_ism_non_suitable", "condition_only", "manner_secretary_of_the_army", "purpose_burial", "purpose_such_placement_plus_only", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1729
end c65b8562a

-- Original draft: clause:sha256:6f95d1e8c48432378d7acd25d62b2f232ea081e5c838edb7d20e72a518ef03e1
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c241cd617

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

def rule : CanonicalRule := { modality := "F", actor := "monument", action := "be_placed", object := "in_arlington_national_cemetery", conditions := ["adjunct_573e8deef83f", "adjunct_8a055e1129ce", "condition_1a83ab8d87a4", "condition_8a04dab62d7c", "scope_ab0531c9d894", "temporal_4bf640ab3a75"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("F", "monument",
      "be_placed", "in_arlington_national_cemetery",
      ["adjunct_573e8deef83f", "adjunct_8a055e1129ce", "condition_1a83ab8d87a4", "condition_8a04dab62d7c", "scope_ab0531c9d894", "temporal_4bf640ab3a75"], [],
      []) := rfl

#print axioms shardTransport1728
end c241cd617

-- Original draft: clause:sha256:7515c88e0a5587eda6170cfa01569a45670545827ccc7f2c06eb91fbba6a521d
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c45fd56f9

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_memorials_alt_markers", action := "be_erected", object := "in_arlington_national_cemetery", conditions := ["locative_subsection_a_of_this_section", "recipient_honor_the_memory_of_those_individuals_alt_group_of_individuals_referred", "recipient_toward", "scope_1", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_ff63bf82"], exceptions := [], temporal := [] }

theorem shardTransport1725 :
    readRule rule = ("P", "appropriate_memorials_alt_markers",
      "be_erected", "in_arlington_national_cemetery",
      ["locative_subsection_a_of_this_section", "recipient_honor_the_memory_of_those_individuals_alt_group_of_individuals_referred", "recipient_toward", "scope_1", "scope_b", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_ff63bf82"], [],
      []) := rfl

#print axioms shardTransport1725
end c45fd56f9

-- Original draft: clause:sha256:75be5b417f7f427fdd1e1092376a767d36f3c4c5a2a693c88f74bbd02f5738a4
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c991df89a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "If the Secretary waives such requirement under subparagraph (A), the Secretary", verb := "shall", items := ["(i) make available on an Internet website notification of the waiver and the rationale for the waiver", "(ii) submit to the Committee on Veterans’ Affairs and the Committee on Armed Services of the Senate and the Committee on Veterans’ Affairs and the Committee on Armed Services of the House of Representatives written notice of the waiver and the rationale for the waiver"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1732 :
    readEnumerated rule = ("If the Secretary waives such requirement under subparagraph (A), the Secretary", "shall", ["(i) make available on an Internet website notification of the waiver and the rationale for the waiver", "(ii) submit to the Committee on Veterans’ Affairs and the Committee on Armed Services of the Senate and the Committee on Veterans’ Affairs and the Committee on Armed Services of the House of Representatives written notice of the waiver and the rationale for the waiver"], ["(B)"], []) := rfl

#print axioms shardTransport1732
end c991df89a

-- Original draft: clause:sha256:c5fb5a1478ab64f02a08ee27fb149e7b54dca3fcf252dcd213a04b15e9e26835
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c016ed40d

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

def rule : CanonicalRule := { modality := "P", actor := "monument", action := "be_placed", object := "in_arlington_national_cemetery", conditions := ["condition_410a587c0107", "condition_d8786e80c4a9", "locative_b3294b4b17e0", "manner_67b55258ce72", "recipient_1edcdd43fdd4", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1727 :
    readRule rule = ("P", "monument",
      "be_placed", "in_arlington_national_cemetery",
      ["condition_410a587c0107", "condition_d8786e80c4a9", "locative_b3294b4b17e0", "manner_67b55258ce72", "recipient_1edcdd43fdd4", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1727
end c016ed40d

-- Original draft: clause:sha256:d8313499e587ae0ee8afe35fe0faad0f190e27af461857ea692474cb5b04ee26
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace ccba47927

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

def rule : CanonicalRule := { modality := "P", actor := "asm", action := "be_placed", object := "in_arlington_national_cemetery", conditions := ["actor_qualifier_determined_by_the_secretary_of_the_army_in_regulations", "recipient_provisions_of_this_subsection", "scope_2", "scope_a"], exceptions := ["exception_exceptm_for_a_monument_containing_alt_marking_interred_92b10646", "exception_pursuant"], temporal := [] }

theorem shardTransport1726 :
    readRule rule = ("P", "asm",
      "be_placed", "in_arlington_national_cemetery",
      ["actor_qualifier_determined_by_the_secretary_of_the_army_in_regulations", "recipient_provisions_of_this_subsection", "scope_2", "scope_a"], ["exception_exceptm_for_a_monument_containing_alt_marking_interred_92b10646", "exception_pursuant"],
      []) := rfl

#print axioms shardTransport1726
end ccba47927

-- Original draft: clause:sha256:e64e872f1c4e4994d64a3676fc634f840319767afd60bd70c82fcc891396aebc
-- 38 U.S.C. § 2409 (kernel_status=pass)
namespace c422d1f25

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "set", object := "aside", conditions := ["actor_qualifier_of_the_army", "adjunct_interment_of_any_portion_of_the_ashes", "condition_available", "condition_available_a_suitable_area_alt_areas", "locative_action_2_whose_remains_havem_non_beenm_recovered_21f59a86", "locative_arlington_national_cemetery_virginia", "manner_member_s_alt_veteran_s_own_choice_alt_c1350320", "recipient_honor_the_memory_of_members_of_the_armed_df9617fc", "recipient_science_alt_5_whose_remains_werem_cremated_plus_whose_ashes_werem_scattered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1724 :
    readRule rule = ("P", "secretary",
      "set", "aside",
      ["actor_qualifier_of_the_army", "adjunct_interment_of_any_portion_of_the_ashes", "condition_available", "condition_available_a_suitable_area_alt_areas", "locative_action_2_whose_remains_havem_non_beenm_recovered_21f59a86", "locative_arlington_national_cemetery_virginia", "manner_member_s_alt_veteran_s_own_choice_alt_c1350320", "recipient_honor_the_memory_of_members_of_the_armed_df9617fc", "recipient_science_alt_5_whose_remains_werem_cremated_plus_whose_ashes_werem_scattered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1724
end c422d1f25

-- Registration of usc:us:38:2409 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2409
