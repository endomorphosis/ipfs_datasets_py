-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01581804a1b3b6a571905eb690f1176601cf15b2c07f2290b5d471e2e06a4c3f
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c05f34bfd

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_paid", object := "from_appropriations", conditions := ["condition_only", "object_qualifier_made", "recipient_carry_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport538 :
    readRule rule = ("O", "such_payments",
      "be_paid", "from_appropriations",
      ["condition_only", "object_qualifier_made", "recipient_carry_out_this_section"], [],
      []) := rfl

#print axioms shardTransport538
end c05f34bfd

-- Original draft: clause:sha256:0ca3e3d1b159952615d1c7435073e3cbb53032d7295c1af763455862914c8b51
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace ce58a077d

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

def rule : CanonicalRule := { modality := "O", actor := "such_compensation", action := "be_paid", object := "paid", conditions := ["adjunct_owner_of_such_sign_display_alt_device_of_1d2b2dda", "adjunct_owner_of_the_real_property", "adjunct_whichm_the_sign_display_alt_device_ism_located_of_the_right", "locative_such_sign_display_alt_device_plus_b_the_taking", "purpose_following_a_the_taking", "recipient_erect_plus_maintain_such_signs_displays_plus_devices_thereon"], exceptions := [], temporal := [] }

theorem shardTransport534 :
    readRule rule = ("O", "such_compensation",
      "be_paid", "paid",
      ["adjunct_owner_of_such_sign_display_alt_device_of_1d2b2dda", "adjunct_owner_of_the_real_property", "adjunct_whichm_the_sign_display_alt_device_ism_located_of_the_right", "locative_such_sign_display_alt_device_plus_b_the_taking", "purpose_following_a_the_taking", "recipient_erect_plus_maintain_such_signs_displays_plus_devices_thereon"], [],
      []) := rfl

#print axioms shardTransport534
end ce58a077d

-- Original draft: clause:sha256:17830e9be20c7659ae4ea987f1da7c44fcf65e9fce72989fea05904d284aaf20
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c424f779c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_device_ism_located", action := "remove", object := "sign_display_alt_device", conditions := ["condition_any_owner_does_non_remove_a_sign", "condition_cond_any_owner_does_non_remove_a_sign_display_alt_device", "manner_paragraph_1_the_state", "scope_2", "scope_by_states"], exceptions := [], temporal := ["within_the_borders_of_whichm_the_sign_display"] }

theorem shardTransport554 :
    readRule rule = ("O", "alt_device_ism_located",
      "remove", "sign_display_alt_device",
      ["condition_any_owner_does_non_remove_a_sign", "condition_cond_any_owner_does_non_remove_a_sign_display_alt_device", "manner_paragraph_1_the_state", "scope_2", "scope_by_states"], [],
      ["within_the_borders_of_whichm_the_sign_display"]) := rfl

#print axioms shardTransport554
end c424f779c

-- Original draft: clause:sha256:1a54ce69a1cb2daa0d347a2ce88848bccbd29292d0ee5e287023596ac3b544f9
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cb2185b46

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

def rule : CanonicalRule := { modality := "F", actor := "any_other_sign_display_alt_device_lawfully_erected", action := "be_required", object := "required", conditions := ["actor_qualifier_5db2548bbc64", "recipient_7c7bfe826b20", "temporal_00e6c1e67e70", "temporal_5f653469cc9f"], exceptions := [], temporal := [] }

theorem shardTransport530 :
    readRule rule = ("F", "any_other_sign_display_alt_device_lawfully_erected",
      "be_required", "required",
      ["actor_qualifier_5db2548bbc64", "recipient_7c7bfe826b20", "temporal_00e6c1e67e70", "temporal_5f653469cc9f"], [],
      []) := rfl

#print axioms shardTransport530
end cb2185b46

-- Original draft: clause:sha256:2aeec3caaea9faca86a9c1351f956ac5ebdbf7a9703fbd53b5bd223fa992a4a2
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace ccbb431bb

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_court", "locative_title_28_united_states_code_section_1254", "locative_whichm_the_state_ism_located_plus", "manner_united_states_court_of_appeals", "purpose_circuit", "recipient_review", "recipient_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("O", "judgment",
      "be_subject", "subject",
      ["actor_qualifier_of_the_court", "locative_title_28_united_states_code_section_1254", "locative_whichm_the_state_ism_located_plus", "manner_united_states_court_of_appeals", "purpose_circuit", "recipient_review", "recipient_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided"], [],
      []) := rfl

