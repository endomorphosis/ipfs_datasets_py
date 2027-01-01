-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:030156e3753ec4517f932ba3b66e8d1d6169656ac2bb72590707ea75000bf75b
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace cc9ee1892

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_any_such_disposal", "recipient_general_post_fund"], exceptions := [], temporal := [] }

theorem shardTransport1478 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_qualifier_of_any_such_disposal", "recipient_general_post_fund"], [],
      []) := rfl

#print axioms shardTransport1478
end cc9ee1892

-- Original draft: clause:sha256:1095c678536cca81a7303a6f5caa3ed65920bde3f0cd4f78704d3beb70799683
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace ce9d7a9b8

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

def rule : EnumeratedObligationRule := { preamble := "In the case of any property referred to in paragraph (1)(A), the Secretary", verb := "shall", items := ["(A) transfer administrative jurisdiction over such property within the Department from the Veterans Benefits Administration to the Veterans Health Administration", "(B) transfer from the General Post Fund to the Loan Guaranty Revolving Fund under chapter 37 of this title an amount (not to exceed the amount the Secretary paid for the property) representing the amount the Secretary considers could be obtained by sale of such property to a nonprofit organization or a State for use as a shelter for homeless veterans"], scope := ["(2)"], crossRefs := ["chapter 37", "this title"] }

theorem shardTransport1473 :
    readEnumerated rule = ("In the case of any property referred to in paragraph (1)(A), the Secretary", "shall", ["(A) transfer administrative jurisdiction over such property within the Department from the Veterans Benefits Administration to the Veterans Health Administration", "(B) transfer from the General Post Fund to the Loan Guaranty Revolving Fund under chapter 37 of this title an amount (not to exceed the amount the Secretary paid for the property) representing the amount the Secretary considers could be obtained by sale of such property to a nonprofit organization or a State for use as a shelter for homeless veterans"], ["(2)"], ["chapter 37", "this title"]) := rfl

#print axioms shardTransport1473
end ce9d7a9b8

-- Original draft: clause:sha256:17c315bc246017576ace40ae3bd4567b5f136deb85fa374291345a2413b5bafa
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c3b7cd4b0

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

