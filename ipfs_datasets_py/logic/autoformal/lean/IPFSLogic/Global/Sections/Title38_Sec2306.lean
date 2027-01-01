-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06b180f5bd0ec7e440ebb83887809945a7edb6d392f67dd90082fec575cffcfd
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cc2e48c22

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

def rule : CanonicalRule := { modality := "F", actor := "memorial_headstone_alt_marker", action := "be_furnished", object := "furnished", conditions := ["cross_reference_b", "locative_in", "purpose_purpose_of_commemorating_a_person_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1676 :
    readRule rule = ("F", "memorial_headstone_alt_marker",
      "be_furnished", "furnished",
      ["cross_reference_b", "locative_in", "purpose_purpose_of_commemorating_a_person_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1676
end cc2e48c22

-- Original draft: clause:sha256:1b33ee7f06238058380b0492052bf9c7cee26670b98f50fa0a96ef4fd6a01949
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c4e0f7e78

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

def rule : DefinitionRule := { terms := ["covered cemetery"], verb := "means", body := "any of the following: (A) A national cemetery", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1669 :
    readDefinition rule = (["covered cemetery"], "means", "any of the following: (A) A national cemetery", ["(2)"], []) := rfl

#print axioms shardTransport1669
end c4e0f7e78

-- Original draft: clause:sha256:30d4ae5fe1f784f810b3dd5bbc3343bfec31e02bb70f3f058d6838023d20c30f
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c5fc16c5f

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_alt_procedures", action := "specify", object := "thatm_a_an_outer_burial_receptacle", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_respect", "condition_outer_burial_receptacle", "locative_absence_of_the_election_plus_ii", "locative_lieu_of_a_grave_liner_at_the_election_e791a8b6", "locative_lieu_of_a_grave_liner_upon_an_election_3d7d61df", "locative_lieu_of_such_grave_liner", "locative_providing_the_outer_burial_receptacle", "manner_national_park_service", "manner_secretary_alt_the_secretary_of_the_army", "manner_whichm_the_cost_of_the_outer_burial_receptacle_c351019f", "recipient_arlington_national_cemetery_alt_the_secretary_of_the_interior", "recipient_national_cemetery_administered", "recipient_pay_the_amount", "recipient_pay_the_amount_of_the_administrative_costs_incurred", "scope_3"], exceptions := ["exception_grave_liner_be_provided", "exception_grave_liner_ism_provided"], temporal := [] }

theorem shardTransport1666 :
    readRule rule = ("P", "regulations_alt_procedures",
      "specify", "thatm_a_an_outer_burial_receptacle",
      ["actor_qualifier_under_paragraph_2", "adjunct_respect", "condition_outer_burial_receptacle", "locative_absence_of_the_election_plus_ii", "locative_lieu_of_a_grave_liner_at_the_election_e791a8b6", "locative_lieu_of_a_grave_liner_upon_an_election_3d7d61df", "locative_lieu_of_such_grave_liner", "locative_providing_the_outer_burial_receptacle", "manner_national_park_service", "manner_secretary_alt_the_secretary_of_the_army", "manner_whichm_the_cost_of_the_outer_burial_receptacle_c351019f", "recipient_arlington_national_cemetery_alt_the_secretary_of_the_interior", "recipient_national_cemetery_administered", "recipient_pay_the_amount", "recipient_pay_the_amount_of_the_administrative_costs_incurred", "scope_3"], ["exception_grave_liner_be_provided", "exception_grave_liner_ism_provided"],
      []) := rfl

#print axioms shardTransport1666
end c5fc16c5f

-- Original draft: clause:sha256:39ff193dbcadfbf2b33f4ee9248513b0539f45f643f5799c61c1f1488b84fbda
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c05831726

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

def rule : CanonicalRule := { modality := "F", actor := "federal_government", action := "be_liable", object := "liable", conditions := ["adjunct_whichm_the_urn_alt_commemorative_plaque_ism_so_furnished", "cross_reference_this_subsection", "purpose_any_damage", "recipient_urn_alt_commemorative_plaque_furnished", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1673 :
    readRule rule = ("F", "federal_government",
      "be_liable", "liable",
      ["adjunct_whichm_the_urn_alt_commemorative_plaque_ism_so_furnished", "cross_reference_this_subsection", "purpose_any_damage", "recipient_urn_alt_commemorative_plaque_furnished", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1673
end c05831726

-- Original draft: clause:sha256:43340b32644f52136b943342fff74bf0b76743b124f44a97e8785e908019be59
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c36c6c136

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

def rule : CanonicalRule := { modality := "O", actor := "headstone_alt_marker_furnished", action := "be_the", object := "headstone_alt_marker_selected", conditions := ["adjunct_among_all_the_headstones_plus_markers_made_available", "cross_reference_this_subsection", "manner_government", "manner_individual_making_the_request", "purpose_selection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1657 :
    readRule rule = ("O", "headstone_alt_marker_furnished",
      "be_the", "headstone_alt_marker_selected",
      ["adjunct_among_all_the_headstones_plus_markers_made_available", "cross_reference_this_subsection", "manner_government", "manner_individual_making_the_request", "purpose_selection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1657
end c36c6c136

-- Original draft: clause:sha256:477ed0fbf114fb6ee1da24d3c1393ffe7d91cbf3b61c94f6de2640df3b218d89
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cd3f2e3bb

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

def rule : CanonicalRule := { modality := "F", actor := "headstone_alt_marker", action := "be_furnished", object := "furnished", conditions := ["cross_reference_d", "locative_in", "purpose_grave_of_a_person_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1677 :
    readRule rule = ("F", "headstone_alt_marker",
      "be_furnished", "furnished",
      ["cross_reference_d", "locative_in", "purpose_grave_of_a_person_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1677
end cd3f2e3bb

-- Original draft: clause:sha256:48b68d531ee7c6b9c1ff91845a5342af438b00b0e2c9691df295a45de1f59fae
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c4d4f6f0d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "upon_request", conditions := ["manner_secretary", "object_qualifier_medallion_alt_other_device_of_a_design_determined", "recipient_be_attached", "recipient_headstone_alt_marker_furnished_at_private_expense", "recipient_signify_the_deceased_individual_s_status_asm_a_veteran", "scope_4", "scope_a", "unclassified_prefix_in_lieu_of_furnishing_a_headstone_alt_marker_5dfec008"], exceptions := [], temporal := [] }

theorem shardTransport1658 :
    readRule rule = ("P", "secretary",
      "furnish", "upon_request",
      ["manner_secretary", "object_qualifier_medallion_alt_other_device_of_a_design_determined", "recipient_be_attached", "recipient_headstone_alt_marker_furnished_at_private_expense", "recipient_signify_the_deceased_individual_s_status_asm_a_veteran", "scope_4", "scope_a", "unclassified_prefix_in_lieu_of_furnishing_a_headstone_alt_marker_5dfec008"], [],
      []) := rfl

#print axioms shardTransport1658
end c4d4f6f0d

-- Original draft: clause:sha256:530d53c60805d8c22261b9024a1d4ea7a879a560f31d3428e93d9462aad1a9d2
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cd1d23a26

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "furnish", object := "casket_alt_urn_of_such_quality", conditions := ["condition_any", "condition_any_plus_b_determines_thatm_sufficient_resources", "locative_any_case", "locative_covered_cemetery", "locative_whichm_the_secretary_a_ism_unable", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_burial_of_a_deceased_veteran", "purpose_dignified_burial", "purpose_furnishing_of_a_casket_alt_urn", "purpose_such_burial_arem_non_otherwisem_available", "recipient_identify_the_veteran_s_next_of_kin", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1668 :
    readRule rule = ("P", "secretary",
      "furnish", "casket_alt_urn_of_such_quality",
      ["condition_any", "condition_any_plus_b_determines_thatm_sufficient_resources", "locative_any_case", "locative_covered_cemetery", "locative_whichm_the_secretary_a_ism_unable", "object_qualifier_asm_the_secretary_considers_appropriate", "purpose_burial_of_a_deceased_veteran", "purpose_dignified_burial", "purpose_furnishing_of_a_casket_alt_urn", "purpose_such_burial_arem_non_otherwisem_available", "recipient_identify_the_veteran_s_next_of_kin", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1668
end cd1d23a26

-- Original draft: clause:sha256:5ac81284a7e9810af092967e0d56d87eeb0b8137affad02c027e8461c7a59f32
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c1c696019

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_outer_burial_receptacles_in_a_national_cemetery_8395faac", "adjunct_regulations_alt_procedures_approved", "manner_secretary_of_the_interior", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1665 :
    readRule rule = ("O", "use",
      "be_in", "accordance",
      ["actor_qualifier_of_outer_burial_receptacles_in_a_national_cemetery_8395faac", "adjunct_regulations_alt_procedures_approved", "manner_secretary_of_the_interior", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1665
end c1c696019

-- Original draft: clause:sha256:5cade2d19ff2f069ba83f2a9173ac5302a695671753cf3e5089a3def418a2c04
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c8e61ec8f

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_outer_burial_receptacles_in_arlington_national_cemetery", "adjunct_regulations_alt_procedures_approved", "manner_secretary_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1664 :
    readRule rule = ("O", "use",
      "be_in", "accordance",
      ["actor_qualifier_of_outer_burial_receptacles_in_arlington_national_cemetery", "adjunct_regulations_alt_procedures_approved", "manner_secretary_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1664
end c8e61ec8f

-- Original draft: clause:sha256:5d9f03385abb5b0c2d5a0bd8f187cbc9d6c79e1188a2db89de33050d594c135b
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c5403f04f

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

def rule : DefinitionRule := { terms := ["eligible dependent child"], verb := "means", body := "a child— (A) who is under 21 years of age, or under 23 years of age if pursuing a course of instruction at an approved educational institution; or (B) who is unmarried and became permanently physically or mentally disabled and incapable of self-support before reaching 21 years of age, or before reaching 23 years of age if pursuing a course of instruction at an approved educational institution", scope := ["(5)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport1653 :
    readDefinition rule = (["eligible dependent child"], "means", "a child— (A) who is under 21 years of age, or under 23 years of age if pursuing a course of instruction at an approved educational institution; or (B) who is unmarried and became permanently physically or mentally disabled and incapable of self-support before reaching 21 years of age, or before reaching 23 years of age if pursuing a course of instruction at an approved educational institution", ["(5)", "For purposes of this section"], []) := rfl

#print axioms shardTransport1653
end c5403f04f

-- Original draft: clause:sha256:6525b2b8bb04ad55ced93b28359b7df2dd9363a88c2cb21227483f8c1deebc8d
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c35d8accf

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

def rule : CanonicalRule := { modality := "F", actor := "casket_alt_urn", action := "be_furnished", object := "furnished", conditions := ["cross_reference_f", "locative_in", "purpose_burial_of_a_person_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1678 :
    readRule rule = ("F", "casket_alt_urn",
      "be_furnished", "furnished",
      ["cross_reference_f", "locative_in", "purpose_burial_of_a_person_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1678
end c35d8accf

-- Original draft: clause:sha256:6e775c75291cfe0750a90461bee9a1a48f5357eb6d6a7bfab160ce1645d6f875
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c5ab87f53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1674 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1674
end c5ab87f53

-- Original draft: clause:sha256:75d7e3d69617c58c487a862fa96bf9546268f334f0c611ff6c72463842e9108a
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c431a15b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_urn_alt_commemorative_plaque_furnished", action := "be_the", object := "personal_property_of_the_next", conditions := ["cross_reference_this_subsection", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_of_kin_alt_such_other_individual", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1672 :
    readRule rule = ("O", "any_urn_alt_commemorative_plaque_furnished",
      "be_the", "personal_property_of_the_next",
      ["cross_reference_this_subsection", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_of_kin_alt_such_other_individual", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1672
end c431a15b3

-- Original draft: clause:sha256:890a1e0ad6265ed1ad4284c697d734360cdc49d7cf19fba8b4a25d3f8e41263f
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cc8d3efe5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "upon_request", conditions := ["object_qualifier_headstone_alt_marker_under_paragraph_1_alt_a_medallion_under_paragraph_4", "object_qualifier_thatm_signifies_the_deceased_s_status_asm_a_medal_of_honor_recipient", "scope_5", "scope_a", "unclassified_prefix_in_carrying_out_this_subsection_with_respect_toward_c0c2b7ff"], exceptions := [], temporal := [] }

theorem shardTransport1659 :
    readRule rule = ("O", "secretary",
      "furnish", "upon_request",
      ["object_qualifier_headstone_alt_marker_under_paragraph_1_alt_a_medallion_under_paragraph_4", "object_qualifier_thatm_signifies_the_deceased_s_status_asm_a_medal_of_honor_recipient", "scope_5", "scope_a", "unclassified_prefix_in_carrying_out_this_subsection_with_respect_toward_c0c2b7ff"], [],
      []) := rfl

#print axioms shardTransport1659
end cc8d3efe5

-- Original draft: clause:sha256:9d30cb0e1f7fb7e031a5adf5ca4fbf168a69f858a6c58a6511fc7cf15b81b740
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c412df0c4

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

def rule : DefinitionRule := { terms := ["veteran"], verb := "includes", body := "an individual who dies in the active military, naval, air, or space service", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1651 :
    readDefinition rule = (["veteran"], "includes", "an individual who dies in the active military, naval, air, or space service", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport1651
end c412df0c4

-- Original draft: clause:sha256:a184297d1e0a5a2cbbd0bbb57dd7ea0158f10e531efad679a419320295bc81af
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c0294de83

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_headstone_alt_marker", action := "be_furnished", object := "furnished", conditions := ["adjunct_grave", "adjunct_grave_ism_impossible_alt_impracticable_asm_close_asm_possible", "condition_individual_making_the_request", "condition_only", "condition_placement", "condition_placement_on_the_grave_ism_impossible_alt_impracticable", "locative_whichm_the_grave_ism_located", "purpose_government_headstone_alt_marker_certifies", "purpose_whichm_the_headstone_alt_marker_ism_requested", "purpose_whichm_the_headstone_alt_marker_ism_requested_alt", "recipient_grave", "recipient_secretary_thatm_the_headstone_alt_marker_will_be_placed"], exceptions := [], temporal := ["within_the_grounds_of_the_cemetery"] }

theorem shardTransport1655 :
    readRule rule = ("P", "such_a_headstone_alt_marker",
      "be_furnished", "furnished",
      ["adjunct_grave", "adjunct_grave_ism_impossible_alt_impracticable_asm_close_asm_possible", "condition_individual_making_the_request", "condition_only", "condition_placement", "condition_placement_on_the_grave_ism_impossible_alt_impracticable", "locative_whichm_the_grave_ism_located", "purpose_government_headstone_alt_marker_certifies", "purpose_whichm_the_headstone_alt_marker_ism_requested", "purpose_whichm_the_headstone_alt_marker_ism_requested_alt", "recipient_grave", "recipient_secretary_thatm_the_headstone_alt_marker_will_be_placed"], [],
      ["within_the_grounds_of_the_cemetery"]) := rfl

#print axioms shardTransport1655
end c0294de83

-- Original draft: clause:sha256:b7a9fb6800a492357810794b42bcf9cca6d0270b387e1f76c9c2e4bac4b32d27
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c9f94352a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_alt_procedures", action := "provide", object := "use", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_respect", "manner_national_park_service", "manner_secretary_alt_the_secretary_of_the_army", "object_qualifier_of_a_voucher_system_alt_other_system_of_reimbursement_approved", "purpose_outer_burial_receptacles", "purpose_payment", "recipient_arlington_national_cemetery_alt_the_secretary_of_the_interior", "recipient_national_cemetery_administered", "scope_4", "verb_particle_for"], exceptions := ["exception_grave_liners_provided_under_such_regulations_alt_procedures"], temporal := [] }

theorem shardTransport1667 :
    readRule rule = ("P", "regulations_alt_procedures",
      "provide", "use",
      ["actor_qualifier_under_paragraph_2", "adjunct_respect", "manner_national_park_service", "manner_secretary_alt_the_secretary_of_the_army", "object_qualifier_of_a_voucher_system_alt_other_system_of_reimbursement_approved", "purpose_outer_burial_receptacles", "purpose_payment", "recipient_arlington_national_cemetery_alt_the_secretary_of_the_interior", "recipient_national_cemetery_administered", "scope_4", "verb_particle_for"], ["exception_grave_liners_provided_under_such_regulations_alt_procedures"],
      []) := rfl

#print axioms shardTransport1667
end c9f94352a

-- Original draft: clause:sha256:b85642bb517720d71e5ae2397b1c890921c5c3ac2451edd687d86c2d3b5c887a
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cc2abfef8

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

def rule : ConstitutiveRule := { preamble := "For purposes of paragraph (1), the remains of an individual", verb := "shall be considered", complement := "to be unavailable if the individual’s remains— (A) have not been recovered or identified; (B) were buried at sea, whether by the individual’s own choice or otherwise; (C) were donated to science; or (D) were cremated and the ashes scattered without interment of any portion of the ashes", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1650 :
    readConstitutive rule = ("For purposes of paragraph (1), the remains of an individual", "shall be considered", "to be unavailable if the individual’s remains— (A) have not been recovered or identified; (B) were buried at sea, whether by the individual’s own choice or otherwise; (C) were donated to science; or (D) were cremated and the ashes scattered without interment of any portion of the ashes", ["(3)"], []) := rfl

#print axioms shardTransport1650
end cc2abfef8

-- Original draft: clause:sha256:b936148735e8932c3176bf76ea9c4ec15225effbfc4990876a6f79523a41a524
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c68178f91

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "outer_burial_receptacle", conditions := ["actor_qualifier_15ee9b9851bd", "locative_0847fcf83cef", "locative_573b3523be76", "locative_cc9af562f364", "locative_dde3f6155852", "purpose_e732358d8f67", "recipient_12707b03a1a5", "scope_2e5b320c4307", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("P", "secretary",
      "provide", "outer_burial_receptacle",
      ["actor_qualifier_15ee9b9851bd", "locative_0847fcf83cef", "locative_573b3523be76", "locative_cc9af562f364", "locative_dde3f6155852", "purpose_e732358d8f67", "recipient_12707b03a1a5", "scope_2e5b320c4307", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1660
end c68178f91

-- Original draft: clause:sha256:cd27bb1a0a4b21d70ebfb26d2d5a0f915d86b7b07746a6929566068407e696dd
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cb9a73e5c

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

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "includes", body := "a surviving spouse who had a subsequent remarriage", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1652 :
    readDefinition rule = (["surviving spouse"], "includes", "a surviving spouse who had a subsequent remarriage", ["(B)"], []) := rfl

#print axioms shardTransport1652
end cb9a73e5c

-- Original draft: clause:sha256:ce7bb678045929945089dd0cbbaae5d15bd22fb6793e26641ba7d9fcc647be27
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cab47f506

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "outer_burial_receptacle", conditions := ["actor_qualifier_of_the_army", "locative_arlington_national_cemetery", "purpose_such_a_grave", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("P", "secretary",
      "provide", "outer_burial_receptacle",
      ["actor_qualifier_of_the_army", "locative_arlington_national_cemetery", "purpose_such_a_grave", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1661
end cab47f506

-- Original draft: clause:sha256:d5b706fd950c944b56c767a3f6f104c9e4de3db5b235493024c5cbd16ea83a12
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c2272a748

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

def rule : CanonicalRule := { modality := "F", actor := "headstone_alt_marker", action := "be_furnished", object := "furnished", conditions := ["cross_reference_d0e888cfe34e", "locative_582967534d0f", "purpose_cae8beb928b7", "scope_272ab01808c9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1675 :
    readRule rule = ("F", "headstone_alt_marker",
      "be_furnished", "furnished",
      ["cross_reference_d0e888cfe34e", "locative_582967534d0f", "purpose_cae8beb928b7", "scope_272ab01808c9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1675
end c2272a748

-- Original draft: clause:sha256:d7cfffb3389f0634262c942e058252acb03a933780b0dac7e8b988780f268707
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace ce9375486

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "such_individual_a_a_headstone_alt_marker", conditions := ["condition_cond_the_secretary_furnishes_an_urn_alt_commemorative_1d9ce00d", "cross_reference_this_section", "scope_2", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1671 :
    readRule rule = ("F", "secretary",
      "provide", "such_individual_a_a_headstone_alt_marker",
      ["condition_cond_the_secretary_furnishes_an_urn_alt_commemorative_1d9ce00d", "cross_reference_this_section", "scope_2", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1671
end ce9375486

-- Original draft: clause:sha256:dec24491713e60a889a2eb81c8107cc4162d07f97976c8bf24f3783c1d27baa0
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c4fe1945d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "outer_burial_receptacle", conditions := ["actor_qualifier_9c097a176306", "locative_5e3911ac5dc6", "manner_2edf7752c557", "purpose_f4936ce42be7", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1662 :
    readRule rule = ("P", "secretary",
      "provide", "outer_burial_receptacle",
      ["actor_qualifier_9c097a176306", "locative_5e3911ac5dc6", "manner_2edf7752c557", "purpose_f4936ce42be7", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1662
end c4fe1945d

-- Original draft: clause:sha256:eb1cfc1cdf0f07fe8d0f86982d3688e6edbc89cfa16e3c166fa1527ff470e96b
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c1e1e14b8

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

def rule : CanonicalRule := { modality := "P", actor := "headstone_alt_marker_furnished", action := "be_of", object := "any_material", conditions := ["adjunct_db99d87f8e08", "condition_ce78e9bb7ac9", "condition_f0bd0db9dc27", "cross_reference_5778e307b4f2", "locative_52574b1bcd4e", "locative_74945d5c6747", "locative_a8cee2ac7e35", "locative_ff9d20c02b71", "manner_3a40f6c02ef8", "manner_6066f45e2914", "object_qualifier_0e950791b3aa", "recipient_65f8b5164a15", "recipient_8e1461d189cc", "recipient_e55495102a4c", "recipient_eeb46434de1c", "recipient_fa6f9f790a7c", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1654 :
    readRule rule = ("P", "headstone_alt_marker_furnished",
      "be_of", "any_material",
      ["adjunct_db99d87f8e08", "condition_ce78e9bb7ac9", "condition_f0bd0db9dc27", "cross_reference_5778e307b4f2", "locative_52574b1bcd4e", "locative_74945d5c6747", "locative_a8cee2ac7e35", "locative_ff9d20c02b71", "manner_3a40f6c02ef8", "manner_6066f45e2914", "object_qualifier_0e950791b3aa", "recipient_65f8b5164a15", "recipient_8e1461d189cc", "recipient_e55495102a4c", "recipient_eeb46434de1c", "recipient_fa6f9f790a7c", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1654
end c1e1e14b8

-- Original draft: clause:sha256:f38ba591c71ed3be52bd0965994f79c9d2b2b866c8927aea8bc1a7eebcb70db5
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cf855ad8c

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_outer_burial_receptacles_in_a_cemetery_under_c1ce8cd6", "actor_qualifier_thatm_ism_the_subject_of_a_grant_toward_37118ad7", "adjunct_regulations_alt_procedures_approved", "manner_secretary_of_veterans_affairs", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "use",
      "be_in", "accordance",
      ["actor_qualifier_of_outer_burial_receptacles_in_a_cemetery_under_c1ce8cd6", "actor_qualifier_thatm_ism_the_subject_of_a_grant_toward_37118ad7", "adjunct_regulations_alt_procedures_approved", "manner_secretary_of_veterans_affairs", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1663
end cf855ad8c

-- Original draft: clause:sha256:f67b0b28ff66889f7f296d8caf7665ae570078ec07e26a9cd5b7edb4f01c0b88
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace cecba15df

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "furnish", object := "upon_request_plus_at_the_expense", conditions := ["locative_alt_b_a_commemorative_plaque_signifying_the_individual_abf4f9a2", "locative_whichm_the_remains_of_such_individual_maym_be_placed_at_private_expense", "object_qualifier_made_of_any_material", "object_qualifier_of_the_united_states_a_an_urn", "recipient_signify_the_individual_s_status_asm_a_veteran", "scope_1", "scope_h", "unclassified_prefix_in_lieu_of_furnishing_a_headstone_alt_marker_1a5a5bad"], exceptions := [], temporal := [] }

theorem shardTransport1670 :
    readRule rule = ("O", "secretary",
      "furnish", "upon_request_plus_at_the_expense",
      ["locative_alt_b_a_commemorative_plaque_signifying_the_individual_abf4f9a2", "locative_whichm_the_remains_of_such_individual_maym_be_placed_at_private_expense", "object_qualifier_made_of_any_material", "object_qualifier_of_the_united_states_a_an_urn", "recipient_signify_the_individual_s_status_asm_a_veteran", "scope_1", "scope_h", "unclassified_prefix_in_lieu_of_furnishing_a_headstone_alt_marker_1a5a5bad"], [],
      []) := rfl

#print axioms shardTransport1670
end cecba15df

-- Original draft: clause:sha256:f7ef0980b82a83dc7dc52084b9c5f2bbbd3efb7bab7174d3dc1d2c096385d5c6
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c5b4e1bd6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_hasm_furnished_a_headstone_alt_marker", action := "replace", object := "headstone_alt_marker", conditions := ["condition_feasible_plus_upon_request", "condition_in_addition_toward_any_other_authority", "condition_individual_whose_grave_ism_non", "cross_reference_a_alt_d_the_secretary", "cross_reference_this_section", "locative_covered_cemetery_asm_thatm_term_ism_defined", "locative_subsection_f_2_plus", "purpose_surviving_spouse_alt_eligible_dependent_child_of_such_9562f4b9", "purpose_whommarker", "recipient_add_an_inscription", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1679 :
    readRule rule = ("P", "secretary_hasm_furnished_a_headstone_alt_marker",
      "replace", "headstone_alt_marker",
      ["condition_feasible_plus_upon_request", "condition_in_addition_toward_any_other_authority", "condition_individual_whose_grave_ism_non", "cross_reference_a_alt_d_the_secretary", "cross_reference_this_section", "locative_covered_cemetery_asm_thatm_term_ism_defined", "locative_subsection_f_2_plus", "purpose_surviving_spouse_alt_eligible_dependent_child_of_such_9562f4b9", "purpose_whommarker", "recipient_add_an_inscription", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1679
end c5b4e1bd6

-- Original draft: clause:sha256:ffd0732bc9d1968e37570e113c3b1a960e5e35d75316328920e2fca77eef15d3
-- 38 U.S.C. § 2306 (kernel_status=pass)
namespace c5abaa697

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

def rule : CanonicalRule := { modality := "O", actor := "any_headstone_alt_marker_furnished", action := "be_delivered", object := "delivered", conditions := ["condition_grave_ism_located_alt", "cross_reference_this_subsection", "manner_secretary_directly", "purpose_delivery", "recipient_cemetery", "recipient_receiving_agent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1656 :
    readRule rule = ("O", "any_headstone_alt_marker_furnished",
      "be_delivered", "delivered",
      ["condition_grave_ism_located_alt", "cross_reference_this_subsection", "manner_secretary_directly", "purpose_delivery", "recipient_cemetery", "recipient_receiving_agent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1656
end c5abaa697

-- Registration of usc:us:38:2306 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2306
