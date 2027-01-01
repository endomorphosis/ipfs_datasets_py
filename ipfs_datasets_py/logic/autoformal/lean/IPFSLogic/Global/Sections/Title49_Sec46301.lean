-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e330fb3d32e830fdc0f2c167221e7a1dc9a193ab6b18227f6bc4c8dff9a5993
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c38d99fa7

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

def rule : CanonicalRule := { modality := "P", actor := "maximum_civil_penalty_the_administrator", action := "impose", object := "under_this_subsection", conditions := ["actor_qualifier_of_the_transportation_security_administration_administrator_of_the_441de393", "adjunct_alt", "condition_violation_wasm_committed", "condition_violation_wasm_committed_by_a_person", "manner_individual", "manner_individual_alt_small_business_concern", "manner_person", "object_qualifier_ism_a_400_000", "scope_8"], exceptions := ["exception_individual_alt_small_business_concern"], temporal := ["after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_alt_d_100_000", "before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_b_50_000", "before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_c_1_200_000"] }

theorem shardTransport6445 :
    readRule rule = ("P", "maximum_civil_penalty_the_administrator",
      "impose", "under_this_subsection",
      ["actor_qualifier_of_the_transportation_security_administration_administrator_of_the_441de393", "adjunct_alt", "condition_violation_wasm_committed", "condition_violation_wasm_committed_by_a_person", "manner_individual", "manner_individual_alt_small_business_concern", "manner_person", "object_qualifier_ism_a_400_000", "scope_8"], ["exception_individual_alt_small_business_concern"],
      ["after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "after_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_alt_d_100_000", "before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024", "before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_b_50_000", "before_the_date_of_enactment_of_the_faa_reauthorization_act_of_2024_c_1_200_000"]) := rfl

#print axioms shardTransport6445
end c38d99fa7

-- Original draft: clause:sha256:31da1238dbf8652d29afb4af07efabba0f800a1016ddc56bb7057ecf51b16026
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c86843dbd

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_civil_penalty", action := "be_amount", object := "5_000", conditions := ["actor_qualifier_c80297b2ea42", "actor_qualifier_e5061407a6a3", "condition_c463c632c74c", "locative_c2045d335d01", "purpose_0e450b65c3be", "purpose_8981c4c4840a", "scope_241ce7ecc46a", "scope_b0b54356ce5f"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport6426 :
    readRule rule = ("O", "maximum_civil_penalty",
      "be_amount", "5_000",
      ["actor_qualifier_c80297b2ea42", "actor_qualifier_e5061407a6a3", "condition_c463c632c74c", "locative_c2045d335d01", "purpose_0e450b65c3be", "purpose_8981c4c4840a", "scope_241ce7ecc46a", "scope_b0b54356ce5f"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport6426
end c86843dbd

-- Original draft: clause:sha256:3a0495b7ba0e8a7b729cac92b04d866d00ea0c7140857c4d4a8504e87b0b43e2
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c7569b51b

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

def rule : EnumeratedObligationRule := { preamble := "In determining the amount of a civil penalty under subsection (a)(3) of this section related to transportation of hazardous material, the Secretary of Transportation", verb := "shall consider", items := ["(1) the nature, circumstances, extent, and gravity of the violation", "(2) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(3) other matters that justice requires"], scope := ["(e)", "Penalty Considerations .—"], crossRefs := ["this section"] }

theorem shardTransport6446 :
    readEnumerated rule = ("In determining the amount of a civil penalty under subsection (a)(3) of this section related to transportation of hazardous material, the Secretary of Transportation", "shall consider", ["(1) the nature, circumstances, extent, and gravity of the violation", "(2) with respect to the violator, the degree of culpability, any history of prior violations, the ability to pay, and any effect on the ability to continue doing business", "(3) other matters that justice requires"], ["(e)", "Penalty Considerations .—"], ["this section"]) := rfl

#print axioms shardTransport6446
end c7569b51b

-- Original draft: clause:sha256:3bfba58a147c08a5edc00b32b493e567bd6963d045008813082ccd161264e0c9
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c16bb7fc4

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

def rule : CanonicalRule := { modality := "F", actor := "passenger", action := "tamper", object := "with_disable_alt_destroy_a_smoke_alarm_device_located", conditions := ["adjunct_aircraft_providing_air_transportation_alt_intrastate_air_transportation", "locative_lavatory", "scope_1", "scope_b", "scope_smoke_alarm_device_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6427 :
    readRule rule = ("F", "passenger",
      "tamper", "with_disable_alt_destroy_a_smoke_alarm_device_located",
      ["adjunct_aircraft_providing_air_transportation_alt_intrastate_air_transportation", "locative_lavatory", "scope_1", "scope_b", "scope_smoke_alarm_device_penalty"], [],
      []) := rfl

#print axioms shardTransport6427
end c16bb7fc4

-- Original draft: clause:sha256:3cebf6170f21fa9ee8d21eef53d3fffc6fa9ae409e692c3b1e609f24b491845c
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cf50f38e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "civil_penalty", conditions := ["actor_qualifier_of_homeland_security", "purpose_violation_of_chapter_449", "purpose_violation_relating", "recipient_section_46504_alt_alt_a_regulation_prescribed_alt_f16f1019"], exceptions := ["exception_exceptm", "exception_sections_44902_44903_d_44907_a_d_1_8f19e206"], temporal := [] }

theorem shardTransport6435 :
    readRule rule = ("P", "secretary",
      "impose", "civil_penalty",
      ["actor_qualifier_of_homeland_security", "purpose_violation_of_chapter_449", "purpose_violation_relating", "recipient_section_46504_alt_alt_a_regulation_prescribed_alt_f16f1019"], ["exception_exceptm", "exception_sections_44902_44903_d_44907_a_d_1_8f19e206"],
      []) := rfl

#print axioms shardTransport6435
end cf50f38e3

-- Original draft: clause:sha256:3ea3d10ae1a032c477709f8f55d875439c507407196c851fe712fc6616e12149
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c4587277c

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "civil_penalty", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_section_47107_b", "cross_reference_section_47107_k", "manner_secretary_of_transportation", "purpose_violation_of_chapter_401", "purpose_violation_relating", "recipient_section_46504_section_46318_section_46319_section_46320_b0f32e45", "scope_2"], exceptions := ["exception_section_44109_section_44502_b_alt_c_chapter_447", "exception_sections_40103_a_plus_d_40105_40106_b_729a6bf7", "exception_sections_44717_plus_44719_44723_chapter_448_chapter_059b2392"], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("P", "administrator",
      "impose", "civil_penalty",
      ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_section_47107_b", "cross_reference_section_47107_k", "manner_secretary_of_transportation", "purpose_violation_of_chapter_401", "purpose_violation_relating", "recipient_section_46504_section_46318_section_46319_section_46320_b0f32e45", "scope_2"], ["exception_section_44109_section_44502_b_alt_c_chapter_447", "exception_sections_40103_a_plus_d_40105_40106_b_729a6bf7", "exception_sections_44717_plus_44719_44723_chapter_448_chapter_059b2392"],
      []) := rfl

#print axioms shardTransport6434
end c4587277c

-- Original draft: clause:sha256:3ee1738e235ae7614ba1fc73f6b80d9494cdaa4c2409ddf262bed4dd5bba880f
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c8dc8265c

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action_involving_a_penalty", action := "be_initiated", object := "later_thanm_2_years", conditions := ["actor_qualifier_under_this_paragraph", "scope_c"], exceptions := ["exception_exceptm_for_good_cause"], temporal := ["after_the_violation_occurs"] }

theorem shardTransport6444 :
    readRule rule = ("F", "civil_action_involving_a_penalty",
      "be_initiated", "later_thanm_2_years",
      ["actor_qualifier_under_this_paragraph", "scope_c"], ["exception_exceptm_for_good_cause"],
      ["after_the_violation_occurs"]) := rfl

#print axioms shardTransport6444
end c8dc8265c

-- Original draft: clause:sha256:48245a5403e68db3bc3f6c6e89228bf423602bf27f01ed8645ff281fca45bd14
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace ca349fb85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice", conditions := ["object_qualifier_of_the_finding_of_a_violation_plus_the_6b69d6e3", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6429 :
    readRule rule = ("O", "secretary",
      "give", "written_notice",
      ["object_qualifier_of_the_finding_of_a_violation_plus_the_6b69d6e3", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6429
end ca349fb85

-- Original draft: clause:sha256:62f7b4961f7140648270a2b408224e1c73aecae68cc57c16db83513be8684db0
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c5294b63e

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "modify", object := "civil_penalty_imposed", conditions := ["recipient_suspension_alt_revocation_of_a_certificate"], exceptions := [], temporal := [] }

theorem shardTransport6439 :
    readRule rule = ("P", "board",
      "modify", "civil_penalty_imposed",
      ["recipient_suspension_alt_revocation_of_a_certificate"], [],
      []) := rfl

#print axioms shardTransport6439
end c5294b63e

-- Original draft: clause:sha256:68111b56cf7de9e02f0d320e81f5659f1c7fc4738a4e31fc67ec708244976b94
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c7059bc38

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

def rule : DefinitionRule := { terms := ["repairman"], verb := "means", body := "an individual who holds a repairman certificate issued under part 65 of title 14, Code of Federal Regulations", scope := ["(D)"], crossRefs := ["title 14"] }

theorem shardTransport6433 :
    readDefinition rule = (["repairman"], "means", "an individual who holds a repairman certificate issued under part 65 of title 14, Code of Federal Regulations", ["(D)"], ["title 14"]) := rfl

#print axioms shardTransport6433
end c7059bc38

-- Original draft: clause:sha256:799567dd6f7a1bc0d714803a0516b559d8739154cb1c22c44909debc2e63a3f6
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c840355cb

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "deduct", object := "amount_of_a_civil_penalty_imposed_alt_compromised", conditions := ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6449 :
    readRule rule = ("P", "government",
      "deduct", "amount_of_a_civil_penalty_imposed_alt_compromised",
      ["adjunct_5ba15079ebfd", "cross_reference_f3f8b6b0bd61", "purpose_dd61d2ff2f65", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6449
end c840355cb

-- Original draft: clause:sha256:86fd8a9e77a2cba0fb783003d4af0cfb0229cf1e3860cf895b8ccb46f89c28d5
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c4eb26ec6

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

def rule : DefinitionRule := { terms := ["flight engineer"], verb := "means", body := "an individual who holds a flight engineer certificate issued under part 63 of title 14, Code of Federal Regulations", scope := ["(d)", "Administrative Imposition of Penalties .—", "(1)", "In this subsection—", "(A)"], crossRefs := ["title 14"] }

theorem shardTransport6430 :
    readDefinition rule = (["flight engineer"], "means", "an individual who holds a flight engineer certificate issued under part 63 of title 14, Code of Federal Regulations", ["(d)", "Administrative Imposition of Penalties .—", "(1)", "In this subsection—", "(A)"], ["title 14"]) := rfl

#print axioms shardTransport6430
end c4eb26ec6

-- Original draft: clause:sha256:901c4d736d370c75a0c70e1bf38836176a76ab1d3a29dd0fa35b40e2e1054b1f
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c9ed907f8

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

def rule : DefinitionRule := { terms := ["mechanic"], verb := "means", body := "an individual who holds a mechanic certificate issued under part 65 of title 14, Code of Federal Regulations", scope := ["(B)"], crossRefs := ["title 14"] }

theorem shardTransport6431 :
    readDefinition rule = (["mechanic"], "means", "an individual who holds a mechanic certificate issued under part 65 of title 14, Code of Federal Regulations", ["(B)"], ["title 14"]) := rfl

#print axioms shardTransport6431
end c9ed907f8

-- Original draft: clause:sha256:91ae22becf39bb86959640827ac6acb8df651cf60a84b1191381f901cba73c1f
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c66e78ccd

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_increased", object := "above_the_otherwisem_applicable_maximum_amount", conditions := ["actor_qualifier_of_a_civil_penalty_assessed", "adjunct_disability", "cross_reference_this_section", "purpose_violation_of_section_41705", "purpose_violation_of_section_41705_thatm_involves_damage", "recipient_amount_non", "recipient_exceed_3_times_the_maximum_penalty_otherwisem_allowed", "recipient_passenger", "recipient_passenger_s_wheelchair_alt_other_mobility_aid_alt_injury", "scope_7", "scope_a", "scope_penalties_relating_toward_harm_toward_passengers_with_disabilities", "scope_penalty_for_bodily_harm_alt_damage_toward_wheelchair_alt_other_mobility_aid"], exceptions := [], temporal := [] }

theorem shardTransport6425 :
    readRule rule = ("P", "amount",
      "be_increased", "above_the_otherwisem_applicable_maximum_amount",
      ["actor_qualifier_of_a_civil_penalty_assessed", "adjunct_disability", "cross_reference_this_section", "purpose_violation_of_section_41705", "purpose_violation_of_section_41705_thatm_involves_damage", "recipient_amount_non", "recipient_exceed_3_times_the_maximum_penalty_otherwisem_allowed", "recipient_passenger", "recipient_passenger_s_wheelchair_alt_other_mobility_aid_alt_injury", "scope_7", "scope_a", "scope_penalties_relating_toward_harm_toward_passengers_with_disabilities", "scope_penalty_for_bodily_harm_alt_damage_toward_wheelchair_alt_other_mobility_aid"], [],
      []) := rfl

#print axioms shardTransport6425
end c66e78ccd

-- Original draft: clause:sha256:9a850f46f7e6803c8db2f671c2208b8749fb56a86641fe409531bb21fb925c17
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c01cad148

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

def rule : DefinitionRule := { terms := ["pilot"], verb := "means", body := "an individual who holds a pilot certificate issued under part 61 of title 14, Code of Federal Regulations", scope := ["(C)"], crossRefs := ["title 14"] }

theorem shardTransport6432 :
    readDefinition rule = (["pilot"], "means", "an individual who holds a pilot certificate issued under part 61 of title 14, Code of Federal Regulations", ["(C)"], ["title 14"]) := rfl

#print axioms shardTransport6432
end c01cad148

-- Original draft: clause:sha256:a2331f3756be23ab4d51dc32e7cac01d180c6969846d14b545e21132ba664981
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cac7ff61d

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_increased", object := "above_the_otherwisem_applicable_maximum_amount", conditions := ["actor_qualifier_of_a_civil_penalty_assessed", "cross_reference_this_section", "locative_violation_of_such_section", "purpose_violation_of_alt_any_assurance_made_under_such_section_alt", "recipient_amount_non", "recipient_exceed_3_times_the_amount_of_revenues_thatm_arem_used", "scope_3", "scope_penalty_for_diversion_of_aviation_revenues"], exceptions := [], temporal := [] }

theorem shardTransport6421 :
    readRule rule = ("P", "amount",
      "be_increased", "above_the_otherwisem_applicable_maximum_amount",
      ["actor_qualifier_of_a_civil_penalty_assessed", "cross_reference_this_section", "locative_violation_of_such_section", "purpose_violation_of_alt_any_assurance_made_under_such_section_alt", "recipient_amount_non", "recipient_exceed_3_times_the_amount_of_revenues_thatm_arem_used", "scope_3", "scope_penalty_for_diversion_of_aviation_revenues"], [],
      []) := rfl

#print axioms shardTransport6421
end cac7ff61d

-- Original draft: clause:sha256:a8bf1635a6fd12a4d72f2ac794a980484ed84fc0ac386e1f4b6763fa5d8927f4
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace ce187203e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["purpose_511730c72c02", "recipient_b972952bb3e1", "scope_2e5b320c4307", "scope_818463dcb1e5", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := ["exception_1a5116fd2ab0", "exception_2f1233173359", "exception_815f67d252a3", "exception_bec3fbc3078d", "exception_c3bba5e4eb99"], temporal := [] }

theorem shardTransport6447 :
    readRule rule = ("P", "secretary",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["purpose_511730c72c02", "recipient_b972952bb3e1", "scope_2e5b320c4307", "scope_818463dcb1e5", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], ["exception_1a5116fd2ab0", "exception_2f1233173359", "exception_815f67d252a3", "exception_bec3fbc3078d", "exception_c3bba5e4eb99"],
      []) := rfl

#print axioms shardTransport6447
end ce187203e

-- Original draft: clause:sha256:af06739205a951c2c5d4587ac3be01437a99ac478d670f8291d06c528571e4c6
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c18d4a4a3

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalty", action := "be_imposed", object := "imposed", conditions := ["actor_qualifier_322fb108019a", "adjunct_aea1c90e96ed", "manner_ee6f5022eef6", "purpose_b1ed9a684702", "recipient_25200c312e24", "recipient_9208b152704c", "recipient_9211ff79e721", "recipient_baa65e582848", "recipient_bf7274189b4e", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport6422 :
    readRule rule = ("P", "civil_penalty",
      "be_imposed", "imposed",
      ["actor_qualifier_322fb108019a", "adjunct_aea1c90e96ed", "manner_ee6f5022eef6", "purpose_b1ed9a684702", "recipient_25200c312e24", "recipient_9208b152704c", "recipient_9211ff79e721", "recipient_baa65e582848", "recipient_bf7274189b4e", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport6422
end c18d4a4a3

-- Original draft: clause:sha256:af0ab7ceabb038f35dbe60651ae4614eaebbc377a7d7a5f20e91c9ae7cfd7ec0
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cd7d23733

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "impose", object := "civil_penalty", conditions := ["purpose_following_violations_only", "purpose_hearing_a_a_violation_of_subsection_b_of_696ff094", "scope_1", "scope_c", "scope_procedural_requirements"], exceptions := ["exception_sections_41307_plus_41310_b_f_chapter_415", "exception_sections_41502_41505_plus_41507_41509_chapter_417", "exception_sections_41703_41704_41710_41713_plus_41714_chapter_dca9827a"], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport6428 :
    readRule rule = ("P", "secretary_of_transportation",
      "impose", "civil_penalty",
      ["purpose_following_violations_only", "purpose_hearing_a_a_violation_of_subsection_b_of_696ff094", "scope_1", "scope_c", "scope_procedural_requirements"], ["exception_sections_41307_plus_41310_b_f_chapter_415", "exception_sections_41502_41505_plus_41507_41509_chapter_417", "exception_sections_41703_41704_41710_41713_plus_41714_chapter_dca9827a"],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport6428
end cd7d23733

-- Original draft: clause:sha256:b94825f2221efea2e645d004e01bb5f4102f69a55c13e34f4f7a7430e07a92ac
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c48842f7d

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "compromise", object := "amount_of_a_civil_penalty_imposed", conditions := ["cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6448 :
    readRule rule = ("P", "postal_service",
      "compromise", "amount_of_a_civil_penalty_imposed",
      ["cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6448
end c48842f7d

-- Original draft: clause:sha256:beb48968fad56f6b2398043a814aa41512d4d70786df537d355e7e054c63d37c
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cc302e8a0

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

def rule : EnumeratedObligationRule := { preamble := "In an appeal from a decision of an administrative law judge as the result of a hearing under subparagraph (A) of this paragraph, the Administrator of the Federal Aviation Administration", verb := "shall consider only whether", items := ["(i) each finding of fact is supported by a preponderance of reliable, probative, and substantial evidence", "(ii) each conclusion of law is made according to applicable law, precedent, and public policy", "(iii) the judge committed a prejudicial error that supports the appeal"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport6443 :
    readEnumerated rule = ("In an appeal from a decision of an administrative law judge as the result of a hearing under subparagraph (A) of this paragraph, the Administrator of the Federal Aviation Administration", "shall consider only whether", ["(i) each finding of fact is supported by a preponderance of reliable, probative, and substantial evidence", "(ii) each conclusion of law is made according to applicable law, precedent, and public policy", "(iii) the judge committed a prejudicial error that supports the appeal"], ["(B)"], []) := rfl

#print axioms shardTransport6443
end cc302e8a0

-- Original draft: clause:sha256:c12a843178dfc58382061a0711eda13bca10a1b5c8a05f544920219197cf6f02
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c29da8447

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_civil_penalty", action := "be_amount", object := "2_500", conditions := ["actor_qualifier_cb4740dd7aea", "manner_7e086b478b0f", "manner_d352bf16b293", "purpose_5bc18c5f350e", "purpose_d78f89b01603", "recipient_01f293dd45da", "recipient_3bbb14b37285", "scope_bf97bdceb17f"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport6424 :
    readRule rule = ("O", "maximum_civil_penalty",
      "be_amount", "2_500",
      ["actor_qualifier_cb4740dd7aea", "manner_7e086b478b0f", "manner_d352bf16b293", "purpose_5bc18c5f350e", "purpose_d78f89b01603", "recipient_01f293dd45da", "recipient_3bbb14b37285", "scope_bf97bdceb17f"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport6424
end c29da8447

-- Original draft: clause:sha256:c24cb743d2269796044a0fa96d5972daef79f8fe525bc634ca1085e9dd009625
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cba87bcc9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "written_notice", conditions := ["actor_qualifier_of_homeland_security_alt_administrator_of_the_federal_aviation_administration", "object_qualifier_of_the_finding_of_a_violation_plus_the_penalty"], exceptions := [], temporal := [] }

theorem shardTransport6436 :
    readRule rule = ("O", "secretary",
      "give", "written_notice",
      ["actor_qualifier_of_homeland_security_alt_administrator_of_the_federal_aviation_administration", "object_qualifier_of_the_finding_of_a_violation_plus_the_penalty"], [],
      []) := rfl

#print axioms shardTransport6436
end cba87bcc9

-- Original draft: clause:sha256:c7179bc36f2109e110c8ff57bfb7841d1f39873abc3d0b06c05851d2e965ed0d
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c5b0dcf5a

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

def rule : CanonicalRule := { modality := "P", actor := "individual_substantially_affected_by_an_order", action := "obtain", object := "judicial_review_of_the_order_under", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_5_of_this_subsection_alt_the_0ac32ff4", "adjunct_carrying_out_this_part", "condition_administrator_of_the_federal_aviation_administration_decides_thatm_68541208", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport6440 :
    readRule rule = ("P", "individual_substantially_affected_by_an_order",
      "obtain", "judicial_review_of_the_order_under",
      ["actor_qualifier_of_the_board", "actor_qualifier_under_paragraph_5_of_this_subsection_alt_the_0ac32ff4", "adjunct_carrying_out_this_part", "condition_administrator_of_the_federal_aviation_administration_decides_thatm_68541208", "scope_6"], [],
      []) := rfl

#print axioms shardTransport6440
end c5b0dcf5a

-- Original draft: clause:sha256:cf3f7d292914009a129f9306fb1671ff9188fb8d30a6f20157982822e7583404
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c5a30dce5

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

def rule : CanonicalRule := { modality := "P", actor := "individual_acting_asm_a_pilot_flight_engineer_mechanic_alt_repairman", action := "appeal", object := "order_imposing_a_penalty", conditions := ["cross_reference_this_subsection", "recipient_national_transportation_safety_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6437 :
    readRule rule = ("P", "individual_acting_asm_a_pilot_flight_engineer_mechanic_alt_repairman",
      "appeal", "order_imposing_a_penalty",
      ["cross_reference_this_subsection", "recipient_national_transportation_safety_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6437
end c5a30dce5

-- Original draft: clause:sha256:d3ed2be4a5ee73ede140fa3da74a94d16313c22a553245313211c425aebfcd14
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cfa3ee015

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "penalty", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_person", "adjunct_record", "purpose_hearing", "scope_7", "scope_a"], exceptions := ["exception_individual_acting_asm_a_pilot_flight_engineer_mechanic_alt_repairman_only"], temporal := ["after_notice_plus_an_opportunity"] }

theorem shardTransport6442 :
    readRule rule = ("P", "administrator",
      "impose", "penalty",
      ["actor_qualifier_of_the_federal_aviation_administration", "adjunct_person", "adjunct_record", "purpose_hearing", "scope_7", "scope_a"], ["exception_individual_acting_asm_a_pilot_flight_engineer_mechanic_alt_repairman_only"],
      ["after_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport6442
end cfa3ee015

-- Original draft: clause:sha256:d957ccae8eed4e92743216fb6bfb07ea5f18e11f8e43113adf5dc1d80468e89c
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace ca8fe30c5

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "affirm", object := "modify_alt_reverse_the_order", conditions := ["condition_later_notice_plus_an_opportunity_for_a_hearing_on_the_record"], exceptions := [], temporal := [] }

theorem shardTransport6438 :
    readRule rule = ("O", "board",
      "affirm", "modify_alt_reverse_the_order",
      ["condition_later_notice_plus_an_opportunity_for_a_hearing_on_the_record"], [],
      []) := rfl

#print axioms shardTransport6438
end ca8fe30c5

-- Original draft: clause:sha256:e708da0aed1edc3d99734f65e055f316f101bc3d04b204231d53d8d9c61ddadf
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cb109e46c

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to the following when performing official duties: (A) a member of the armed forces of the United States", scope := ["(h)", "Nonapplication .—", "(1)"], crossRefs := ["this section"] }

theorem shardTransport6451 :
    readConstitutive rule = ("This section", "does not apply", "to the following when performing official duties: (A) a member of the armed forces of the United States", ["(h)", "Nonapplication .—", "(1)"], ["this section"]) := rfl

#print axioms shardTransport6451
end cb109e46c

-- Original draft: clause:sha256:edb0609cacf635faf32679fa0f3d3feaef641a2104c0e102f7936694149a56cc
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c12aeca53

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "be_made", object := "party", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "recipient_judicial_review_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport6441 :
    readRule rule = ("O", "administrator",
      "be_made", "party",
      ["actor_qualifier_of_the_federal_aviation_administration", "recipient_judicial_review_proceedings"], [],
      []) := rfl

#print axioms shardTransport6441
end c12aeca53

-- Original draft: clause:sha256:f3c5309a4f2e2dccb6b121b63287426ce1ad387e90b2be78116a6dbddc9fb523
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace c80b074df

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

def rule : CanonicalRule := { modality := "O", actor := "maximum_civil_penalty", action := "be_amount", object := "5_000_instead_of_1_000", conditions := ["manner_individual_alt_small_business_concern", "purpose_violation_of_section_41719_committed", "scope_c"], exceptions := ["exception_despite_paragraph_1"], temporal := [] }

theorem shardTransport6423 :
    readRule rule = ("O", "maximum_civil_penalty",
      "be_amount", "5_000_instead_of_1_000",
      ["manner_individual_alt_small_business_concern", "purpose_violation_of_section_41719_committed", "scope_c"], ["exception_despite_paragraph_1"],
      []) := rfl

#print axioms shardTransport6423
end c80b074df

-- Original draft: clause:sha256:fec18b78bb11852ff1051b1d4aef3cbf5e0ac5a4859a7aed268f2d56c3e621a7
-- 49 U.S.C. § 46301 (kernel_status=pass)
namespace cae71e63f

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

def rule : CanonicalRule := { modality := "P", actor := "order", action := "be_reviewed", object := "judicially_only_under", conditions := ["actor_qualifier_of_the_secretary_alt_the_administrator_of_the_1db96357", "scope_g", "scope_judicial_review"], exceptions := [], temporal := [] }

theorem shardTransport6450 :
    readRule rule = ("P", "order",
      "be_reviewed", "judicially_only_under",
      ["actor_qualifier_of_the_secretary_alt_the_administrator_of_the_1db96357", "scope_g", "scope_judicial_review"], [],
      []) := rfl

#print axioms shardTransport6450
end cae71e63f

-- Registration of usc:us:49:46301 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46301