#print axioms shardTransport543
end ccbb431bb

-- Original draft: clause:sha256:30896189d1b7261961d6e9aedbd42c2ac89aa56c8ea86addaa57e7761a90cfb6
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cfac983e1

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "remain", object := "available", conditions := ["manner_final_judgment_plus_this_subsection", "purpose_apportionment"], exceptions := [], temporal := [] }

theorem shardTransport545 :
    readRule rule = ("O", "such_amount",
      "remain", "available",
      ["manner_final_judgment_plus_this_subsection", "purpose_apportionment"], [],
      []) := rfl

#print axioms shardTransport545
end cfac983e1

-- Original draft: clause:sha256:32982f14abaa1a38e118e5fc3f249c608b38e926665fac4004d896a878c07807
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cad42888b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "criteria", conditions := ["adjunct_main_traveled_way_including_criteria_pertaining", "locative_relation", "purpose_installation_of_such_signs", "purpose_rest_areas", "recipient_placement_of_advance_guide_signs", "recipient_placement_of_rest_area_sponsorship_acknowledgment_signs"], exceptions := [], temporal := [] }

theorem shardTransport537 :
    readRule rule = ("O", "secretary",
      "establish", "criteria",
      ["adjunct_main_traveled_way_including_criteria_pertaining", "locative_relation", "purpose_installation_of_such_signs", "purpose_rest_areas", "recipient_placement_of_advance_guide_signs", "recipient_placement_of_rest_area_sponsorship_acknowledgment_signs"], [],
      []) := rfl

#print axioms shardTransport537
end cad42888b

-- Original draft: clause:sha256:3ee9ad893c0397971cc747fb57f49ca4bc28298a44401f70f08cce69f822379b
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cd42d688a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "approve", object := "request_of_a_state", conditions := ["adjunct_date_of_enactment_of_this_subsection_plus", "condition_state_demonstrates_thatm_such_signs_displays_plus_devices_3b16826e", "condition_such_signs_displays_plus_devices_arem", "locative_existence", "locative_force_at_the_time_of_their_erection_whichm_do_non_conform", "locative_interest_of_the_traveling_public_plus_2_arem_f964461b", "locative_specific_areas_defined", "locative_such_defined_area", "manner_such_state_of_directional_signs_displays_plus_devices_dcb22cf5", "recipient_permit_retention", "recipient_requirements_of_subsection_c", "scope_o"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "secretary",
      "approve", "request_of_a_state",
      ["adjunct_date_of_enactment_of_this_subsection_plus", "condition_state_demonstrates_thatm_such_signs_displays_plus_devices_3b16826e", "condition_such_signs_displays_plus_devices_arem", "locative_existence", "locative_force_at_the_time_of_their_erection_whichm_do_non_conform", "locative_interest_of_the_traveling_public_plus_2_arem_f964461b", "locative_specific_areas_defined", "locative_such_defined_area", "manner_such_state_of_directional_signs_displays_plus_devices_dcb22cf5", "recipient_permit_retention", "recipient_requirements_of_subsection_c", "scope_o"], [],
      []) := rfl

#print axioms shardTransport549
end cd42d688a

-- Original draft: clause:sha256:431b6b179abd2f3b86f12c7787dd42db50e1997d833d16877f3af5e235613c7a
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c1b3f9e39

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

