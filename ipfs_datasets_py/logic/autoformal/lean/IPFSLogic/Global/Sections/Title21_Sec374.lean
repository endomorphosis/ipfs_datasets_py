-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f11a6a091597a3b71703ccf19bd33aa00cebbe195a9e0be5036b5ae9693d19
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c46349da6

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

def rule : CanonicalRule := { modality := "P", actor := "such_person", action := "conduct", object := "audits", conditions := ["adjunct_quality_systems_standard_referred", "locative_paragraph_7", "recipient_establish_conformance", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("P", "such_person",
      "conduct", "audits",
      ["adjunct_quality_systems_standard_referred", "locative_paragraph_7", "recipient_establish_conformance", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2936
end c46349da6

-- Original draft: clause:sha256:0ad88e70c8dbcd65fa386ed89df02e32e6e3733d07e302642713946e45200891
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c04a8dc1f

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_the_secretary", action := "be_accompanied", object := "accompanied", conditions := ["manner_all_written_inspection_observations_previously_provided", "recipient_designated_representative_of_the_establishment"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "report_toward_the_secretary",
      "be_accompanied", "accompanied",
      ["manner_all_written_inspection_observations_previously_provided", "recipient_designated_representative_of_the_establishment"], [],
      []) := rfl

#print axioms shardTransport2955
end c04a8dc1f

-- Original draft: clause:sha256:16ba8a026cc538052118958f7297ab3c3fdbe802f72df4f58f65fe3dfeef3c20
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cfa4f918c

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

def rule : CanonicalRule := { modality := "O", actor := "accredited_person", action := "immediately", object := "notify_the_secretary_of_the_identification_of_the_device_establishment", conditions := ["condition_cond_at_any_time_throughout_an_inspection", "condition_inspection_plus_such_condition", "manner_accredited_person_the_accredited_person_discovers_a_condition_94ddb554", "recipient_public_health", "recipient_unreasonable_risk", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("O", "accredited_person",
      "immediately", "notify_the_secretary_of_the_identification_of_the_device_establishment",
      ["condition_cond_at_any_time_throughout_an_inspection", "condition_inspection_plus_such_condition", "manner_accredited_person_the_accredited_person_discovers_a_condition_94ddb554", "recipient_public_health", "recipient_unreasonable_risk", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2957
end cfa4f918c

-- Original draft: clause:sha256:194e6315db2bc1b2cf0147875eb77ca1787740c6b050798253cac1c3cd89bd68
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cdb16087e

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_such_report", "manner_promptly", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2922 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_such_report", "manner_promptly", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2922
end cdb16087e

-- Original draft: clause:sha256:1c250d5f8d787e12de7a700fa8c797253c2cc11ec029b783822e2bd6ab53a3f7
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cc6248d89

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_permitted", object := "at_all_reasonable_times", conditions := ["actor_qualifier_making_an_inspection_under_paragraph_1_for_purposes_72c1f528", "adjunct_whether_the_infant_formula_manufactured_alt_held", "locative_facility_inspected_meets_the_requirements_of_alt_b_required", "recipient_be_maintained_under", "recipient_copy_plus_verify_any_records_a_bearing", "recipient_havem_access", "recipient_plus", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2916 :
    readRule rule = ("O", "officer_alt_employee",
      "be_permitted", "at_all_reasonable_times",
      ["actor_qualifier_making_an_inspection_under_paragraph_1_for_purposes_72c1f528", "adjunct_whether_the_infant_formula_manufactured_alt_held", "locative_facility_inspected_meets_the_requirements_of_alt_b_required", "recipient_be_maintained_under", "recipient_copy_plus_verify_any_records_a_bearing", "recipient_havem_access", "recipient_plus", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2916
end cc6248d89

-- Original draft: clause:sha256:23bcedcfadf3d40a9950c7001be3ee282e06d6d88b50dbb24c891ae957ff42f4
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cae48c803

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "engage", object := "in_the_design_manufacture_promotion_alt_sale_of_articles_regulated", conditions := ["cross_reference_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("F", "such_person",
      "engage", "in_the_design_manufacture_promotion_alt_sale_of_articles_regulated",
      ["cross_reference_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2934
end cae48c803

-- Original draft: clause:sha256:24b8ccdf4df1e166cfcdb994a01e7e07e1e852092ad48f335a0b27e9e59a496b
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace ce80c9ed1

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_an", object := "independent_organization", conditions := ["adjunct_such_a_manufacturer_supplier_alt_vendor", "cross_reference_this_chapter", "manner_manufacturer_supplier_alt_vendor_of_articles_regulated", "object_qualifier_whichm_ism_non_owned_alt_controlled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2932 :
    readRule rule = ("O", "such_person",
      "be_an", "independent_organization",
      ["adjunct_such_a_manufacturer_supplier_alt_vendor", "cross_reference_this_chapter", "manner_manufacturer_supplier_alt_vendor_of_articles_regulated", "object_qualifier_whichm_ism_non_owned_alt_controlled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2932
end ce80c9ed1

-- Original draft: clause:sha256:2979f2683785aa4572fd54d8e6d91e200df558e890557fba58bff07ee5a3fc57
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c8587f416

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of the third sentence of paragraph (1)", verb := "shall not apply to", items := ["(A) pharmacies which maintain establishments in conformance with any applicable local laws regulating the practice of pharmacy and medicine and which are regularly engaged in dispensing prescription drugs or devices, upon prescriptions of practitioners licensed to administer such drugs or devices to patients under the care of such practitioners in the course of their professional practice, and which do not, either through a subsidiary or otherwise, manufacture, prepare, propagate, compound, or process drugs or devices for sale other than in the regular course of their business of dispensing or selling drugs or devices at retail", "(B) practitioners licensed by law to prescribe or administer drugs, or prescribe or use devices, as the case may be, and who manufacture, prepare, propagate, compound, or process drugs, or manufacture or process devices, solely for use in the course of their professional practice", "(C) persons who manufacture, prepare, propagate, compound, or process drugs or manufacture or process devices, solely for use in research, teaching, or chemical analysis and not for sale", "(D) such other classes of persons as the Secretary may by regulation exempt from the application of this section upon a finding that inspection as applied to such classes of persons in accordance with this section is not necessary for the protection of the public health"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2915 :
    readEnumerated rule = ("The provisions of the third sentence of paragraph (1)", "shall not apply to", ["(A) pharmacies which maintain establishments in conformance with any applicable local laws regulating the practice of pharmacy and medicine and which are regularly engaged in dispensing prescription drugs or devices, upon prescriptions of practitioners licensed to administer such drugs or devices to patients under the care of such practitioners in the course of their professional practice, and which do not, either through a subsidiary or otherwise, manufacture, prepare, propagate, compound, or process drugs or devices for sale other than in the regular course of their business of dispensing or selling drugs or devices at retail", "(B) practitioners licensed by law to prescribe or administer drugs, or prescribe or use devices, as the case may be, and who manufacture, prepare, propagate, compound, or process drugs, or manufacture or process devices, solely for use in the course of their professional practice", "(C) persons who manufacture, prepare, propagate, compound, or process drugs or manufacture or process devices, solely for use in research, teaching, or chemical analysis and not for sale", "(D) such other classes of persons as the Secretary may by regulation exempt from the application of this section upon a finding that inspection as applied to such classes of persons in accordance with this section is not necessary for the protection of the public health"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2915
end c8587f416

-- Original draft: clause:sha256:2acb42b0fa8a0af9446f5316e56accca99ad77744e6a385069f3b59a45c5f77c
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3744db22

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "be_a", object := "legally_constituted_entity_permitted", conditions := ["purpose_a5c332d2ab07", "recipient_f61df9fbe2b5", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2933 :
    readRule rule = ("O", "such_person",
      "be_a", "legally_constituted_entity_permitted",
      ["purpose_a5c332d2ab07", "recipient_f61df9fbe2b5", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2933
end c3744db22

-- Original draft: clause:sha256:2be48afac48e79e7b6cfb689c65b663189ba309473244b21fcc8e6be9a10cfe7
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c96d9d42f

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

def rule : CanonicalRule := { modality := "O", actor := "such_list", action := "be_updated", object := "updated", conditions := ["object_qualifier_f62f041dd8ee", "purpose_aaf94fda32e2", "recipient_9df013ce8f19", "recipient_b93e6b19102e"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("O", "such_list",
      "be_updated", "updated",
      ["object_qualifier_f62f041dd8ee", "purpose_aaf94fda32e2", "recipient_9df013ce8f19", "recipient_b93e6b19102e"], [],
      []) := rfl

#print axioms shardTransport2938
end c96d9d42f

-- Original draft: clause:sha256:3aabf4f00c30aa50a59ba7883f8b8a7647a2ecd264f46a932cf801f292550479
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c7818ef31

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

def rule : CanonicalRule := { modality := "O", actor := "such_person", action := "notify", object := "secretary", conditions := ["adjunct_quality_systems_standard_referred", "cross_reference_this_subsection", "locative_paragraph_7", "object_qualifier_of_any_withdrawal_suspension_restriction_alt_expiration_of_certificate_of_conformance", "purpose_any_device_establishment_thatm_such_person_inspects", "recipient_toward", "scope_f"], exceptions := [], temporal := ["after_such_withdrawal_suspension_restriction_alt_expiration", "within_30_days"] }

theorem shardTransport2935 :
    readRule rule = ("O", "such_person",
      "notify", "secretary",
      ["adjunct_quality_systems_standard_referred", "cross_reference_this_subsection", "locative_paragraph_7", "object_qualifier_of_any_withdrawal_suspension_restriction_alt_expiration_of_certificate_of_conformance", "purpose_any_device_establishment_thatm_such_person_inspects", "recipient_toward", "scope_f"], [],
      ["after_such_withdrawal_suspension_restriction_alt_expiration", "within_30_days"]) := rfl

#print axioms shardTransport2935
end c7818ef31

-- Original draft: clause:sha256:3c816894c522407245d077c0b816ea23824221952ce0bc2e1679e758537497dd
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c20ac9921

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

def rule : CanonicalRule := { modality := "O", actor := "any_resulting_accreditation", action := "state", object := "such_person", conditions := ["locative_paragraph_1", "object_qualifier_ism_accredited", "recipient_conduct_inspections_at_device_establishments_identified"], exceptions := [], temporal := [] }

theorem shardTransport2930 :
    readRule rule = ("O", "any_resulting_accreditation",
      "state", "such_person",
      ["locative_paragraph_1", "object_qualifier_ism_accredited", "recipient_conduct_inspections_at_device_establishments_identified"], [],
      []) := rfl

#print axioms shardTransport2930
end c20ac9921

-- Original draft: clause:sha256:3de58fd97979a8df3c4d7da94a5e6d1039cf7aa6e36a8a5c6a262fd1cd6cd11a
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c95dc3bca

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_internet_site", conditions := ["object_qualifier_of_persons", "object_qualifier_of_the_food_plus_drug_administration_a_list", "object_qualifier_whomarker_arem_accredited_under_paragraph_2", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2937 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_internet_site",
      ["object_qualifier_of_persons", "object_qualifier_of_the_food_plus_drug_administration_a_list", "object_qualifier_whomarker_arem_accredited_under_paragraph_2", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2937
end c95dc3bca

-- Original draft: clause:sha256:3fefeda4abb8191d541e6a3faaa45cff1d3a6da486cdabe68a56d1726ad3a0d3
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c6dc00c80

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_four_years_later_october_26_2002_the_comptroller_general", action := "report", object := "toward_the_committee", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_9287a704", "adjunct_information_obtained", "adjunct_laws_of_foreign_governments_plus_g_whether_the_5c1b193a", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_accredited_persons_pursuant", "manner_accredited_persons_whether_accredited_persons_arem_meeting_their_obligations", "manner_federal_employees_f_whether_this_subsection_ism_advancing_efforts", "manner_federal_employees_pursuant", "manner_secretary_of_accredited_persons_the_quality_of_inspections_conducted", "manner_secretary_pursuant", "purpose_purposes_of_compliance", "recipient_allow_device_establishments", "recipient_inspections_conducted", "recipient_permit_these_assessments_e_whether_this_subsection_ism_d46981f9", "recipient_plus_of_device_establishments_required", "recipient_register_under_b_the_number_of_persons_whomarker_sought_accreditation", "recipient_rely_upon_third_party_inspections", "recipient_secretary_plus_whether_thatm_information_ism_of_a_quality_consistent", "recipient_this_subsection_plus_the_number_of_inspections_conducted", "scope_12"], exceptions := [], temporal := [] }

theorem shardTransport2966 :
    readRule rule = ("F", "later_thanm_four_years_later_october_26_2002_the_comptroller_general",
      "report", "toward_the_committee",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate_9287a704", "adjunct_information_obtained", "adjunct_laws_of_foreign_governments_plus_g_whether_the_5c1b193a", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_accredited_persons_pursuant", "manner_accredited_persons_whether_accredited_persons_arem_meeting_their_obligations", "manner_federal_employees_f_whether_this_subsection_ism_advancing_efforts", "manner_federal_employees_pursuant", "manner_secretary_of_accredited_persons_the_quality_of_inspections_conducted", "manner_secretary_pursuant", "purpose_purposes_of_compliance", "recipient_allow_device_establishments", "recipient_inspections_conducted", "recipient_permit_these_assessments_e_whether_this_subsection_ism_d46981f9", "recipient_plus_of_device_establishments_required", "recipient_register_under_b_the_number_of_persons_whomarker_sought_accreditation", "recipient_rely_upon_third_party_inspections", "recipient_secretary_plus_whether_thatm_information_ism_of_a_quality_consistent", "recipient_this_subsection_plus_the_number_of_inspections_conducted", "scope_12"], [],
      []) := rfl

#print axioms shardTransport2966
end c6dc00c80

-- Original draft: clause:sha256:4d406b76192e42d70309200549e4fdd621e73c2d6199cba9c3b79204c297e9a7
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c9f1665f8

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

def rule : CanonicalRule := { modality := "O", actor := "entity", action := "provide", object := "secretary", conditions := ["actor_qualifier_87d2e22467bc", "adjunct_8ed2faa67931", "adjunct_ba6fe2d885bb", "condition_b90ccc5839c1", "locative_03a0f658ba8c", "locative_55f12ee2bc53", "locative_d64d28ca7462", "manner_5293a09d9a3c", "manner_8903f0fe0f3b", "purpose_b88ce742b1d1", "recipient_17a4c1ad5558", "recipient_929613041fa6", "recipient_c62e7df82d6b", "recipient_dc5687da3f02", "recipient_e52b4349555c", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2920 :
    readRule rule = ("O", "entity",
      "provide", "secretary",
      ["actor_qualifier_87d2e22467bc", "adjunct_8ed2faa67931", "adjunct_ba6fe2d885bb", "condition_b90ccc5839c1", "locative_03a0f658ba8c", "locative_55f12ee2bc53", "locative_d64d28ca7462", "manner_5293a09d9a3c", "manner_8903f0fe0f3b", "purpose_b88ce742b1d1", "recipient_17a4c1ad5558", "recipient_929613041fa6", "recipient_c62e7df82d6b", "recipient_dc5687da3f02", "recipient_e52b4349555c", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2920
end c9f1665f8

-- Original draft: clause:sha256:513358dc99678855363f19ebe986d7a8ed9e185888a2f32a46cb2504e7a8ae66
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace ce56b9961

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "extend", object := "toward_all_records_plus_other_information", conditions := ["condition_in_the_case_of_a_facility_asm_defined_ee824931", "condition_standard", "condition_standard_for_records_inspection_under_such_section_applies", "locative_sections_364a_364b_plus_364f_of_this_title", "object_qualifier_described", "purpose_records_inspection_under_such_section_applies"], exceptions := [], temporal := [] }

theorem shardTransport2912 :
    readRule rule = ("O", "inspection",
      "extend", "toward_all_records_plus_other_information",
      ["condition_in_the_case_of_a_facility_asm_defined_ee824931", "condition_standard", "condition_standard_for_records_inspection_under_such_section_applies", "locative_sections_364a_364b_plus_364f_of_this_title", "object_qualifier_described", "purpose_records_inspection_under_such_section_applies"], [],
      []) := rfl

#print axioms shardTransport2912
end ce56b9961

-- Original draft: clause:sha256:515db2459d1e0a7708c5e50790c7427983f56cc65dfdcc05679e25884645aeba
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cdcc5a57c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "reject", object := "selection_of_the_accredited_person_identified", conditions := ["condition_7bbd98840a44", "condition_af35ef8ab735", "locative_8e69a55af67a", "purpose_0946a30c8790", "recipient_a3967e522be1", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("P", "secretary",
      "reject", "selection_of_the_accredited_person_identified",
      ["condition_7bbd98840a44", "condition_af35ef8ab735", "locative_8e69a55af67a", "purpose_0946a30c8790", "recipient_a3967e522be1", "scope_212f47543151", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2947
end cdcc5a57c

-- Original draft: clause:sha256:59aecc408c6800ec60999b5772e5136aa0ba2e1624ea7a211928d2523b6efce0
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace ce872c400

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

def rule : DefinitionRule := { terms := ["base amount"], verb := "means", body := "the inspection budget determined under subparagraph (B) for fiscal year 2002", scope := ["(C)", "For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport2965 :
    readDefinition rule = (["base amount"], "means", "the inspection budget determined under subparagraph (B) for fiscal year 2002", ["(C)", "For purposes of this paragraph"], []) := rfl

#print axioms shardTransport2965
end ce872c400

-- Original draft: clause:sha256:5ee05aa79632a915fb2e8e24eb700779de8ccb6aa6fce8c37d28a56fe097f3c5
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c1c79cc22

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "specify", object := "particular_activities", conditions := ["actor_qualifier_of_such_person", "cross_reference_this_subsection", "purpose_whichm_such_person_ism_accredited"], exceptions := [], temporal := [] }

theorem shardTransport2931 :
    readRule rule = ("O", "accreditation",
      "specify", "particular_activities",
      ["actor_qualifier_of_such_person", "cross_reference_this_subsection", "purpose_whichm_such_person_ism_accredited"], [],
      []) := rfl

#print axioms shardTransport2931
end c1c79cc22

-- Original draft: clause:sha256:67c136b34c7b3fd8c08876ffbfdb283b8512d59fab2b1886f97f2dfa4c34e8b0
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cbde9157f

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "extend", object := "toward_all_things_therein_including_records", conditions := ["adjunct_violation_of_this_chapter", "adjunct_whether_prescription_drugs_nonprescription_drugs_intended", "condition_in_the_case_of_any_factory_warehouse_establishment_alt_consulting_laboratory", "locative_any_such_place_alt_otherwisem_bearing", "locative_interstate_commerce_alt_sold_alt_offered", "locative_whichm_prescription_drugs_nonprescription_drugs_intended", "manner_reason_of_any_provision_of_this_chapter_havem_42d5ff82", "object_qualifier_files_papers_processes_controls_plus_facilities_bearing", "purpose_human_use_devices_alt_tobacco_products_arem_manufactured_processed_packed_alt_held", "purpose_human_use_devices_alt_tobacco_products_whichm_arem_adulterated_alt_misbranded", "purpose_sale"], exceptions := [], temporal := ["within_the_meaning_of_this_chapter_alt_whichm_maym_non_be_manufactured_introduced"] }

theorem shardTransport2913 :
    readRule rule = ("O", "inspection",
      "extend", "toward_all_things_therein_including_records",
      ["adjunct_violation_of_this_chapter", "adjunct_whether_prescription_drugs_nonprescription_drugs_intended", "condition_in_the_case_of_any_factory_warehouse_establishment_alt_consulting_laboratory", "locative_any_such_place_alt_otherwisem_bearing", "locative_interstate_commerce_alt_sold_alt_offered", "locative_whichm_prescription_drugs_nonprescription_drugs_intended", "manner_reason_of_any_provision_of_this_chapter_havem_42d5ff82", "object_qualifier_files_papers_processes_controls_plus_facilities_bearing", "purpose_human_use_devices_alt_tobacco_products_arem_manufactured_processed_packed_alt_held", "purpose_human_use_devices_alt_tobacco_products_whichm_arem_adulterated_alt_misbranded", "purpose_sale"], [],
      ["within_the_meaning_of_this_chapter_alt_whichm_maym_non_be_manufactured_introduced"]) := rfl

#print axioms shardTransport2913
end cbde9157f

-- Original draft: clause:sha256:67e4be229c97898084e81cacc10e32513f34b4fb16ee128d9a34bb2e717661f1
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cb6765684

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_sent", object := "sent", conditions := ["actor_qualifier_of_the_report", "adjunct_drug_shortage_list_under_alt_thatm_ism_described", "adjunct_expertise_regarding_drug_shortages", "adjunct_respect", "cross_reference_c_alt_j_of", "locative_in", "locative_last_5_years_listed", "manner_ism_alt_hasm_beenm", "manner_promptly", "purpose_whichm_a_notification_hasm_beenm_submitted", "recipient_any_establishment_manufacturing_a_drug_approved", "recipient_appropriate_offices_of_the_food_plus_drug_administration", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport2923 :
    readRule rule = ("O", "copy",
      "be_sent", "sent",
      ["actor_qualifier_of_the_report", "adjunct_drug_shortage_list_under_alt_thatm_ism_described", "adjunct_expertise_regarding_drug_shortages", "adjunct_respect", "cross_reference_c_alt_j_of", "locative_in", "locative_last_5_years_listed", "manner_ism_alt_hasm_beenm", "manner_promptly", "purpose_whichm_a_notification_hasm_beenm_submitted", "recipient_any_establishment_manufacturing_a_drug_approved", "recipient_appropriate_offices_of_the_food_plus_drug_administration", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport2923
end cb6765684

-- Original draft: clause:sha256:6fc38796c921a30c8ab738810325e068b620893259f48394616b02fc74ad3e77
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c93a452ad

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "extend", object := "toward_all_records_plus_other_information", conditions := ["condition_42d064c4df18", "condition_92108ecbc80b", "condition_a2fc32864d6d", "condition_ba3cddc263d2", "locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "purpose_a9fbd17397f3"], exceptions := [], temporal := [] }

theorem shardTransport2911 :
    readRule rule = ("O", "inspection",
      "extend", "toward_all_records_plus_other_information",
      ["condition_42d064c4df18", "condition_92108ecbc80b", "condition_a2fc32864d6d", "condition_ba3cddc263d2", "locative_582967534d0f", "object_qualifier_4249a1a0ce3a", "purpose_a9fbd17397f3"], [],
      []) := rfl

#print axioms shardTransport2911
end c93a452ad

-- Original draft: clause:sha256:7082b34064de9fd673f359b8d52fd57389be13dcb0653c6f7f308d056f4e4959
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c813d99cd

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

def rule : CanonicalRule := { modality := "O", actor := "analysis", action := "be_furnished", object := "furnished", conditions := ["actor_coordination_plus_an_analysis_ism_made_of_such_sample", "actor_coordination_processed_alt_packed_the_officer_alt_employee_making_3c9847a4", "actor_qualifier_of_samples_furnished_owner_whenever_in_the_course_cc185363", "locative_charge", "locative_part_of_any_filthy_putrid_alt_decomposed_substance_alt_ism_otherwisem_unfit", "locative_whole_alt", "manner_promptly", "purpose_food_a_copy_of_the_results_of_such_analysis", "purpose_purpose_of_ascertaining_whether_such_food_consists", "recipient_owner_operator_alt_agent", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2925 :
    readRule rule = ("O", "analysis",
      "be_furnished", "furnished",
      ["actor_coordination_plus_an_analysis_ism_made_of_such_sample", "actor_coordination_processed_alt_packed_the_officer_alt_employee_making_3c9847a4", "actor_qualifier_of_samples_furnished_owner_whenever_in_the_course_cc185363", "locative_charge", "locative_part_of_any_filthy_putrid_alt_decomposed_substance_alt_ism_otherwisem_unfit", "locative_whole_alt", "manner_promptly", "purpose_food_a_copy_of_the_results_of_such_analysis", "purpose_purpose_of_ascertaining_whether_such_food_consists", "recipient_owner_operator_alt_agent", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2925
end c813d99cd

-- Original draft: clause:sha256:79bf7cdb4b5b5b97062002e8907ad19c47ea41f56e4a5099dda6ae2a233a9eeb
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c7037560d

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

def rule : CanonicalRule := { modality := "F", actor := "device_establishment", action := "be_inspected", object := "throughout_the_fiscal_year_involved", conditions := ["condition_1dd3e1f64b82", "condition_8888bc53334f", "locative_7236dde64949", "locative_b3ea312cde93", "locative_df12a3cfd6aa", "manner_64e4b09439e7", "manner_660bb8cb5398", "manner_ed53ddd6bfaa", "purpose_26c2c24706bf", "purpose_4df084d0e684", "purpose_9e347340bf32", "purpose_c32b78ecac0c", "recipient_0252fbbc3c97", "recipient_663ea1bfffe5", "recipient_ff64a93cdaa4", "scope_2e5b320c4307", "scope_41683b1066fc", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport2962 :
    readRule rule = ("F", "device_establishment",
      "be_inspected", "throughout_the_fiscal_year_involved",
      ["condition_1dd3e1f64b82", "condition_8888bc53334f", "locative_7236dde64949", "locative_b3ea312cde93", "locative_df12a3cfd6aa", "manner_64e4b09439e7", "manner_660bb8cb5398", "manner_ed53ddd6bfaa", "purpose_26c2c24706bf", "purpose_4df084d0e684", "purpose_9e347340bf32", "purpose_c32b78ecac0c", "recipient_0252fbbc3c97", "recipient_663ea1bfffe5", "recipient_ff64a93cdaa4", "scope_2e5b320c4307", "scope_41683b1066fc", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport2962
end c7037560d

-- Original draft: clause:sha256:7ee150523b266dda8f35ce2f64c98f45c29ae3cf735f42e3b2cff3f94f3b4238
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace ca3eb91f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "accept", object := "voluntary_submissions_of_reports_of_audits_assessing_conformance", conditions := ["adjunct_appropriate_quality_systems_standards_set", "locative_public_notice", "manner_international_organization", "manner_secretary", "purpose_standardization_iso_plus_identified", "scope_f", "scope_for_the_purpose_of_setting_risk_based_inspectional_priorities"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "secretary",
      "accept", "voluntary_submissions_of_reports_of_audits_assessing_conformance",
      ["adjunct_appropriate_quality_systems_standards_set", "locative_public_notice", "manner_international_organization", "manner_secretary", "purpose_standardization_iso_plus_identified", "scope_f", "scope_for_the_purpose_of_setting_risk_based_inspectional_priorities"], [],
      []) := rfl

#print axioms shardTransport2958
end ca3eb91f3

-- Original draft: clause:sha256:80862804a425842acb59c0779bd86c2df3e0d676b8f7d3de71379cd92d7f89ee
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c7153de69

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

def rule : CanonicalRule := { modality := "O", actor := "inspection_report_under_subparagraph_a", action := "be_sent", object := "sent", conditions := ["recipient_designated_representative_of_the_inspected_device_establishment_at_ac90a341", "recipient_secretary_plus", "scope_c"], exceptions := [], temporal := ["after_the_last_day_of_the_inspection"] }

theorem shardTransport2954 :
    readRule rule = ("O", "inspection_report_under_subparagraph_a",
      "be_sent", "sent",
      ["recipient_designated_representative_of_the_inspected_device_establishment_at_ac90a341", "recipient_secretary_plus", "scope_c"], [],
      ["after_the_last_day_of_the_inspection"]) := rfl

#print axioms shardTransport2954
end c7153de69

-- Original draft: clause:sha256:838c2065045cdbce2cedc3a886679c77112e96708c26ba8183351077f370dbdb
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3c7a3770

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

def rule : CanonicalRule := { modality := "O", actor := "updating", action := "be_none", object := "later_thanm_one_month", conditions := ["actor_qualifier_of_such_list", "cross_reference_this_subsection", "purpose_whichm_the_person_ism_accredited"], exceptions := [], temporal := ["after_the_accreditation_of_a_person"] }

theorem shardTransport2939 :
    readRule rule = ("O", "updating",
      "be_none", "later_thanm_one_month",
      ["actor_qualifier_of_such_list", "cross_reference_this_subsection", "purpose_whichm_the_person_ism_accredited"], [],
      ["after_the_accreditation_of_a_person"]) := rfl

#print axioms shardTransport2939
end c3c7a3770

-- Original draft: clause:sha256:86868484d3d17e3434c7fb6ffc2353930875daa9b653acd6f70aa2bd1f5b725c
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3de5b4a5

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "extend", object := "toward_all_records_plus_other_information_related", conditions := ["actor_qualifier_under_this_paragraph", "locative_subparagraph_e_including_records_plus_information_related", "locative_such_studies", "recipient_conduct_results_plus_analyses_of_plus_the_protection_d3dd0156", "recipient_studies_plus_submissions_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2919 :
    readRule rule = ("O", "inspection",
      "extend", "toward_all_records_plus_other_information_related",
      ["actor_qualifier_under_this_paragraph", "locative_subparagraph_e_including_records_plus_information_related", "locative_such_studies", "recipient_conduct_results_plus_analyses_of_plus_the_protection_d3dd0156", "recipient_studies_plus_submissions_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2919
end c3de5b4a5

-- Original draft: clause:sha256:89e4af61bd6f1ffa89b5e0e946f0ebbbc0769feebcc2dc39a1b898c8096fafa1
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3e620798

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_person_confirmation_of_receipt", conditions := ["condition_upon_receipt_of_the_records_requested_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2918 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_person_confirmation_of_receipt",
      ["condition_upon_receipt_of_the_records_requested_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2918
end c3e620798

-- Original draft: clause:sha256:8ca45a45d06bbec5a9d3bc0dc7056aacb6886257ed619ccfc53872aeb9b15706
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c23f414dd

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

def rule : CanonicalRule := { modality := "O", actor := "improvements_toward_inspections_process", action := "review", object := "processes_plus_standards_applicable", conditions := ["adjunct_adoption_of_uniform_processes_plus_standards_applicable", "condition_inspections", "locative_effect_asm_of_august_18_2017_plus_update_such_processes_plus_standards", "purpose_cause_inspections_the_secretary", "purpose_device_establishments_1", "recipient_inspections_of_domestic_plus_foreign_device_establishments", "recipient_such_inspections", "scope_h"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport2968 :
    readRule rule = ("O", "improvements_toward_inspections_process",
      "review", "processes_plus_standards_applicable",
      ["adjunct_adoption_of_uniform_processes_plus_standards_applicable", "condition_inspections", "locative_effect_asm_of_august_18_2017_plus_update_such_processes_plus_standards", "purpose_cause_inspections_the_secretary", "purpose_device_establishments_1", "recipient_inspections_of_domestic_plus_foreign_device_establishments", "recipient_such_inspections", "scope_h"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport2968
end c23f414dd

-- Original draft: clause:sha256:8dced0e62901e002ce9f283419949bbbae37dfaf9b7b03f95f58dcb4f0076646
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c93707021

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "determine", object := "amount", conditions := ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "condition_b90ccc5839c1", "locative_1777e3c153d9", "locative_f90623ab4519", "manner_0388acb626d3", "manner_ed53ddd6bfaa", "object_qualifier_d317292ececa", "purpose_37a9cd1ff206", "purpose_4dde1ee4be3b", "purpose_eb2c9673b2c1", "recipient_5adc4ee8b198", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("O", "comptroller_general",
      "determine", "amount",
      ["actor_qualifier_3451586a2312", "adjunct_0b84f473fa9c", "condition_b90ccc5839c1", "locative_1777e3c153d9", "locative_f90623ab4519", "manner_0388acb626d3", "manner_ed53ddd6bfaa", "object_qualifier_d317292ececa", "purpose_37a9cd1ff206", "purpose_4dde1ee4be3b", "purpose_eb2c9673b2c1", "recipient_5adc4ee8b198", "recipient_663ea1bfffe5", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2963
end c93707021

-- Original draft: clause:sha256:8f0231b8557d8bbe798238ccea6ffef5e7a2c1a661f8cbb1d756ecf86b67df36
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cb6c44a2e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "from_the_owner_alt_operator_of_a_device_establishment", conditions := ["adjunct_0b84f473fa9c", "adjunct_4fff66ea7bd8", "locative_12dc839958d5", "locative_57b703242ad4", "locative_bbc61f5a885b", "manner_2c4a4e90ccd9", "manner_bc4ca651303b", "purpose_19093957fba9", "recipient_1a55b0804369", "recipient_d13f2f03f3c6", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("P", "secretary",
      "request", "from_the_owner_alt_operator_of_a_device_establishment",
      ["adjunct_0b84f473fa9c", "adjunct_4fff66ea7bd8", "locative_12dc839958d5", "locative_57b703242ad4", "locative_bbc61f5a885b", "manner_2c4a4e90ccd9", "manner_bc4ca651303b", "purpose_19093957fba9", "recipient_1a55b0804369", "recipient_d13f2f03f3c6", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2942
end cb6c44a2e

-- Original draft: clause:sha256:97f47f45a97d8b0f16deb5feeee7632df1262c5e7bc8b784b51a2caed3621b44
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3ed65ef7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_criteria", conditions := ["locative_paragraph_1", "recipient_accredit_alt_deny_accreditation", "recipient_perform_the_duties_specified", "recipient_persons_whomarker_request", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2929 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_criteria",
      ["locative_paragraph_1", "recipient_accredit_alt_deny_accreditation", "recipient_perform_the_duties_specified", "recipient_persons_whomarker_request", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2929
end c3ed65ef7

-- Original draft: clause:sha256:9e4735952ce732886a07d2b3ec90a3a099338f57c79451c9fa27811eeaa4f37d
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3f8f5f29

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

def rule : CanonicalRule := { modality := "O", actor := "any_statement_alt_representation", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_by_an_employee_alt_agent_of_a_0355655e", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("O", "any_statement_alt_representation",
      "be_subject", "subject",
      ["actor_qualifier_made_by_an_employee_alt_agent_of_a_0355655e", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2956
end c3f8f5f29

-- Original draft: clause:sha256:a179f6dfb083cedd1c0803417b78661b3885a27062696388de6dd7c5e3dc75cd
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c89e892df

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "clearance", conditions := ["condition_fc8bc6990146", "purpose_31281ed89025", "purpose_434984a3a443", "recipient_9ad8d04f5d0d", "recipient_a3967e522be1", "recipient_cf7f201315da", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("P", "secretary",
      "deny", "clearance",
      ["condition_fc8bc6990146", "purpose_31281ed89025", "purpose_434984a3a443", "recipient_9ad8d04f5d0d", "recipient_a3967e522be1", "recipient_cf7f201315da", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2946
end c89e892df

-- Original draft: clause:sha256:a3a4634aa82bbbbbe86f175f34a8a8901f0079e0e4f3d48521fe5a80a03ac504
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c881cc850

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

def rule : CanonicalRule := { modality := "O", actor := "such_inspection", action := "be_commenced", object := "plus_completed", conditions := ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], exceptions := [], temporal := [] }

theorem shardTransport2914 :
    readRule rule = ("O", "such_inspection",
      "be_commenced", "plus_completed",
      ["actor_quantifier_a9531f640279", "adjunct_01303e78e6df"], [],
      []) := rfl

#print axioms shardTransport2914
end c881cc850

-- Original draft: clause:sha256:a72410be7899711980d3d1af97ce597f89132e754202cdc51f392beb4726190b
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cf1c1a03a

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_1_an_accredited_person", action := "maintain", object := "records_documenting_the_training_qualifications", conditions := ["actor_qualifier_described_in_paragraph_3", "manner_person", "manner_person_plus_the_procedures_used", "object_qualifier_of_the_person_plus_the_employees_of_the_person_the_procedures_used", "purpose_handling_confidential_information_the_compensation_arrangements_made", "recipient_identify_plus_avoid_conflicts_of_interest", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2926 :
    readRule rule = ("O", "recordkeeping_1_an_accredited_person",
      "maintain", "records_documenting_the_training_qualifications",
      ["actor_qualifier_described_in_paragraph_3", "manner_person", "manner_person_plus_the_procedures_used", "object_qualifier_of_the_person_plus_the_employees_of_the_person_the_procedures_used", "purpose_handling_confidential_information_the_compensation_arrangements_made", "recipient_identify_plus_avoid_conflicts_of_interest", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2926
end cf1c1a03a

-- Original draft: clause:sha256:a888071e509ae32fcc70dd9bf7dbb954be34bee43eae52eacb134f347bd10e51
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3c8741f4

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

def rule : CanonicalRule := { modality := "O", actor := "persons_accredited", action := "present", object := "observations", conditions := ["actor_qualifier_3b188affcea4", "recipient_490aa85024a7", "scope_2e5b320c4307", "scope_cd8734e4d42e"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("O", "persons_accredited",
      "present", "observations",
      ["actor_qualifier_3b188affcea4", "recipient_490aa85024a7", "scope_2e5b320c4307", "scope_cd8734e4d42e"], [],
      []) := rfl

#print axioms shardTransport2951
end c3c8741f4

-- Original draft: clause:sha256:abe143049284cafc48820278817e512da918b01f1351c81919656e2f9808e91f
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c2a0f83e7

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

def rule : CanonicalRule := { modality := "P", actor := "owner_alt_operator", action := "make", object := "additional_selection_of_an_accredited_person", conditions := ["condition_cond_the_secretary_rejects_the_selection_of_an_1c86cfe8", "manner_submitting", "recipient_secretary_a_notice_thatm_identifies_the_additional_selection", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2948 :
    readRule rule = ("P", "owner_alt_operator",
      "make", "additional_selection_of_an_accredited_person",
      ["condition_cond_the_secretary_rejects_the_selection_of_an_1c86cfe8", "manner_submitting", "recipient_secretary_a_notice_thatm_identifies_the_additional_selection", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2948
end c2a0f83e7

-- Original draft: clause:sha256:ac8f31269e479ab6cfe3df2fe4b9658a42a6f5de8a177156d8ea81d17c20af5f
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace ccead2b7c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "accreditation_of_any_person_accredited_under_paragraph_2", conditions := ["adjunct_purposes_of_this_subsection_alt", "adjunct_standards_of_accreditation_poses_a_threat", "condition_secretary_determines_thatm_there_ism_a_financial_conflict_of_interest", "condition_such_person_ism_substantially_non", "condition_such_person_ism_substantially_non_in_compliance_with_the_standards_of_accreditation", "cross_reference_this_subsection", "locative_compliance", "locative_manner_thatm_ism_consistent", "locative_relationship_between_the_accredited_person_plus_the_owner_12022f64", "purpose_informal_hearing", "recipient_act", "recipient_public_health_fails", "scope_b"], exceptions := [], temporal := ["after_providing_notice_plus_an_opportunity"] }

theorem shardTransport2940 :
    readRule rule = ("P", "secretary",
      "withdraw", "accreditation_of_any_person_accredited_under_paragraph_2",
      ["adjunct_purposes_of_this_subsection_alt", "adjunct_standards_of_accreditation_poses_a_threat", "condition_secretary_determines_thatm_there_ism_a_financial_conflict_of_interest", "condition_such_person_ism_substantially_non", "condition_such_person_ism_substantially_non_in_compliance_with_the_standards_of_accreditation", "cross_reference_this_subsection", "locative_compliance", "locative_manner_thatm_ism_consistent", "locative_relationship_between_the_accredited_person_plus_the_owner_12022f64", "purpose_informal_hearing", "recipient_act", "recipient_public_health_fails", "scope_b"], [],
      ["after_providing_notice_plus_an_opportunity"]) := rfl

#print axioms shardTransport2940
end ccead2b7c

-- Original draft: clause:sha256:c4d0dd117d3880969cacf7b4bd7ada67656d5f9c6d60425c62d6dbf5d3c199bf
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c4523f328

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

def rule : CanonicalRule := { modality := "O", actor := "additionally_such_accredited_person", action := "prepare", object := "inspection_report", conditions := ["locative_consideration_the_goals_of_international_harmonization_of_quality_systems_standards", "locative_form_plus_manner_designated", "manner_secretary", "recipient_conduct_inspections_taking"], exceptions := [], temporal := [] }

theorem shardTransport2952 :
    readRule rule = ("O", "additionally_such_accredited_person",
      "prepare", "inspection_report",
      ["locative_consideration_the_goals_of_international_harmonization_of_quality_systems_standards", "locative_form_plus_manner_designated", "manner_secretary", "recipient_conduct_inspections_taking"], [],
      []) := rfl

#print axioms shardTransport2952
end c4523f328

-- Original draft: clause:sha256:cd01644ec6fd1960da2405757d21c7e26e3868085ee5824de401470fb7600095
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c86184232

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "commence", object := "non_later_thanm_30_days", conditions := [], exceptions := ["exception_secretary_plus_the_owner_alt_operator_otherwisem_agree"], temporal := ["after_the_owner_alt_operator_requests_the_review"] }

theorem shardTransport2949 :
    readRule rule = ("O", "review",
      "commence", "non_later_thanm_30_days",
      [], ["exception_secretary_plus_the_owner_alt_operator_otherwisem_agree"],
      ["after_the_owner_alt_operator_requests_the_review"]) := rfl

#print axioms shardTransport2949
end c86184232

-- Original draft: clause:sha256:d8cf408cfe757d0daef2b33e8d8efcc56ceefc0cde980b118445b15acf1f3477
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c3e0a1a61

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "accreditation_of_such_person", conditions := [], exceptions := [], temporal := ["during_the_pendency_of_the_process_under_the_preceding_sentence"] }

theorem shardTransport2941 :
    readRule rule = ("P", "secretary",
      "suspend", "accreditation_of_such_person",
      [], [],
      ["during_the_pendency_of_the_process_under_the_preceding_sentence"]) := rfl

#print axioms shardTransport2941
end c3e0a1a61

-- Original draft: clause:sha256:df726ca7784d132f58b2ec6e062be172c4a44b87508273771afa268f047453a7
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cbb5de718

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

def rule : CanonicalRule := { modality := "O", actor := "compensation", action := "be_paid", object := "paid", conditions := ["manner_person", "object_qualifier_whomarker_engages_such_services", "purpose_accredited_person", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "compensation",
      "be_paid", "paid",
      ["manner_person", "object_qualifier_whomarker_engages_such_services", "purpose_accredited_person", "scope_8"], [],
      []) := rfl

#print axioms shardTransport2961
end cbb5de718

-- Original draft: clause:sha256:dfe9432660c822db856b654506279f2fb34def2b7f16efe283a8a3c425c06109
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cf1583a8a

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

def rule : EnumeratedObligationRule := { preamble := "Such uniform processes and standards", verb := "shall provide for", items := ["(A) exceptions to such processes and standards, as appropriate", "(B) announcing the inspection of the establishment within a reasonable time before such inspection occurs, including by providing to the owner, operator, or agent in charge of the establishment a notification regarding the type and nature of the inspection", "(C) a reasonable estimate of the timeframe for the inspection, an opportunity for advance communications between the officers or employees carrying out the inspection under subsection (a)(1) and the owner, operator, or agent in charge of the establishment concerning appropriate working hours during the inspection, and, to the extent feasible, advance notice of some records that will be requested", "(D) regular communications during the inspection with the owner, operator, or agent in charge of the establishment regarding inspection status, which may be recorded by either party with advance notice and mutual consent"], scope := [], crossRefs := [] }

theorem shardTransport2969 :
    readEnumerated rule = ("Such uniform processes and standards", "shall provide for", ["(A) exceptions to such processes and standards, as appropriate", "(B) announcing the inspection of the establishment within a reasonable time before such inspection occurs, including by providing to the owner, operator, or agent in charge of the establishment a notification regarding the type and nature of the inspection", "(C) a reasonable estimate of the timeframe for the inspection, an opportunity for advance communications between the officers or employees carrying out the inspection under subsection (a)(1) and the owner, operator, or agent in charge of the establishment concerning appropriate working hours during the inspection, and, to the extent feasible, advance notice of some records that will be requested", "(D) regular communications during the inspection with the owner, operator, or agent in charge of the establishment regarding inspection status, which may be recorded by either party with advance notice and mutual consent"], [], []) := rfl

#print axioms shardTransport2969
end cf1583a8a

-- Original draft: clause:sha256:e0e50d9993e4437d1b8d5ef31e5185d6ca55d22f7707edd45eec40ca0d603a84
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cda967f57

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

def rule : CanonicalRule := { modality := "O", actor := "receipt", action := "give", object := "toward_the_owner_operator_alt_agent", conditions := ["actor_qualifier_439675051e19", "condition_0f0eaabe6608", "condition_bc8376c2dbac", "locative_23fd3fbd1817", "locative_34f5c401dc9e", "purpose_3dd5f298e408", "recipient_0efc87e9d369", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2924 :
    readRule rule = ("O", "receipt",
      "give", "toward_the_owner_operator_alt_agent",
      ["actor_qualifier_439675051e19", "condition_0f0eaabe6608", "condition_bc8376c2dbac", "locative_23fd3fbd1817", "locative_34f5c401dc9e", "purpose_3dd5f298e408", "recipient_0efc87e9d369", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2924
end cda967f57

-- Original draft: clause:sha256:e6c92c0147d9f8d712d70ae6662ace1bab76831a57a802bfff417ba9f524f752
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c05026c94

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

def rule : CanonicalRule := { modality := "O", actor := "any_official_classification", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_the_inspection", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("O", "any_official_classification",
      "be_determined", "determined",
      ["actor_qualifier_of_the_inspection", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport2953
end c05026c94

-- Original draft: clause:sha256:e818304339df1f9a3b022558ff48cf181ba51dfaceac7226d563ff07d45369d5
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c34248c46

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "produce", object := "copies_of_the_records_at_the_place_designated", conditions := ["adjunct_secretary", "locative_paragraph_1", "locative_paragraph_3", "manner_secretary", "purpose_copies_of_records_described", "recipient_accredited_person_described", "scope_2", "temporal_inside_15_days_later_the_receipt_of_a_written_request"], exceptions := [], temporal := [] }

theorem shardTransport2928 :
    readRule rule = ("O", "person",
      "produce", "copies_of_the_records_at_the_place_designated",
      ["adjunct_secretary", "locative_paragraph_1", "locative_paragraph_3", "manner_secretary", "purpose_copies_of_records_described", "recipient_accredited_person_described", "scope_2", "temporal_inside_15_days_later_the_receipt_of_a_written_request"], [],
      []) := rfl

#print axioms shardTransport2928
end c34248c46

-- Original draft: clause:sha256:ea7505130f21f49b4597f238654faa32b2ba05a156464bbe7d5ee0685d2c5a2c
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cd604c227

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "permit", object := "officer_alt_employee_at_all_reasonable_times", conditions := ["condition_upon_the_request_of_an_officer_alt_employee_designated_by_the_secretary", "recipient_copy_plus", "recipient_havem_access", "recipient_toward", "recipient_verify_the_records"], exceptions := [], temporal := [] }

theorem shardTransport2927 :
    readRule rule = ("O", "person",
      "permit", "officer_alt_employee_at_all_reasonable_times",
      ["condition_upon_the_request_of_an_officer_alt_employee_designated_by_the_secretary", "recipient_copy_plus", "recipient_havem_access", "recipient_toward", "recipient_verify_the_records"], [],
      []) := rfl

#print axioms shardTransport2927
end cd604c227

-- Original draft: clause:sha256:eb107efe6868af64a631d92de24713e98d8fb087840dec6c8c93a7562cdb097b
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c6ce17af2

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_conducted", object := "at_reasonable_times_plus", conditions := ["actor_qualifier_under_this_paragraph", "locative_reasonable_manner", "scope_iii"], exceptions := [], temporal := ["within_reasonable_limits_plus"] }

theorem shardTransport2921 :
    readRule rule = ("O", "inspection",
      "be_conducted", "at_reasonable_times_plus",
      ["actor_qualifier_under_this_paragraph", "locative_reasonable_manner", "scope_iii"], [],
      ["within_reasonable_limits_plus"]) := rfl

#print axioms shardTransport2921
end c6ce17af2

-- Original draft: clause:sha256:ebeb797bbd5e0c12765d6388e1b84a6b19b95772c96f29cab0f318290c294cfd
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c456ea4e6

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

def rule : CanonicalRule := { modality := "O", actor := "data_under_the_preceding_sentence", action := "demonstrate", object := "to_the_secretary_whether_the_establishment_has_facilitated_consistent_compliance_by_promptly_correcting_any_compliance_problems_identified_in_such_inspections", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("O", "data_under_the_preceding_sentence",
      "demonstrate", "to_the_secretary_whether_the_establishment_has_facilitated_consistent_compliance_by_promptly_correcting_any_compliance_problems_identified_in_such_inspections",
      [], [],
      []) := rfl

#print axioms shardTransport2943
end c456ea4e6

-- Original draft: clause:sha256:ed1a20e0dbeb6b961313f6fa13956f132fd6f89aefa19123888c2cf7cbf78ee5
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c74ec7511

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

def rule : CanonicalRule := { modality := "P", actor := "any_records_alt_other_information", action := "inspect", object := "under_this_section", conditions := ["actor_qualifier_thatm_the_secretary", "adjunct_person_thatm_owns_alt_operates_an_establishment_thatm_ism_engaged", "condition_inspection_under_paragraph_5_c_shallm_upon_the_cea08bb8", "locative_advance_of_alt", "locative_either_electronic_alt_physical_form_at_the_expense_of_such_person", "locative_lieu_of_an_inspection", "locative_manufacture_preparation_propagation_compounding_alt_processing_of_a_a1fb8ed9", "locative_reasonable_manner_plus", "manner_such_person", "recipient_secretary", "scope_4", "scope_a"], exceptions := [], temporal := ["within_a_reasonable_timeframe", "within_reasonable_limits_plus"] }

theorem shardTransport2917 :
    readRule rule = ("P", "any_records_alt_other_information",
      "inspect", "under_this_section",
      ["actor_qualifier_thatm_the_secretary", "adjunct_person_thatm_owns_alt_operates_an_establishment_thatm_ism_engaged", "condition_inspection_under_paragraph_5_c_shallm_upon_the_cea08bb8", "locative_advance_of_alt", "locative_either_electronic_alt_physical_form_at_the_expense_of_such_person", "locative_lieu_of_an_inspection", "locative_manufacture_preparation_propagation_compounding_alt_processing_of_a_a1fb8ed9", "locative_reasonable_manner_plus", "manner_such_person", "recipient_secretary", "scope_4", "scope_a"], [],
      ["within_a_reasonable_timeframe", "within_reasonable_limits_plus"]) := rfl

#print axioms shardTransport2917
end c74ec7511

-- Original draft: clause:sha256:f096cbe350fe8f2932456d7791e4884c53897e3732805eed2509000d5fefb9f1
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c87cb3569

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31_2003_the_comptroller_general", action := "complete", object := "determinations_required", conditions := ["adjunct_such_determinations", "locative_this_subparagraph_plus_submit", "recipient_secretary_plus_the_congress_a_report_describing_the_findings_made", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "non_later_thanm_march_31_2003_the_comptroller_general",
      "complete", "determinations_required",
      ["adjunct_such_determinations", "locative_this_subparagraph_plus_submit", "recipient_secretary_plus_the_congress_a_report_describing_the_findings_made", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2964
end c87cb3569

-- Original draft: clause:sha256:f0bc70e5708b23c7d54a71e184f263e4b5789dddb41d21378c7b12d297735b2f
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c5f958006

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recognize", object := "auditing_organizations", conditions := ["manner_1cc2da67b308", "manner_abe44176b866", "object_qualifier_2254c861d590", "purpose_b0a1dabb49a3", "recipient_60c6407f64f3", "recipient_663ea1bfffe5", "recipient_d9213c581183", "scope_2e5b320c4307", "scope_49b59326b7bc"], exceptions := ["exception_205a7f4d305d", "exception_d1ffe9043966"], temporal := [] }

theorem shardTransport2967 :
    readRule rule = ("P", "secretary",
      "recognize", "auditing_organizations",
      ["manner_1cc2da67b308", "manner_abe44176b866", "object_qualifier_2254c861d590", "purpose_b0a1dabb49a3", "recipient_60c6407f64f3", "recipient_663ea1bfffe5", "recipient_d9213c581183", "scope_2e5b320c4307", "scope_49b59326b7bc"], ["exception_205a7f4d305d", "exception_d1ffe9043966"],
      []) := rfl

#print axioms shardTransport2967
end c5f958006

-- Original draft: clause:sha256:f28e2e67825490928383e2ddc4b7e52b0946b5c3dca86e0f8f09eb4730c00796
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace cc1bc191c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "clearance", conditions := ["condition_526c89fc8d17", "recipient_61976e3ad5ed", "recipient_9ad8d04f5d0d", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("P", "secretary",
      "deny", "clearance",
      ["condition_526c89fc8d17", "recipient_61976e3ad5ed", "recipient_9ad8d04f5d0d", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2945
end cc1bc191c

-- Original draft: clause:sha256:f2a63ef33553e1af90952645a9c01b73e8c7ba3bdc8f3096cc7ccf5c200b3f13
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c5e8d2a14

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

def rule : CanonicalRule := { modality := "O", actor := "owner_alt_operator", action := "submit", object := "all_such_audit_reports", conditions := ["adjunct_respect", "condition_cond_the_owner_alt_operator_of_an_establishment_cd2563dc", "recipient_establishment"], exceptions := [], temporal := ["during_the_preceding_2_year_periods"] }

theorem shardTransport2959 :
    readRule rule = ("O", "owner_alt_operator",
      "submit", "all_such_audit_reports",
      ["adjunct_respect", "condition_cond_the_owner_alt_operator_of_an_establishment_cd2563dc", "recipient_establishment"], [],
      ["during_the_preceding_2_year_periods"]) := rfl

#print axioms shardTransport2959
end c5e8d2a14

-- Original draft: clause:sha256:f7b0aa74f98958d5f44b89102491f80a35ed02309e30f45a545bbfbeb34da724
-- 21 U.S.C. § 374 (kernel_status=pass)
namespace c1fb09d52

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

def rule : CanonicalRule := { modality := "F", actor := "request_toward_an_accredited_person_under_clause_ii_ii", action := "seek", object := "any_information", conditions := ["cross_reference_f_1", "locative_records", "manner_such_person", "object_qualifier_thatm_ism_non_required", "recipient_be_maintained", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("F", "request_toward_an_accredited_person_under_clause_ii_ii",
      "seek", "any_information",
      ["cross_reference_f_1", "locative_records", "manner_such_person", "object_qualifier_thatm_ism_non_required", "recipient_be_maintained", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2944
end c1fb09d52

-- Registration of usc:us:21:374 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec374
