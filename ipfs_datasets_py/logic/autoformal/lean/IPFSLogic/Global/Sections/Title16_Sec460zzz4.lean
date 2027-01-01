-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zzz4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00249a36779274f518830c5fdabecbb22270a2639400f6024a51e3d7ea546f92
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c76f76dad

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

def rule : CanonicalRule := { modality := "P", actor := "invasive_species_plus_noxious_weeds", action := "prescribe", object := "measures", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "manner_any_applicable_laws_plus", "recipient_be_desirable_plus_appropriate_the_secretary", "recipient_control_nonnative_invasive_plants_plus_noxious_weeds", "scope_g"], exceptions := [], temporal := ["within_the_conservation_area"] }

theorem shardTransport8770 :
    readRule rule = ("P", "invasive_species_plus_noxious_weeds",
      "prescribe", "measures",
      ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "manner_any_applicable_laws_plus", "recipient_be_desirable_plus_appropriate_the_secretary", "recipient_control_nonnative_invasive_plants_plus_noxious_weeds", "scope_g"], [],
      ["within_the_conservation_area"]) := rfl

#print axioms shardTransport8770
end c76f76dad

-- Original draft: clause:sha256:07a71f45d7f699a13679c146804265820c9bf8f9c0d2e25e69cc4ac41e5cf0db
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace ccd2a9ad5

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

def rule : CanonicalRule := { modality := "F", actor := "required_determination_the_secretary", action := "pursue", object := "adjudication", conditions := ["purpose_any_instream_flow_water_rights", "recipient_subparagraph_e_ii_alt_f", "scope_d"], exceptions := ["exception_secretary_makes_a_determination_pursuant", "exception_secretary_makes_a_determination_pursuant_toward_subparagraph_e_ii_alt_f"], temporal := [] }

theorem shardTransport8774 :
    readRule rule = ("F", "required_determination_the_secretary",
      "pursue", "adjudication",
      ["purpose_any_instream_flow_water_rights", "recipient_subparagraph_e_ii_alt_f", "scope_d"], ["exception_secretary_makes_a_determination_pursuant", "exception_secretary_makes_a_determination_pursuant_toward_subparagraph_e_ii_alt_f"],
      []) := rfl

#print axioms shardTransport8774
end ccd2a9ad5