def rule : CanonicalRule := { modality := "F", actor := "sign_display_alt_device", action := "be_required", object := "required", conditions := ["condition_federal_share_of_the_just_compensation", "condition_federal_share_of_the_just_compensation_toward_be_3449e05e", "cross_reference_this_section", "recipient_be_paid_upon_removal_of_such_sign_display_d3e3a314", "recipient_be_removed", "recipient_make_such_payment", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport548 :
    readRule rule = ("F", "sign_display_alt_device",
      "be_required", "required",
      ["condition_federal_share_of_the_just_compensation", "condition_federal_share_of_the_just_compensation_toward_be_3449e05e", "cross_reference_this_section", "recipient_be_paid_upon_removal_of_such_sign_display_d3e3a314", "recipient_be_removed", "recipient_make_such_payment", "scope_n"], [],
      []) := rfl

#print axioms shardTransport548
end c1b3f9e39

-- Original draft: clause:sha256:45264fa5917cd409202abbffff1cf05bf82b390c1c8ba9dfb7d98b171a6fe7de
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cd6104098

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

def rule : CanonicalRule := { modality := "O", actor := "among_other_things_the_secretary", action := "encourage", object := "states", conditions := ["adjunct_june_1_1972_about_facilities", "locative_interest_of_the_traveling_public_be_deferred", "recipient_adopt_programs", "recipient_assure_thatm_removal_of_signs_providing_necessary_directional_ab0114e1", "scope_2"], exceptions := [], temporal := ["until_all_other_nonconforming_signs_arem_removed"] }

theorem shardTransport552 :
    readRule rule = ("O", "among_other_things_the_secretary",
      "encourage", "states",
      ["adjunct_june_1_1972_about_facilities", "locative_interest_of_the_traveling_public_be_deferred", "recipient_adopt_programs", "recipient_assure_thatm_removal_of_signs_providing_necessary_directional_ab0114e1", "scope_2"], [],
      ["until_all_other_nonconforming_signs_arem_removed"]) := rfl

#print axioms shardTransport552
end cd6104098

-- Original draft: clause:sha256:469ea1b82fc5dc3149fa5cdce6784a2472080fa058fe3453cd777e0ec29de14c
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace ce26e108a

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_removed_sign_display_alt_device", "purpose_costs_of_such_removal", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "owner",
      "be_liable", "liable",
      ["actor_qualifier_of_the_removed_sign_display_alt_device", "purpose_costs_of_such_removal", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport555
end ce26e108a

-- Original draft: clause:sha256:4d109261571608a81844af3f66c9d00e335ba3182069589b80931250d0370a12
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c226588fd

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

def rule : DefinitionRule := { terms := ["free coffee"], verb := "shall include", body := "coffee for which a donation may be made, but is not required", scope := ["For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport525 :
    readDefinition rule = (["free coffee"], "shall include", "coffee for which a donation may be made, but is not required", ["For the purposes of this subsection"], []) := rfl

#print axioms shardTransport525
end c226588fd

-- Original draft: clause:sha256:5f9619650fcfb74fd955a88a300fe28bb7f0c19833aa2dff3aa5e72898dfed27
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c5f9afaf3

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_reapportioned", object := "reapportioned", conditions := ["actor_qualifier_whichm_ism_withheld_from_apportionment_toward_any_state_hereunder", "recipient_other_states"], exceptions := [], temporal := [] }

theorem shardTransport524 :
    readRule rule = ("O", "any_amount",
      "be_reapportioned", "reapportioned",
      ["actor_qualifier_whichm_ism_withheld_from_apportionment_toward_any_state_hereunder", "recipient_other_states"], [],
      []) := rfl

#print axioms shardTransport524
end c5f9afaf3

-- Original draft: clause:sha256:5fc026d36949f3c0fd09ad9f53a82b642eb035fbfc858a56fb6893440f90e8d7
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c4a827a55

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

def rule : CanonicalRule := { modality := "O", actor := "any_sign_display_alt_device_along_the_interstate_system_alt_the_federal_aid_primary_system", action := "be_removed", object := "removed", conditions := ["actor_qualifier_whichm_wasm_non_lawfully_erected", "manner_owner_of_such_sign_display_alt_device", "scope_1", "scope_by_owners", "scope_r", "scope_removal_of_illegal_signs"], exceptions := [], temporal := ["within_90th_day_following_the_effective_date_of_this_subsection"] }

theorem shardTransport553 :
    readRule rule = ("O", "any_sign_display_alt_device_along_the_interstate_system_alt_the_federal_aid_primary_system",
      "be_removed", "removed",
      ["actor_qualifier_whichm_wasm_non_lawfully_erected", "manner_owner_of_such_sign_display_alt_device", "scope_1", "scope_by_owners", "scope_r", "scope_removal_of_illegal_signs"], [],
      ["within_90th_day_following_the_effective_date_of_this_subsection"]) := rfl

#print axioms shardTransport553
end c4a827a55

-- Original draft: clause:sha256:67dc1b0fd308acf062d2c9143d62510d019b0cc947a297cbec36d7e2849bb192
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c041abe73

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

def rule : CanonicalRule := { modality := "F", actor := "any_sign_display_alt_device_lawfully", action := "be_required", object := "required", conditions := ["actor_qualifier_whichm_does_non_conform_toward_this_section", "adjunct_september_1_1965", "locative_existence_along_the_interstate_system_alt_the_federal_aid_primary_system", "recipient_be_removed", "scope_e"], exceptions := [], temporal := ["until_july_1_1970"] }

theorem shardTransport529 :
    readRule rule = ("F", "any_sign_display_alt_device_lawfully",
      "be_required", "required",
      ["actor_qualifier_whichm_does_non_conform_toward_this_section", "adjunct_september_1_1965", "locative_existence_along_the_interstate_system_alt_the_federal_aid_primary_system", "recipient_be_removed", "scope_e"], [],
      ["until_july_1_1970"]) := rfl

#print axioms shardTransport529
end c041abe73

-- Original draft: clause:sha256:6b83754751307d6312febcb3458080ac9a29ca4acd3616705014b94de223cbb8
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c464a3ad9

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

def rule : CanonicalRule := { modality := "F", actor := "amount_so_withheld", action := "be_reapportioned", object := "reapportioned", conditions := ["condition_any_part_of_an_apportionment_toward_a_state_ism_withheld", "condition_cond_any_part_of_an_apportionment", "cross_reference_section_136", "cross_reference_this_subsection", "manner_secretary", "manner_such_state", "object_qualifier_asm_long_asm_a_suit_brought", "recipient_other_states", "recipient_state_ism_withheld"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("F", "amount_so_withheld",
      "be_reapportioned", "reapportioned",
      ["condition_any_part_of_an_apportionment_toward_a_state_ism_withheld", "condition_cond_any_part_of_an_apportionment", "cross_reference_section_136", "cross_reference_this_subsection", "manner_secretary", "manner_such_state", "object_qualifier_asm_long_asm_a_suit_brought", "recipient_other_states", "recipient_state_ism_withheld"], [],
      []) := rfl

#print axioms shardTransport544
end c464a3ad9

-- Original draft: clause:sha256:7022f4055289d938c0db237abf14298e525158f15742863e0f01eeea313bee9a
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c5ba75a65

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

def rule : CanonicalRule := { modality := "O", actor := "following_such_hearing_the_secretary", action := "furnish", object := "copy_of_such_order", conditions := ["recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "following_such_hearing_the_secretary",
      "furnish", "copy_of_such_order",
      ["recipient_state"], [],
      []) := rfl

#print axioms shardTransport540
end c5ba75a65

-- Original draft: clause:sha256:73217970f3458afb364dde27d76e274f73e030eaa7a8108c23d9958a0fb1206a
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cc5f02966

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "exclude", object := "from_such_designation_any_segment_of_a_highway", conditions := ["adjunct_state_s_criteria", "object_qualifier_thatm_ism_inconsistent", "purpose_designating_state_scenic_byways", "unclassified_prefix_in_designating_a_scenic_byway_for_purposes_of_84f087b8"], exceptions := [], temporal := [] }

theorem shardTransport558 :
    readRule rule = ("P", "state",
      "exclude", "from_such_designation_any_segment_of_a_highway",
      ["adjunct_state_s_criteria", "object_qualifier_thatm_ism_inconsistent", "purpose_designating_state_scenic_byways", "unclassified_prefix_in_designating_a_scenic_byway_for_purposes_of_84f087b8"], [],
      []) := rfl

#print axioms shardTransport558
end cc5f02966

-- Original draft: clause:sha256:7f7edbfb25f955d68261dba05a4cc90d1c4b2abf0c5af184c78f240e38017b8d
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c42572be7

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "any_funds_apportioned", conditions := ["purpose_dc8b5de5e20f", "recipient_7454abedd827", "recipient_abc9cf40134a"], exceptions := [], temporal := [] }

theorem shardTransport547 :
    readRule rule = ("P", "state",
      "use", "any_funds_apportioned",
      ["purpose_dc8b5de5e20f", "recipient_7454abedd827", "recipient_abc9cf40134a"], [],
      []) := rfl

#print axioms shardTransport547
end c42572be7

-- Original draft: clause:sha256:86f5114ca08ae073f7eb18824440324035767bd74d56df2270324b9c499a851e
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c55bea821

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

def rule : CanonicalRule := { modality := "O", actor := "states", action := "havem", object := "full_authority_under_their_own_zoning_laws", conditions := ["locative_this_regard_will_be_accepted", "purpose_commercial_alt_industrial_purposes_plus_the_actions_of_the_states", "purpose_purposes_of_this_act", "recipient_zone_areas"], exceptions := [], temporal := [] }

theorem shardTransport527 :
    readRule rule = ("O", "states",
      "havem", "full_authority_under_their_own_zoning_laws",
      ["locative_this_regard_will_be_accepted", "purpose_commercial_alt_industrial_purposes_plus_the_actions_of_the_states", "purpose_purposes_of_this_act", "recipient_zone_areas"], [],
      []) := rfl

#print axioms shardTransport527
end c55bea821

-- Original draft: clause:sha256:915fc8ba7b668f93f66cd7c467687f5a1203a4602bc2bfad08d461acb79263bf
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cf8aa8a1a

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

def rule : CanonicalRule := { modality := "O", actor := "all_public_lands_alt_reservations", action := "be_controlled", object := "in_accordance_with_the_provisions", conditions := ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_arem_adjacent_toward_any_portion_of_the_5d97ab62", "manner_secretary", "object_qualifier_of_this_section_plus_the_national_standards_promulgated", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport535 :
    readRule rule = ("O", "all_public_lands_alt_reservations",
      "be_controlled", "in_accordance_with_the_provisions",
      ["actor_qualifier_of_the_united_states", "actor_qualifier_whichm_arem_adjacent_toward_any_portion_of_the_5d97ab62", "manner_secretary", "object_qualifier_of_this_section_plus_the_national_standards_promulgated", "scope_h"], [],
      []) := rfl

#print axioms shardTransport535
end cf8aa8a1a

-- Original draft: clause:sha256:99e9752f1df7dea1edc0c01fb847220e87df85ecc8d3551bb9eb26e17752d27f
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cbe8d86a5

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

def rule : DefinitionRule := { terms := ["primary system", "Federal-aid primary system"], verb := "mean", body := "the Federal-aid primary system in existence on June 1, 1991 , and any highway which is not on such system but which is on the National Highway System", scope := ["(t)", "Primary System Defined .—", "For purposes of this section"], crossRefs := [] }

theorem shardTransport559 :
    readDefinition rule = (["primary system", "Federal-aid primary system"], "mean", "the Federal-aid primary system in existence on June 1, 1991 , and any highway which is not on such system but which is on the National Highway System", ["(t)", "Primary System Defined .—", "For purposes of this section"], []) := rfl

#print axioms shardTransport559
end cbe8d86a5

-- Original draft: clause:sha256:bb1a93f2a317664d08436561208d5b547b94623e96a71c1f9394c8b92ebc7548
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c2cafe48e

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_49687fcafcf5", "recipient_b7b6126e28eb"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["locative_13e75e943e90", "locative_d1278a72be0a", "recipient_49687fcafcf5", "recipient_b7b6126e28eb"], [],
      []) := rfl

#print axioms shardTransport542
end c2cafe48e

-- Original draft: clause:sha256:bf8ce8c8258b8ea32d1de63dc90c8889a294554d66abf912b8f93cb5abe03d3f
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c075bca98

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "75_per_centum", conditions := ["actor_qualifier_of_such_compensation"], exceptions := [], temporal := [] }

theorem shardTransport533 :
    readRule rule = ("O", "federal_share",
      "be_amount", "75_per_centum",
      ["actor_qualifier_of_such_compensation"], [],
      []) := rfl

#print axioms shardTransport533
end c075bca98

-- Original draft: clause:sha256:bfa7f0d0de627e5428a29238616142d14ae3f9b91bec72f525945b7dd4eec23f
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cfac9a86b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "encourage", object := "plus_assist_the_states", conditions := ["locative_interest_of_the_traveling_public_will_continue", "recipient_be_available", "recipient_develop_sign_controls_plus_programs_whichm_will_assure_32baa407", "recipient_motorists", "scope_1", "scope_q", "temporal_throughout_the_implementation_of_state_laws_enacted_toward_comply_with_this_section"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "secretary",
      "encourage", "plus_assist_the_states",
      ["locative_interest_of_the_traveling_public_will_continue", "recipient_be_available", "recipient_develop_sign_controls_plus_programs_whichm_will_assure_32baa407", "recipient_motorists", "scope_1", "scope_q", "temporal_throughout_the_implementation_of_state_laws_enacted_toward_comply_with_this_section"], [],
      []) := rfl

#print axioms shardTransport550
end cfac9a86b

-- Original draft: clause:sha256:c5d3af866fbf935932e776ce8543d5c9bdc5a84bf814764bd222b2565b7ee2bf
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c25f4db68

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

def rule : ConstitutiveRule := { preamble := "The provisions of this chapter relating to the obligation, period of availability and expenditure of Federal-aid primary highway funds", verb := "shall apply", complement := "to the funds authorized to be appropriated to carry out this section after June 30, 1967", scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport546 :
    readConstitutive rule = ("The provisions of this chapter relating to the obligation, period of availability and expenditure of Federal-aid primary highway funds", "shall apply", "to the funds authorized to be appropriated to carry out this section after June 30, 1967", [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport546
end c25f4db68

-- Original draft: clause:sha256:ca226a74a642aa884ac83096326517f2d73a5f2a9629f28aa5bc801bde4a1b7c
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace ca8f66c38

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_thatm", object := "whichm", conditions := ["actor_qualifier_of_the_cost_of_establishing_such_an_information_8c10cad4", "adjunct_thatm_federal_aid_system", "locative_section_120", "manner_such_center_alt_system", "object_qualifier_ism_provided", "purpose_highway_project", "recipient_be_served"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "federal_share",
      "be_thatm", "whichm",
      ["actor_qualifier_of_the_cost_of_establishing_such_an_information_8c10cad4", "adjunct_thatm_federal_aid_system", "locative_section_120", "manner_such_center_alt_system", "object_qualifier_ism_provided", "purpose_highway_project", "recipient_be_served"], [],
      []) := rfl

#print axioms shardTransport536
end ca8f66c38

-- Original draft: clause:sha256:ca80255caaa078f36c8ecb56528d2eef52527be13236064279ec6b8da120b5eb
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c083dad8c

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

def rule : CanonicalRule := { modality := "P", actor := "summons", action := "be_served", object := "at_any_place", conditions := ["locative_united_states"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("P", "summons",
      "be_served", "at_any_place",
      ["locative_united_states"], [],
      []) := rfl

#print axioms shardTransport541
end c083dad8c

-- Original draft: clause:sha256:cfea902a3526654b378a0ea1de1dd871bdf76cee8d59d62c6ccf8070296731f8
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c44f6e8a8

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "allow", object := "erection_along_any_highway", conditions := ["adjunct_691d0f5c47e4", "adjunct_79f930e394f4", "adjunct_ca7291e9c767", "condition_46e17dd36765", "locative_966a28fd1069", "scope_2215fccb38ad", "scope_ee616a7796c0", "temporal_5db2e9a63602", "temporal_6db7d803e74f", "temporal_ec702f13ce4e"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("F", "state",
      "allow", "erection_along_any_highway",
      ["adjunct_691d0f5c47e4", "adjunct_79f930e394f4", "adjunct_ca7291e9c767", "condition_46e17dd36765", "locative_966a28fd1069", "scope_2215fccb38ad", "scope_ee616a7796c0", "temporal_5db2e9a63602", "temporal_6db7d803e74f", "temporal_ec702f13ce4e"], [],
      []) := rfl

#print axioms shardTransport556
end c44f6e8a8

-- Original draft: clause:sha256:d42637991ecd95df15fc8edd7d451b2b0cff0ba87787f525fc202d599b71b485
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c745ac5a5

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

def rule : CanonicalRule := { modality := "O", actor := "just_compensation", action := "be_paid", object := "upon_the_removal", conditions := ["cross_reference_this_section", "object_qualifier_of_any_outdoor_advertising_sign_display_alt_device_f7c7b4d6", "recipient_alt_because_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport532 :
    readRule rule = ("O", "just_compensation",
      "be_paid", "upon_the_removal",
      ["cross_reference_this_section", "object_qualifier_of_any_outdoor_advertising_sign_display_alt_device_f7c7b4d6", "recipient_alt_because_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport532
end c745ac5a5

-- Original draft: clause:sha256:d49fd2c43da8aa545de575f346ab0ced0be3df24a3be8abae317d015f1eefac0
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c94b123df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_erected", object := "plus_maintained", conditions := ["adjunct_customary_use_ism", "adjunct_purposes_of_this_section_signs_displays_plus_devices_04b6b926", "condition_in_order_toward_promote_the_reasonable_orderly_plus_eef3d2ad", "locative_unzoned_commercial_alt_industrial_areas_asm_maym_be_determined", "manner_agreement_between_the_several_states_plus", "manner_agreement_between_the_several_states_plus_the_secretary", "recipient_be_determined", "recipient_interstate_plus_primary_systems_whichm_arem_zoned_industrial_71ae6feb", "scope_d"], exceptions := [], temporal := ["within_areas_adjacent", "within_six_hundred_plus_sixty_feet_of_the_nearest_edge_of_the_right_of_way"] }

theorem shardTransport526 :
    readRule rule = ("P", "secretary",
      "be_erected", "plus_maintained",
      ["adjunct_customary_use_ism", "adjunct_purposes_of_this_section_signs_displays_plus_devices_04b6b926", "condition_in_order_toward_promote_the_reasonable_orderly_plus_eef3d2ad", "locative_unzoned_commercial_alt_industrial_areas_asm_maym_be_determined", "manner_agreement_between_the_several_states_plus", "manner_agreement_between_the_several_states_plus_the_secretary", "recipient_be_determined", "recipient_interstate_plus_primary_systems_whichm_arem_zoned_industrial_71ae6feb", "scope_d"], [],
      ["within_areas_adjacent", "within_six_hundred_plus_sixty_feet_of_the_nearest_edge_of_the_right_of_way"]) := rfl

#print axioms shardTransport526
end c94b123df

-- Original draft: clause:sha256:dc04d6d55c29e09520e482ef2b3b5612c552c2714981a37840bb22a06ed2124b
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cb0cf5fb3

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

def rule : CanonicalRule := { modality := "O", actor := "toward_this_end_the_secretary", action := "restudy", object := "plus_revise", conditions := ["adjunct_their_surroundings", "object_qualifier_asm_appropriate_existing_standards", "purpose_directional_signs_authorized_under_subsections_131_c_1_plus_131_f", "recipient_develop_signs_whichm_arem_functional_plus_esthetically_compatible"], exceptions := [], temporal := [] }

theorem shardTransport551 :
    readRule rule = ("O", "toward_this_end_the_secretary",
      "restudy", "plus_revise",
      ["adjunct_their_surroundings", "object_qualifier_asm_appropriate_existing_standards", "purpose_directional_signs_authorized_under_subsections_131_c_1_plus_131_f", "recipient_develop_signs_whichm_arem_functional_plus_esthetically_compatible"], [],
      []) := rfl

#print axioms shardTransport551
end cb0cf5fb3

-- Original draft: clause:sha256:dff1884aefec6e5ff123c4b65f8f24cc092fdb8502900458407856573769bf3e
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace c9b3b79f8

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to signs, displays, and devices referred to in clauses (2) and (3) of subsection (c) of this section", scope := [], crossRefs := ["this section", "this subsection"] }

theorem shardTransport528 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to signs, displays, and devices referred to in clauses (2) and (3) of subsection (c) of this section", [], ["this section", "this subsection"]) := rfl

#print axioms shardTransport528
end c9b3b79f8

-- Original draft: clause:sha256:ee2111cefad8274c60b44fbd8e63bb359deb87761f362194e96ea5adbd263e7b
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace ce7807729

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

def rule : CanonicalRule := { modality := "O", actor := "control", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_any_sign_display_alt_device_on_such_a_highway", "adjunct_this_section"], exceptions := [], temporal := [] }

theorem shardTransport557 :
    readRule rule = ("O", "control",
      "be_in", "accordance",
      ["actor_qualifier_of_any_sign_display_alt_device_on_such_a_highway", "adjunct_this_section"], [],
      []) := rfl

#print axioms shardTransport557
end ce7807729

-- Original draft: clause:sha256:fc95de618fb986734ab33bfd2d4f0e65ef608f576fcb9d050091be244e17aa72
-- 23 U.S.C. § 131 (kernel_status=pass)
namespace cba069155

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

def rule : CanonicalRule := { modality := "O", actor := "such_signs", action := "conform", object := "toward_national_standards", conditions := ["manner_secretary", "recipient_be_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport531 :
    readRule rule = ("O", "such_signs",
      "conform", "toward_national_standards",
      ["manner_secretary", "recipient_be_promulgated"], [],
      []) := rfl

#print axioms shardTransport531
end cba069155

-- Registration of usc:us:23:131 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec131