def rule : CanonicalRule := { modality := "O", actor := "resident_other_thanm_the_house_manager", action := "be_required", object := "required", conditions := ["actor_quantifier_a9531f640279", "locative_b245e007cf6b", "object_qualifier_f1d73126528c", "purpose_b41e9f5d57df", "recipient_9ec616c9fa4b", "recipient_d1a2655c1cec", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1467 :
    readRule rule = ("O", "resident_other_thanm_the_house_manager",
      "be_required", "required",
      ["actor_quantifier_a9531f640279", "locative_b245e007cf6b", "object_qualifier_f1d73126528c", "purpose_b41e9f5d57df", "recipient_9ec616c9fa4b", "recipient_d1a2655c1cec", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1467
end c3b7cd4b0

-- Original draft: clause:sha256:52a12bd143f95876163ff067f6f63188d1d44150c1f3345089f06854c8a6b8be
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace ce9d4bfa5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "free_room_plus_subsistence", conditions := ["locative_addition", "manner_manager", "purpose_house_manager", "purpose_services_provided", "recipient_alt_instead_of_payment_of_a_fee", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1471 :
    readRule rule = ("P", "secretary",
      "provide", "free_room_plus_subsistence",
      ["locative_addition", "manner_manager", "purpose_house_manager", "purpose_services_provided", "recipient_alt_instead_of_payment_of_a_fee", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1471
end ce9d4bfa5

-- Original draft: clause:sha256:8541eb3975864f9006b179767d3f2ba176d40b1ba0b6d1ba82e7c5a3bbebe404
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace ce3039c1d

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_derived", object := "from_the_general_post_fund", conditions := ["purpose_such_charge"], exceptions := [], temporal := [] }

theorem shardTransport1475 :
    readRule rule = ("O", "funds",
      "be_derived", "from_the_general_post_fund",
      ["purpose_such_charge"], [],
      []) := rfl

#print axioms shardTransport1475
end ce3039c1d

-- Original draft: clause:sha256:8c21443c5dfe17aa6d072593fe451baf02a2807b3e37c6afcf43e08acf20e68c
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace cb6cf7303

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

def rule : CanonicalRule := { modality := "F", actor := "amount_paid_by_the_secretary_toward", action := "exceed", object := "amount", conditions := ["actor_qualifier_thatm_department_for_thatm_property", "condition_in_the_case_of_any_residential_property_obtained_81fa7751", "object_qualifier_thatm_the_secretary_of_housing_plus_urban_development_wouldm_charge", "purpose_homeless_persons", "purpose_sale_of_thatm_property", "purpose_use_asm_a_shelter", "recipient_nonprofit_organization_alt_a_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1474 :
    readRule rule = ("F", "amount_paid_by_the_secretary_toward",
      "exceed", "amount",
      ["actor_qualifier_thatm_department_for_thatm_property", "condition_in_the_case_of_any_residential_property_obtained_81fa7751", "object_qualifier_thatm_the_secretary_of_housing_plus_urban_development_wouldm_charge", "purpose_homeless_persons", "purpose_sale_of_thatm_property", "purpose_use_asm_a_shelter", "recipient_nonprofit_organization_alt_a_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1474
end cb6cf7303

-- Original draft: clause:sha256:8fdab757677bb67eff7ca82e67b7958c47e68327e141e7c7285817dd414c46f8
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c0321b47d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "comply", object := "with_zoning_requirements", conditions := ["locative_community", "object_qualifier_building_permit_requirements_plus_other_similar_requirements_applicable", "purpose_similar_purposes", "recipient_other_real_property_used", "scope_4", "unclassified_prefix_in_the_establishment_plus_operation_of_housing_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1469 :
    readRule rule = ("O", "secretary",
      "comply", "with_zoning_requirements",
      ["locative_community", "object_qualifier_building_permit_requirements_plus_other_similar_requirements_applicable", "purpose_similar_purposes", "recipient_other_real_property_used", "scope_4", "unclassified_prefix_in_the_establishment_plus_operation_of_housing_under_this_section"], [],
      []) := rfl

#print axioms shardTransport1469
end c0321b47d

-- Original draft: clause:sha256:9a2e7e87b4981fbbe39f3fca256eacc32a8832f0895640ec879cd19843831be0
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c0167d2d1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "asm_transitional_housing", conditions := ["adjunct_loan_made_guaranteed_alt_insured_under_chapter_37_05e3ef3b", "cross_reference_this_section", "locative_facility_under_the_jurisdiction_of_the_secretary_thatm_76f1503b", "manner_secretary", "manner_secretary_asm_the_result_of_a_default", "purpose_medical_center_employees_plus_c_any_other_suitable_465d5e1c", "recipient_provide_acute_hospital_care_alt_ii_asm_housing", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1472 :
    readRule rule = ("P", "secretary",
      "operate", "asm_transitional_housing",
      ["adjunct_loan_made_guaranteed_alt_insured_under_chapter_37_05e3ef3b", "cross_reference_this_section", "locative_facility_under_the_jurisdiction_of_the_secretary_thatm_76f1503b", "manner_secretary", "manner_secretary_asm_the_result_of_a_default", "purpose_medical_center_employees_plus_c_any_other_suitable_465d5e1c", "recipient_provide_acute_hospital_care_alt_ii_asm_housing", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1472
end c0167d2d1

-- Original draft: clause:sha256:b8f06de1ec96d72f6b425968fdf80ad97e2ef4e9f44bdee1e7a4626989c200fb
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c86047ddb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "operate", object := "residences_plus_facilities", conditions := ["adjunct_conduct_of_compensated_work_therapy_programs", "locative_connection", "object_qualifier_asm_therapeutic_housing", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1465 :
    readRule rule = ("P", "secretary",
      "operate", "residences_plus_facilities",
      ["adjunct_conduct_of_compensated_work_therapy_programs", "locative_connection", "object_qualifier_asm_therapeutic_housing", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1465
end c86047ddb

-- Original draft: clause:sha256:ba2b395bf22981dd01b4f1d0190bc3ec3db15d8e09d8609e05d4482d2101245b
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c533de41d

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

def rule : CanonicalRule := { modality := "O", actor := "operation", action := "be_stated", object := "in_the_documents_accompanying_the_president_s_budget", conditions := ["actor_qualifier_e8a1fa8e13a7", "purpose_df4943405dd7"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "operation",
      "be_stated", "in_the_documents_accompanying_the_president_s_budget",
      ["actor_qualifier_e8a1fa8e13a7", "purpose_df4943405dd7"], [],
      []) := rfl

#print axioms shardTransport1482
end c533de41d

-- Original draft: clause:sha256:d66145dd8dd2983c49d225388dee2da51ec1d548d3d40d43f538da13447d9987
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace ce8aca4d5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall prescribe", items := ["(1) a procedure for establishing reasonable payment rates for persons residing in transitional housing", "(2) appropriate limits on the period for which such persons may reside in transitional housing"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport1476 :
    readEnumerated rule = ("The Secretary", "shall prescribe", ["(1) a procedure for establishing reasonable payment rates for persons residing in transitional housing", "(2) appropriate limits on the period for which such persons may reside in transitional housing"], ["(f)"], []) := rfl

#print axioms shardTransport1476
end ce8aca4d5

-- Original draft: clause:sha256:d86167740eb55fe1575fd083f588a95fce409c5f9884823f6f15afd5c7e9da69
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c621286a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "dispose", object := "of_any_property_acquired", conditions := ["purpose_purpose_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1477 :
    readRule rule = ("P", "secretary",
      "dispose", "of_any_property_acquired",
      ["purpose_purpose_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1477
end c621286a2

-- Original draft: clause:sha256:e3f72ceaf21d6866fa05d5e9451471e76e6bf948030543db0f7233c2244c3347
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c36e4be23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "qualifications", conditions := ["cross_reference_this_section", "purpose_house_managers", "purpose_transitional_housing_units_operated", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1470 :
    readRule rule = ("O", "secretary",
      "prescribe", "qualifications",
      ["cross_reference_this_section", "purpose_house_managers", "purpose_transitional_housing_units_operated", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1470
end c36e4be23

-- Original draft: clause:sha256:f3f9f1b777f445610054545818518f9543a2b895256aa5f3e6b39597b16aef5f
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c43778dd2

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_by_the_department_under_this_section", action := "be", object := "deposited_in_the_general_post_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "funds_received_by_the_department_under_this_section",
      "be", "deposited_in_the_general_post_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1479
end c43778dd2

-- Original draft: clause:sha256:f91a0b8ace4c5a751e50801a3aed00e950f46d6b770216b6e1744c0a15f5f06f
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace c68916e43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "distribute", object := "out_of_the_fund_such_amounts", conditions := ["object_qualifier_asm_necessary", "purpose_acquisition_management_maintenance_plus_disposition_of_real_property", "purpose_purpose_of_carrying_out_such_program"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "secretary",
      "distribute", "out_of_the_fund_such_amounts",
      ["object_qualifier_asm_necessary", "purpose_acquisition_management_maintenance_plus_disposition_of_real_property", "purpose_purpose_of_carrying_out_such_program"], [],
      []) := rfl

#print axioms shardTransport1480
end c68916e43

-- Original draft: clause:sha256:fb6e9c816008c54d20e3972d2649d78d0b652dee317db0c23f2f2ea3474f4708
-- 38 U.S.C. § 2032 (kernel_status=pass)
namespace cb73818ab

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "such_procurement_procedures", conditions := ["purpose_purchase_lease_alt_other_acquisition_of_residential_housing", "purpose_purposes_of_this_section_asm_the_secretary_considers_appropriate", "recipient_expedite_the_opening_plus_operation_of_transitional_housing_plus", "recipient_protect_the_interests_of_the_united_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1466 :
    readRule rule = ("P", "secretary",
      "use", "such_procurement_procedures",
      ["purpose_purchase_lease_alt_other_acquisition_of_residential_housing", "purpose_purposes_of_this_section_asm_the_secretary_considers_appropriate", "recipient_expedite_the_opening_plus_operation_of_transitional_housing_plus", "recipient_protect_the_interests_of_the_united_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1466
end cb73818ab

-- Registration of usc:us:38:2032 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2032
