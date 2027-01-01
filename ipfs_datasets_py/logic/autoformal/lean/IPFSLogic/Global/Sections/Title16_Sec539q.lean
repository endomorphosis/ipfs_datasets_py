-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec539q
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05c8f9bb2985287e4747ef7c4e5735e2565916253ed4233157312294a696e5dd
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c3b585515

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_the_secretary", action := "permit", object := "grazing", conditions := ["condition_all_applicable_laws_including_regulations_plus_executive_orders", "condition_established", "condition_established_prior_december_19", "scope_iii"], exceptions := [], temporal := ["before_december_19_2014", "within_the_special_management_area"] }

theorem shardTransport9510 :
    readRule rule = ("O", "grazing_the_secretary",
      "permit", "grazing",
      ["condition_all_applicable_laws_including_regulations_plus_executive_orders", "condition_established", "condition_established_prior_december_19", "scope_iii"], [],
      ["before_december_19_2014", "within_the_special_management_area"]) := rfl

#print axioms shardTransport9510
end c3b585515

-- Original draft: clause:sha256:0797d1d43825243e8fc343ccad25fb67aa531000c5111ec7e9fff4828805e3f2
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c112d6345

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

def rule : CanonicalRule := { modality := "F", actor := "nonwilderness_activities_the_fact", action := "preclude", object := "conduct", conditions := ["actor_qualifier_350ba1d86aa0", "adjunct_f387c2ab4683", "manner_0e448ddceac3", "manner_77dda1548b01", "manner_7ce67e890f88", "object_qualifier_9d0f5e90986c", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_wilderness_area_designated"] }

theorem shardTransport9522 :
    readRule rule = ("F", "nonwilderness_activities_the_fact",
      "preclude", "conduct",
      ["actor_qualifier_350ba1d86aa0", "adjunct_f387c2ab4683", "manner_0e448ddceac3", "manner_77dda1548b01", "manner_7ce67e890f88", "object_qualifier_9d0f5e90986c", "scope_79398e2d8cad"], [],
      ["within_the_wilderness_area_designated"]) := rfl

#print axioms shardTransport9522
end c112d6345

-- Original draft: clause:sha256:144ef4ccff5372bea0da762705e301f35a71ee37538a62addb063ffd93d22c39
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c0b94952a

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

def rule : EnumeratedObligationRule := { preamble := "Administration (A) In general The Secretary", verb := "shall administer the Special Management Area", items := ["(i) in a manner that conserves, protects, and manages the resources of the Special Management Area described in paragraph (2)", "(ii) in accordance with— (I) the National Forest Management Act of 1976 ( et seq.)", "(II) this Act", "(III) any other applicable laws"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport9509 :
    readEnumerated rule = ("Administration (A) In general The Secretary", "shall administer the Special Management Area", ["(i) in a manner that conserves, protects, and manages the resources of the Special Management Area described in paragraph (2)", "(ii) in accordance with— (I) the National Forest Management Act of 1976 ( et seq.)", "(II) this Act", "(III) any other applicable laws"], ["(3)"], []) := rfl

#print axioms shardTransport9509
end c0b94952a

-- Original draft: clause:sha256:1456fcf30eed4551d33519e0e2e43de622584ea66f936aab08f5eadb061b99c2
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c850c419f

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

def rule : CanonicalRule := { modality := "P", actor := "public_purpose_conveyance_despite_paragraph_1_the_secretary", action := "convey", object := "any_portion_of_the_land", conditions := ["actor_qualifier_of_the_interior", "locative_paragraph_2_thatm_ism_administered", "manner_applicable_laws_including_regulations", "manner_bureau_of_land_management", "manner_exchange", "object_qualifier_described", "recipient_act_of_june_14_1926_commonly_known_asm_41fae63a", "recipient_city_the_county_alt_the_state_a_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9514 :
    readRule rule = ("P", "public_purpose_conveyance_despite_paragraph_1_the_secretary",
      "convey", "any_portion_of_the_land",
      ["actor_qualifier_of_the_interior", "locative_paragraph_2_thatm_ism_administered", "manner_applicable_laws_including_regulations", "manner_bureau_of_land_management", "manner_exchange", "object_qualifier_described", "recipient_act_of_june_14_1926_commonly_known_asm_41fae63a", "recipient_city_the_county_alt_the_state_a_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9514
end c850c419f

-- Original draft: clause:sha256:16ce9fe6aaad0df8c9e5a38ea22d717db92b99569315f9e649a4160690879ca6
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace cab85f29e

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

def rule : EnumeratedObligationRule := { preamble := "Use of snowmobiles The use of snowmobiles", verb := "shall be authorized in the Molas Pass Recreation Area", items := ["(i) during periods of adequate snow coverage", "(ii) in accordance with the Federal Land Policy and Management Act of 1976 ( et seq.) and other applicable laws (including regulations)", "(iii) on designated trails for winter motorized travel and grooming", "(iv) in designated areas for open area motorized travel", "(v) subject to such terms and conditions as the Secretary may require"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9517 :
    readEnumerated rule = ("Use of snowmobiles The use of snowmobiles", "shall be authorized in the Molas Pass Recreation Area", ["(i) during periods of adequate snow coverage", "(ii) in accordance with the Federal Land Policy and Management Act of 1976 ( et seq.) and other applicable laws (including regulations)", "(iii) on designated trails for winter motorized travel and grooming", "(iv) in designated areas for open area motorized travel", "(v) subject to such terms and conditions as the Secretary may require"], ["(B)"], []) := rfl

#print axioms shardTransport9517
end cab85f29e

-- Original draft: clause:sha256:180a894d06fd9c31e0ce2f0ae918e05097645c704636903ed46947a6b0f9f27c
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c1a00a2a0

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

def rule : CanonicalRule := { modality := "O", actor := "reversion_cond_the_county_ceases_toward_use_a_parcel", action := "revert", object := "toward_the_secretary", conditions := ["actor_qualifier_of_the_federal_land_conveyed_pursuant_toward_this_8b6d353d", "condition_county_ceases_toward_use_a_parcel_of_the_25bb64fc", "object_qualifier_of_the_interior_at_the_option_of_the_secretary_of_the_interior", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9516 :
    readRule rule = ("O", "reversion_cond_the_county_ceases_toward_use_a_parcel",
      "revert", "toward_the_secretary",
      ["actor_qualifier_of_the_federal_land_conveyed_pursuant_toward_this_8b6d353d", "condition_county_ceases_toward_use_a_parcel_of_the_25bb64fc", "object_qualifier_of_the_interior_at_the_option_of_the_secretary_of_the_interior", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9516
end c1a00a2a0

-- Original draft: clause:sha256:1aa31325c7290a821cb13face58d7b7b0570f30df1545825abb17dca6efa5c12
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c0359c098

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability_the_maps_plus_legal_descriptions_prepared_under_subparagraph_a", action := "be_on", object := "file_plus_available", conditions := ["locative_appropriate_offices_of_the_forest_service_plus_the_bureau_of_land_management", "purpose_public_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9521 :
    readRule rule = ("O", "public_availability_the_maps_plus_legal_descriptions_prepared_under_subparagraph_a",
      "be_on", "file_plus_available",
      ["locative_appropriate_offices_of_the_forest_service_plus_the_bureau_of_land_management", "purpose_public_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9521
end c0359c098

-- Original draft: clause:sha256:29b84d641c0707e586ffa2e492b2163d8e93741467b437b174794f90b3b4be61
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace cf5996418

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

def rule : ConstitutiveRule := { preamble := "Exception The withdrawal under subparagraph (A)", verb := "shall not apply", complement := "to the areas identified as parcels A and B on the map entitled “Proposed Hermosa Creek Special Management Area and Proposed Hermosa Creek Wilderness Area” and dated November 12, 2014", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9511 :
    readConstitutive rule = ("Exception The withdrawal under subparagraph (A)", "shall not apply", "to the areas identified as parcels A and B on the map entitled “Proposed Hermosa Creek Special Management Area and Proposed Hermosa Creek Wilderness Area” and dated November 12, 2014", ["(B)"], []) := rfl

#print axioms shardTransport9511
end cf5996418

-- Original draft: clause:sha256:358b8a53b31a817f5152530efd52495fb0f5e0c38ac52f62bea3faab5c92f745
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace ce9c52166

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

def rule : CanonicalRule := { modality := "O", actor := "force", action := "havem", object := "same_force_plus_effect", conditions := ["actor_qualifier_of_law_the_maps_plus_legal_descriptions_prepared_under_subparagraph_a", "condition_included", "condition_included_in_this_section", "locative_maps_plus_legal_descriptions", "locative_this_section", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_concerned_maym_correct_any_clerical_alt_typographical_errors"], temporal := [] }

theorem shardTransport9520 :
    readRule rule = ("O", "force",
      "havem", "same_force_plus_effect",
      ["actor_qualifier_of_law_the_maps_plus_legal_descriptions_prepared_under_subparagraph_a", "condition_included", "condition_included_in_this_section", "locative_maps_plus_legal_descriptions", "locative_this_section", "object_qualifier_asm", "scope_b"], ["exception_secretary_concerned_maym_correct_any_clerical_alt_typographical_errors"],
      []) := rfl

#print axioms shardTransport9520
end ce9c52166

-- Original draft: clause:sha256:3a548a8224cb539617d8d1c970fc5fd40e995d8aed187ac9f84e590fbd741c14
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c65f6492e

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

def rule : CanonicalRule := { modality := "P", actor := "fire", action := "carry", object := "out_any_measure", conditions := ["actor_coordination_insects_plus_diseases_in_accordance", "adjunct_section_4_d_1_of_the_wilderness_act", "condition_such_terms_plus_conditions_asm_the_secretary_determines", "manner_paragraph_1_2_the_secretary", "manner_section_2_a_22_of_the_colorado_wilderness_5e5a2f11", "object_qualifier_thatm_the_secretary_determines", "recipient_be_appropriate", "recipient_be_necessary", "recipient_control_fire_insects_plus_diseases", "scope_3"], exceptions := [], temporal := ["within_the_wilderness_areas_designated"] }

theorem shardTransport9513 :
    readRule rule = ("P", "fire",
      "carry", "out_any_measure",
      ["actor_coordination_insects_plus_diseases_in_accordance", "adjunct_section_4_d_1_of_the_wilderness_act", "condition_such_terms_plus_conditions_asm_the_secretary_determines", "manner_paragraph_1_2_the_secretary", "manner_section_2_a_22_of_the_colorado_wilderness_5e5a2f11", "object_qualifier_thatm_the_secretary_determines", "recipient_be_appropriate", "recipient_be_necessary", "recipient_control_fire_insects_plus_diseases", "scope_3"], [],
      ["within_the_wilderness_areas_designated"]) := rfl

#print axioms shardTransport9513
end c65f6492e

-- Original draft: clause:sha256:43ffc75e0b73e72a02efd7e2b012f41374268383315898f181513633cb9f7367
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c661c1f61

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

def rule : EnumeratedObligationRule := { preamble := "Administration The Federal land described in subparagraph (A)", verb := "shall", items := ["(i) be known as the “Molas Pass Wilderness Study Area”", "(ii) be administered by the Secretary, so as to maintain the wilderness character and potential of the Federal land for inclusion in the National Wilderness Preservation System"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport9519 :
    readEnumerated rule = ("Administration The Federal land described in subparagraph (A)", "shall", ["(i) be known as the “Molas Pass Wilderness Study Area”", "(ii) be administered by the Secretary, so as to maintain the wilderness character and potential of the Federal land for inclusion in the National Wilderness Preservation System"], ["(B)"], []) := rfl

#print axioms shardTransport9519
end c661c1f61

-- Original draft: clause:sha256:47427eef3a3a9dd1aed64e0cf8a80c8f4d87db28d8b309b90b8c69701a7c6d72
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c79167ead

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

def rule : ConstitutiveRule := { preamble := "Hermosa Creek Wilderness (1) Omitted (2) Effective date Any reference contained in the Wilderness Act ( et seq.) to the effective date of that Act", verb := "shall be considered", complement := "to be a reference to December 19, 2014 , for purposes of administering the wilderness area designated by section 2(a)(22) of the Colorado Wilderness Act of 1993 ( note; ; ; ) (as added by paragraph (1))", scope := ["(c)"], crossRefs := ["section 2(a)(22)"] }

theorem shardTransport9512 :
    readConstitutive rule = ("Hermosa Creek Wilderness (1) Omitted (2) Effective date Any reference contained in the Wilderness Act ( et seq.) to the effective date of that Act", "shall be considered", "to be a reference to December 19, 2014 , for purposes of administering the wilderness area designated by section 2(a)(22) of the Colorado Wilderness Act of 1993 ( note; ; ; ) (as added by paragraph (1))", ["(c)"], ["section 2(a)(22)"]) := rfl

#print axioms shardTransport9512
end c79167ead

-- Original draft: clause:sha256:5e9e06c93b4d01538d4291915e9953a193222f6417b0fcb10a2e5077a12b2ccb
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace c39e7737c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_of_conveyed_land_the_federal_land_conveyed_pursuant_toward_this_subsection", "manner_act_of_june_14_1926_commonly_known_asm_ecafd372", "manner_county", "purpose_any_public_purpose", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9515 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["actor_qualifier_of_conveyed_land_the_federal_land_conveyed_pursuant_toward_this_subsection", "manner_act_of_june_14_1926_commonly_known_asm_ecafd372", "manner_county", "purpose_any_public_purpose", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9515
end c39e7737c

-- Original draft: clause:sha256:6a95fcd9ec82a379fd5586809b061952377645dfdec514d04f2eb746264e929b
-- 16 U.S.C. § 539q (kernel_status=pass)
namespace cf4f05f9a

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

def rule : CanonicalRule := { modality := "P", actor := "other_recreational_opportunities", action := "authorize", object := "other_recreational_uses", conditions := ["locative_addition", "locative_molas_pass_recreation_area", "recipient_uses_authorized_under_subparagraph_b_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9518 :
    readRule rule = ("P", "other_recreational_opportunities",
      "authorize", "other_recreational_uses",
      ["locative_addition", "locative_molas_pass_recreation_area", "recipient_uses_authorized_under_subparagraph_b_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9518
end cf4f05f9a

-- Registration of usc:us:16:539q is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec539q