-- Original draft: clause:sha256:0d0c8c83ad0d7eb94fafd443e4f6f6f4ef663e1d06c372a57ecdd6126aeb3ee0
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c539c0f26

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_established", object := "in_accordance_with_state_law", conditions := ["actor_qualifier_26ebcb81f92f", "actor_qualifier_b4165ca0441a", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8772 :
    readRule rule = ("O", "establishment",
      "be_established", "in_accordance_with_state_law",
      ["actor_qualifier_26ebcb81f92f", "actor_qualifier_b4165ca0441a", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8772
end c539c0f26

-- Original draft: clause:sha256:19cf24607d422d859d63e15052cbfdb67b9ababb491ccb6a9338f36e9ed041cc
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace cb3ba1cd0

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

def rule : CanonicalRule := { modality := "P", actor := "exception_despite_subparagraph_a_the_secretary", action := "allow", object := "construction_of_new_livestock_watering_facilities", conditions := ["adjunct_0fd429bf6626", "locative_cf9518cc0afc", "manner_956612365aec", "scope_79398e2d8cad"], exceptions := [], temporal := ["within_the_wilderness"] }

theorem shardTransport8778 :
    readRule rule = ("P", "exception_despite_subparagraph_a_the_secretary",
      "allow", "construction_of_new_livestock_watering_facilities",
      ["adjunct_0fd429bf6626", "locative_cf9518cc0afc", "manner_956612365aec", "scope_79398e2d8cad"], [],
      ["within_the_wilderness"]) := rfl

#print axioms shardTransport8778
end cb3ba1cd0

-- Original draft: clause:sha256:231b355eb945d6979ec52d6ee3088cf2d8d6ae0bc88354ec5793256087554140
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace ceb5eeeb3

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_comply_the_secretary", action := "act", object := "toward_exercise_plus_enforce_the_water_rights", conditions := ["adjunct_9576fb150f5f", "adjunct_ff4918f81870", "condition_a4a6824f8969", "condition_ececafaf9dc1", "locative_21a92346cbfb", "locative_d267b11bb855", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "recipient_bd99acb3cd35", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport8777 :
    readRule rule = ("O", "failure_toward_comply_the_secretary",
      "act", "toward_exercise_plus_enforce_the_water_rights",
      ["adjunct_9576fb150f5f", "adjunct_ff4918f81870", "condition_a4a6824f8969", "condition_ececafaf9dc1", "locative_21a92346cbfb", "locative_d267b11bb855", "manner_abfaf122ceb0", "object_qualifier_4249a1a0ce3a", "recipient_bd99acb3cd35", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport8777
end ceb5eeeb3

-- Original draft: clause:sha256:30d03c36f244368dd25b0ff493e0929359305800018ae2ecaa58f22cf07fb58e
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c70bd4e6c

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

def rule : CanonicalRule := { modality := "O", actor := "wilderness_water_rights_a", action := "ensure", object := "any_water_rights", conditions := ["adjunct_g", "locative_general_the_secretary", "manner_subparagraphs_b", "recipient_fulfill_the_purposes_of_the_wilderness_arem_secured", "scope_2"], exceptions := [], temporal := ["within_the_wilderness_required"] }

theorem shardTransport8771 :
    readRule rule = ("O", "wilderness_water_rights_a",
      "ensure", "any_water_rights",
      ["adjunct_g", "locative_general_the_secretary", "manner_subparagraphs_b", "recipient_fulfill_the_purposes_of_the_wilderness_arem_secured", "scope_2"], [],
      ["within_the_wilderness_required"]) := rfl

#print axioms shardTransport8771
end c70bd4e6c

-- Original draft: clause:sha256:384d868bd26b54b75f7f1276bcb49bb15a9738fe1f554e2cbf31b3f1f24a0a57
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace cc827ea10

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

def rule : EnumeratedObligationRule := { preamble := "Management Land acquired under paragraph (1)", verb := "shall", items := ["(A) become part of the Conservation Area and, if applicable, the Wilderness", "(B) be managed in accordance with this subchapter and any other applicable laws"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8767 :
    readEnumerated rule = ("Management Land acquired under paragraph (1)", "shall", ["(A) become part of the Conservation Area and, if applicable, the Wilderness", "(B) be managed in accordance with this subchapter and any other applicable laws"], ["(2)"], []) := rfl

#print axioms shardTransport8767
end cc827ea10

-- Original draft: clause:sha256:3a7b73f0af1038f4a6ea80caca70af20febbccbaedc4b86038bb1a65fdda9f33
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c39e82245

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

def rule : EnumeratedObligationRule := { preamble := "Wilderness boundaries along Gunnison River (A) In general In areas in which the Gunnison River is used as a reference for defining the boundary of the Wilderness, the boundary", verb := "shall", items := ["(i) be located at the edge of the river", "(ii) change according to the river level"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport8779 :
    readEnumerated rule = ("Wilderness boundaries along Gunnison River (A) In general In areas in which the Gunnison River is used as a reference for defining the boundary of the Wilderness, the boundary", "shall", ["(i) be located at the edge of the river", "(ii) change according to the river level"], ["(5)"], []) := rfl

#print axioms shardTransport8779
end c39e82245

-- Original draft: clause:sha256:4356022dcc5bf23b8e6160856c12ee65566b837dc9d37833f84f9def4c690826
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace cbe44b0c5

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_1_grazing", action := "issue", object := "plus_administer_any_grazing_leases_alt_permits", conditions := ["adjunct_other_land_under_the_jurisdiction_of_the_bureau_of_land_management", "locative_conservation_area", "locative_paragraph_2_the_secretary", "manner_laws_including_regulations_applicable", "recipient_issuance_plus_administration_of_such_leases_plus_permits", "scope_b"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8763 :
    readRule rule = ("O", "grazing_1_grazing",
      "issue", "plus_administer_any_grazing_leases_alt_permits",
      ["adjunct_other_land_under_the_jurisdiction_of_the_bureau_of_land_management", "locative_conservation_area", "locative_paragraph_2_the_secretary", "manner_laws_including_regulations_applicable", "recipient_issuance_plus_administration_of_such_leases_plus_permits", "scope_b"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8763
end cbe44b0c5

-- Original draft: clause:sha256:96557d4c62a46e1aa2199db8a5ac6c7016b46f38bf843b7fd7c64e032450468f
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c8c3620cd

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

def rule : CanonicalRule := { modality := "O", actor := "adjudication_cond_the_secretary_determines", action := "adjudicate", object := "plus_exercise_any_federal_water_rights", conditions := ["actor_qualifier_18d146803380", "condition_1e10e0ca7a00", "manner_b6ef0d6899bd", "object_qualifier_d0a3630555bb", "recipient_bd99acb3cd35", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport8775 :
    readRule rule = ("O", "adjudication_cond_the_secretary_determines",
      "adjudicate", "plus_exercise_any_federal_water_rights",
      ["actor_qualifier_18d146803380", "condition_1e10e0ca7a00", "manner_b6ef0d6899bd", "object_qualifier_d0a3630555bb", "recipient_bd99acb3cd35", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport8775
end c8c3620cd

-- Original draft: clause:sha256:b91e8f564f1398c8aabcad87d116302cd70610110a4851a27a7f72cb3371e895
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c4991dedc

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_permitted", object := "permitted", conditions := ["adjunct_0fd429bf6626", "condition_29585b860a9a", "condition_496c5ee655ff", "condition_5f5d519d3da3", "locative_319f8d447b1f", "locative_3bbd976aff59", "locative_cf9518cc0afc", "manner_956612365aec", "recipient_f25dbdefcb82", "recipient_f351299d1477", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8764 :
    readRule rule = ("O", "grazing",
      "be_permitted", "permitted",
      ["adjunct_0fd429bf6626", "condition_29585b860a9a", "condition_496c5ee655ff", "condition_5f5d519d3da3", "locative_319f8d447b1f", "locative_3bbd976aff59", "locative_cf9518cc0afc", "manner_956612365aec", "recipient_f25dbdefcb82", "recipient_f351299d1477", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8764
end c4991dedc

-- Original draft: clause:sha256:ba05c3068b520b4a75b96605c5d0c872f06f6e5cd3d704968ebc3e99f010e31b
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c5bb0f96e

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

def rule : CanonicalRule := { modality := "P", actor := "fire", action := "undertake", object := "such_measures", conditions := ["actor_coordination_insects_plus_diseases_subject_toward_such_terms_plus_034500c9", "locative_conservation_area", "locative_paragraph_1", "locative_wilderness", "manner_plus_2", "manner_this_subchapter_plus_any_other_applicable_laws", "object_qualifier_asm_arem_necessary", "recipient_control_fire_insects_plus_diseases_1", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8768 :
    readRule rule = ("P", "fire",
      "undertake", "such_measures",
      ["actor_coordination_insects_plus_diseases_subject_toward_such_terms_plus_034500c9", "locative_conservation_area", "locative_paragraph_1", "locative_wilderness", "manner_plus_2", "manner_this_subchapter_plus_any_other_applicable_laws", "object_qualifier_asm_arem_necessary", "recipient_control_fire_insects_plus_diseases_1", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8768
end c5bb0f96e

-- Original draft: clause:sha256:bbf5eb8cd12f190d26311cc57a18b5dab6a42cb805cfde8090d21d02c87fab76
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c29d79748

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "non_federal_land", conditions := ["actor_qualifier_7eef496707eb", "adjunct_be1ec7c13ad3", "adjunct_f96cafade35c", "scope_77cabbc309c4", "temporal_4944b68833fc"], exceptions := [], temporal := [] }

theorem shardTransport8766 :
    readRule rule = ("P", "acquisition",
      "acquire", "non_federal_land",
      ["actor_qualifier_7eef496707eb", "adjunct_be1ec7c13ad3", "adjunct_f96cafade35c", "scope_77cabbc309c4", "temporal_4944b68833fc"], [],
      []) := rfl

#print axioms shardTransport8766
end c29d79748

-- Original draft: clause:sha256:cb9031fb214f790cde2f34c9f20f210281fc8af844b4e09027e38397f2bd582e
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c8b9c14b8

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

def rule : CanonicalRule := { modality := "O", actor := "insufficient_water_rights_cond_the_colorado_water_conservation_board_modifies_the_instream_flow_water_rights_obtained_under_subparagraph_e_toward_such_a_degree", action := "adjudicate", object := "plus_exercise_federal_water_rights", conditions := ["actor_qualifier_thatm_the_secretary_determines_thatm_water_rights_held_06ee97b0", "condition_colorado_water_conservation_board_modifies_the_instream_flow_b9896ddb", "manner_state_arem_insufficient", "manner_subparagraph_b", "object_qualifier_required", "recipient_fulfill_the_purposes_of_the_wilderness", "recipient_such_a_degree_thatm_the_secretary_determines_thatm_water_rights_held", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8776 :
    readRule rule = ("O", "insufficient_water_rights_cond_the_colorado_water_conservation_board_modifies_the_instream_flow_water_rights_obtained_under_subparagraph_e_toward_such_a_degree",
      "adjudicate", "plus_exercise_federal_water_rights",
      ["actor_qualifier_thatm_the_secretary_determines_thatm_water_rights_held_06ee97b0", "condition_colorado_water_conservation_board_modifies_the_instream_flow_b9896ddb", "manner_state_arem_insufficient", "manner_subparagraph_b", "object_qualifier_required", "recipient_fulfill_the_purposes_of_the_wilderness", "recipient_such_a_degree_thatm_the_secretary_determines_thatm_water_rights_held", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8776
end c8b9c14b8

-- Original draft: clause:sha256:e31046399a35ac9cd8163c5a641d3a8e47bc0a2c6a3557c02ca4d20452ca42c7
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace cb7697bd0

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

def rule : CanonicalRule := { modality := "O", actor := "access_the_secretary", action := "continue", object := "toward_provide_private_landowners_adequate_access", conditions := ["locative_conservation_area", "recipient_inholdings", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport8769 :
    readRule rule = ("O", "access_the_secretary",
      "continue", "toward_provide_private_landowners_adequate_access",
      ["locative_conservation_area", "recipient_inholdings", "scope_f"], [],
      []) := rfl

#print axioms shardTransport8769
end cb7697bd0

-- Original draft: clause:sha256:e7214acf1fa20edd9767a1620fc4828574d300dd6b2f28182a27b9694b8a7c6e
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c41855583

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

def rule : CanonicalRule := { modality := "F", actor := "activities_outside_conservation_area_the_fact", action := "preclude", object := "activity_alt_use_outside_the_boundary", conditions := ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_cb802e27", "object_qualifier_of_the_conservation_area", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8765 :
    readRule rule = ("F", "activities_outside_conservation_area_the_fact",
      "preclude", "activity_alt_use_outside_the_boundary",
      ["actor_qualifier_thatm_an_activity_alt_use_on_land_outside_cb802e27", "object_qualifier_of_the_conservation_area", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8765
end c41855583

-- Original draft: clause:sha256:ed215054650600828872cdfada8e1100b2c8a02504fa4d3d9dcb06d2d2b3c6fc
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace c9e879ad5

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

def rule : CanonicalRule := { modality := "O", actor := "deadline_the_secretary", action := "but", object := "non_earlier_thanm_january_2009_appropriate_the_water_rights", conditions := ["manner_promptly", "object_qualifier_required", "recipient_fulfill_the_purposes_of_the_wilderness", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8773 :
    readRule rule = ("O", "deadline_the_secretary",
      "but", "non_earlier_thanm_january_2009_appropriate_the_water_rights",
      ["manner_promptly", "object_qualifier_required", "recipient_fulfill_the_purposes_of_the_wilderness", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8773
end c9e879ad5

-- Original draft: clause:sha256:fdbeb87c2068ba505bb7614231228a2f85c5a3c0728a820db377f88fea313da3
-- 16 U.S.C. § 460zzz-4 (kernel_status=pass)
namespace cc4e531c4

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

def rule : ConstitutiveRule := { preamble := "Valid existing rights The designation of the Conservation Area and Wilderness", verb := "is subject to", complement := "valid rights in existence on March 30, 2009", scope := ["(j)"], crossRefs := [] }

theorem shardTransport8780 :
    readConstitutive rule = ("Valid existing rights The designation of the Conservation Area and Wilderness", "is subject to", "valid rights in existence on March 30, 2009", ["(j)"], []) := rfl

#print axioms shardTransport8780
end cc4e531c4

-- Registration of usc:us:16:460zzz-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zzz4
