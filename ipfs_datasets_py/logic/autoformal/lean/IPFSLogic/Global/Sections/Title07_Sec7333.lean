-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:026e94f66c65a93f8101e23d14c406586534f2a571a59e00911cc453a6f5bb21
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c217a3e9e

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

def rule : CanonicalRule := { modality := "O", actor := "yield_determinations_1_establishment_the_secretary", action := "establish", object := "approved_yields", conditions := ["cross_reference_this_section", "purpose_purposes_of_providing_noninsured_crop_disaster_assistance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9025 :
    readRule rule = ("O", "yield_determinations_1_establishment_the_secretary",
      "establish", "approved_yields",
      ["cross_reference_this_section", "purpose_purposes_of_providing_noninsured_crop_disaster_assistance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9025
end c217a3e9e

-- Original draft: clause:sha256:0665f4bb5fddc5e19a2423534f51e3ddedd0247a5f20337e90353386e8aa490a
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cf14bfe11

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

def rule : CanonicalRule := { modality := "F", actor := "adjusted_gross_income_limitation_a_person_alt_legal_entity", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_hasm_an_average_adjusted_gross_income", "cross_reference_section_1308", "cross_reference_this_section", "locative_excess_of_the_average_adjusted_gross_income_limitation_applicable", "recipient_receive_noninsured_crop_disaster_assistance", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9041 :
    readRule rule = ("F", "adjusted_gross_income_limitation_a_person_alt_legal_entity",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_hasm_an_average_adjusted_gross_income", "cross_reference_section_1308", "cross_reference_this_section", "locative_excess_of_the_average_adjusted_gross_income_limitation_applicable", "recipient_receive_noninsured_crop_disaster_assistance", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9041
end cf14bfe11

-- Original draft: clause:sha256:0d4761aa1f76bd61ea2247e6655b23c0c7175c2c9d2ae9ab4d4785f7a925484c
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cce33c598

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_plus_sharing_the_secretary", action := "coordinate", object := "with_the_administrator_of_the_risk_management_agency", conditions := ["adjunct_regular_basis", "adjunct_type_plus_format_of_data_received_under_the_6127fda2", "locative_alt_plans_of_insurance_offered_under_the_federal_24589d6e", "locative_developing_policies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9007 :
    readRule rule = ("O", "data_collection_plus_sharing_the_secretary",
      "coordinate", "with_the_administrator_of_the_risk_management_agency",
      ["adjunct_regular_basis", "adjunct_type_plus_format_of_data_received_under_the_6127fda2", "locative_alt_plans_of_insurance_offered_under_the_federal_24589d6e", "locative_developing_policies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9007
end cce33c598

-- Original draft: clause:sha256:0e81e4d0a75fcd64183e8f7a80697ad71a38ed23e8689ea71ada27443ba54853
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c945c0fa6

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

def rule : ConstitutiveRule := { preamble := "Combination of similar types or varieties At the option of the Secretary, all types or varieties of a crop or commodity, described in subparagraphs (A) and (B),", verb := "may be considered", complement := "to be a single eligible crop under this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport9009 :
    readConstitutive rule = ("Combination of similar types or varieties At the option of the Secretary, all types or varieties of a crop or commodity, described in subparagraphs (A) and (B),", "may be considered", "to be a single eligible crop under this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport9009
end c945c0fa6

-- Original draft: clause:sha256:10fe4d3d612a001c7144923c5901d8d55d554565974e601fbabeeb0771c1bd94
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c10905992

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

def rule : ConstitutiveRule := { preamble := "Exception Subparagraph (A)", verb := "shall not apply", complement := "to emergency loans under subtitle C of the Consolidated Farm and Rural Development Act ( et seq.)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9040 :
    readConstitutive rule = ("Exception Subparagraph (A)", "shall not apply", "to emergency loans under subtitle C of the Consolidated Farm and Rural Development Act ( et seq.)", ["(B)"], []) := rfl

#print axioms shardTransport9040
end c10905992

-- Original draft: clause:sha256:143d7068f30a27b4815781b46b122d831f964f468822521ae821037ce33b4b25
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c8b408048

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

def rule : CanonicalRule := { modality := "O", actor := "use_the_secretary", action := "deposit", object := "service_fees_collected", conditions := ["cross_reference_this_subsection", "locative_commodity_credit_corporation_fund", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9044 :
    readRule rule = ("O", "use_the_secretary",
      "deposit", "service_fees_collected",
      ["cross_reference_this_subsection", "locative_commodity_credit_corporation_fund", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9044
end c8b408048

-- Original draft: clause:sha256:1a9b7fa215e3d62a77670a3ca344fa4e873e8b502b8c17339b4f8b86ca6630c9
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cf92b56a8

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

def rule : CanonicalRule := { modality := "O", actor := "assignment", action := "assign", object := "toward_the_producer_a_yield_equal", conditions := ["actor_qualifier_of_yield_cond_a_producer_does_non_submit_ed3ad2c7", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_production_history_requirements", "condition_producer_does_non_submit_adequate_documentation_of_production_12ebbaf2", "locative_records_acceptable", "locative_regulations_issued", "manner_secretary_based", "purpose_continuous_years_asm_specified", "recipient_non_less_thanm_65_percent_of_the_county_expected_yield_adjusted", "recipient_reflect_actual_production_reflected", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9028 :
    readRule rule = ("O", "assignment",
      "assign", "toward_the_producer_a_yield_equal",
      ["actor_qualifier_of_yield_cond_a_producer_does_non_submit_ed3ad2c7", "actor_qualifier_under_paragraph_2_the_secretary", "adjunct_production_history_requirements", "condition_producer_does_non_submit_adequate_documentation_of_production_12ebbaf2", "locative_records_acceptable", "locative_regulations_issued", "manner_secretary_based", "purpose_continuous_years_asm_specified", "recipient_non_less_thanm_65_percent_of_the_county_expected_yield_adjusted", "recipient_reflect_actual_production_reflected", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9028
end cf92b56a8

-- Original draft: clause:sha256:1eaf1a49aa07a1acf711cc66d3bf21b5688b23b55304256a419c29fa9ad9dd2e
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c98fa27a0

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_subject", object := "subject", conditions := ["actor_coordination_f0ca357b73e0", "adjunct_59d0121f31f5", "adjunct_ac050f231df8", "cross_reference_7503624874c5", "locative_646f08cd24e4", "locative_a5e07601779a", "locative_e71a1e91a9b4", "locative_eb68e0ce129a", "purpose_99d7cb1bd2d8", "recipient_33c3cec117d3", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_the_first_4_crop_years_of_planting", "during_the_period_beginning"] }

theorem shardTransport9011 :
    readRule rule = ("O", "reduction",
      "be_subject", "subject",
      ["actor_coordination_f0ca357b73e0", "adjunct_59d0121f31f5", "adjunct_ac050f231df8", "cross_reference_7503624874c5", "locative_646f08cd24e4", "locative_a5e07601779a", "locative_e71a1e91a9b4", "locative_eb68e0ce129a", "purpose_99d7cb1bd2d8", "recipient_33c3cec117d3", "scope_79398e2d8cad"], [],
      ["during_the_first_4_crop_years_of_planting", "during_the_period_beginning"]) := rfl

#print axioms shardTransport9011
end c98fa27a0

-- Original draft: clause:sha256:1f4d7d3c5400110eee1a233a3c6dd966ab45b07bacb0a2ff0091242d42bc5839
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cf3ebd80f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "submit", object := "application", conditions := ["cross_reference_this_section", "purpose_assistance", "purpose_noninsured_crop_disaster_assistance_1_timely_application", "purpose_noninsured_crop_disaster_assistance_at_a_local_office_of_the_department", "recipient_be_eligible", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9015 :
    readRule rule = ("O", "application",
      "submit", "application",
      ["cross_reference_this_section", "purpose_assistance", "purpose_noninsured_crop_disaster_assistance_1_timely_application", "purpose_noninsured_crop_disaster_assistance_at_a_local_office_of_the_department", "recipient_be_eligible", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9015
end cf3ebd80f

-- Original draft: clause:sha256:209c5ae1717dd5f4c2d0e358f9e3d17a1ed5118a880ecb4bce9be0da71d30c2a
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cb9d6dd21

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

def rule : CanonicalRule := { modality := "O", actor := "aquaculture_producers_on", action := "provide", object := "assistance", conditions := ["actor_qualifier_making_a_determination_described_in_subsection_a_3_533937a8", "adjunct_all_losses_related", "cross_reference_this_section", "recipient_aquaculture_producers", "recipient_drought", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9021 :
    readRule rule = ("O", "aquaculture_producers_on",
      "provide", "assistance",
      ["actor_qualifier_making_a_determination_described_in_subsection_a_3_533937a8", "adjunct_all_losses_related", "cross_reference_this_section", "recipient_aquaculture_producers", "recipient_drought", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9021
end cb9d6dd21

-- Original draft: clause:sha256:287afc68cda25350f26ea47fb3e193ca3dff3677e2e749307abe312e3d19570d
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c739eea64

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

def rule : CanonicalRule := { modality := "O", actor := "application_this_paragraph", action := "apply", object := "toward_native_sod_acreage", conditions := ["condition_only", "locative_states_of_minnesota_iowa_north_dakota_south_dakota_montana_plus_nebraska", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9014 :
    readRule rule = ("O", "application_this_paragraph",
      "apply", "toward_native_sod_acreage",
      ["condition_only", "locative_states_of_minnesota_iowa_north_dakota_south_dakota_montana_plus_nebraska", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9014
end c739eea64

-- Original draft: clause:sha256:29805f0b4e63760006d9c76114f2912cdff925c2ea2a20d0633fc90594bdca30
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c82d55eb8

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "carry", object := "out_this_section", conditions := ["adjunct_farm_service_agency_referred", "locative_this_section_asm_the_agency", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9006 :
    readRule rule = ("O", "administration_the_secretary",
      "carry", "out_this_section",
      ["adjunct_farm_service_agency_referred", "locative_this_section_asm_the_agency", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9006
end c82d55eb8

-- Original draft: clause:sha256:2eb8a06f71ec2d604b840045df63047ab2e05137e4820f0d2336aafb7626196e
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cd7f20127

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

def rule : CanonicalRule := { modality := "O", actor := "prevented_planting", action := "make", object := "prevented_planting_noninsured_crop_disaster_assistance_payment", conditions := ["adjunct_planting_more_thanm_35_percent_of_the_acreage_intended", "condition_paragraph_1_the_secretary", "condition_producer_ism_prevented", "condition_producer_ism_prevented_from_planting_more_thanm_35_42e126db", "manner_secretary", "purpose_eligible_crop_because_of_drought_flood_alt_other_natural_disaster_asm_determined", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9022 :
    readRule rule = ("O", "prevented_planting",
      "make", "prevented_planting_noninsured_crop_disaster_assistance_payment",
      ["adjunct_planting_more_thanm_35_percent_of_the_acreage_intended", "condition_paragraph_1_the_secretary", "condition_producer_ism_prevented", "condition_producer_ism_prevented_from_planting_more_thanm_35_42e126db", "manner_secretary", "purpose_eligible_crop_because_of_drought_flood_alt_other_natural_disaster_asm_determined", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9022
end cd7f20127

-- Original draft: clause:sha256:35f7a969f31f8503000d8a9c4fae0de8eadbfbe1c7966053d719eee624b46453
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cc9170f23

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

def rule : CanonicalRule := { modality := "O", actor := "actual_production_history_a", action := "determine", object := "approved_yield_using_the_actual_production_history", conditions := ["locative_general_the_secretary", "object_qualifier_of_the_producer_over_a_period_of_non_528e499e", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9026 :
    readRule rule = ("O", "actual_production_history_a",
      "determine", "approved_yield_using_the_actual_production_history",
      ["locative_general_the_secretary", "object_qualifier_of_the_producer_over_a_period_of_non_528e499e", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9026
end cc9170f23

-- Original draft: clause:sha256:3c9684be0ccdcd32d7e298d001200af14a274c72023d2aa51e3fff15b867f9c3
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cb5225055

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_on_multiple_benefits", action := "be_required", object := "required", conditions := ["actor_qualifier_whomarker_ism_eligible_toward_receive_benefits", "condition_producer", "condition_producer_whomarker_ism_eligible_toward_receive_benefits", "cross_reference_this_section", "locative_general", "locative_subparagraph_b", "manner_secretary", "manner_secretary_the_producer", "purpose_same_loss_a", "purpose_same_loss_under_any_other_program_administered", "recipient_elect_whether", "recipient_receive_assistance", "recipient_receive_benefits", "scope_3"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport9039 :
    readRule rule = ("O", "limitation_on_multiple_benefits",
      "be_required", "required",
      ["actor_qualifier_whomarker_ism_eligible_toward_receive_benefits", "condition_producer", "condition_producer_whomarker_ism_eligible_toward_receive_benefits", "cross_reference_this_section", "locative_general", "locative_subparagraph_b", "manner_secretary", "manner_secretary_the_producer", "purpose_same_loss_a", "purpose_same_loss_under_any_other_program_administered", "recipient_elect_whether", "recipient_receive_assistance", "recipient_receive_benefits", "scope_3"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport9039
end cb5225055

-- Original draft: clause:sha256:4081e5f71e86d42f62ba4775f372c82d230356798b6457ca5394c5fc7cce88ac
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c3401e737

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "documenting_proof", conditions := ["condition_cond_the_secretary_determines_thatm_the_documentation_provided_ism_non_sufficient", "object_qualifier_thatm_the_crop_had_the_crop_beenm_harvested_1649a752"], exceptions := [], temporal := [] }

theorem shardTransport9030 :
    readRule rule = ("P", "secretary",
      "require", "documenting_proof",
      ["condition_cond_the_secretary_determines_thatm_the_documentation_provided_ism_non_sufficient", "object_qualifier_thatm_the_crop_had_the_crop_beenm_harvested_1649a752"], [],
      []) := rfl

#print axioms shardTransport9030
end c3401e737

-- Original draft: clause:sha256:4950ffaba31ab0505dce45ecc34113b61c2a4c27ef8fd150fd40415c0bcccdf1
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace ccae804e5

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

def rule : CanonicalRule := { modality := "O", actor := "calculation", action := "be_equal", object := "equal", conditions := ["condition_paragraph_3_the_approved_yield", "locative_whichm_noninsured_crop_disaster_assistance_ism_sought", "object_qualifier_of_the_actual_production_history_of_the_producer", "purpose_year", "recipient_average", "scope_b"], exceptions := [], temporal := ["during_the_period_considered"] }

theorem shardTransport9027 :
    readRule rule = ("O", "calculation",
      "be_equal", "equal",
      ["condition_paragraph_3_the_approved_yield", "locative_whichm_noninsured_crop_disaster_assistance_ism_sought", "object_qualifier_of_the_actual_production_history_of_the_producer", "purpose_year", "recipient_average", "scope_b"], [],
      ["during_the_period_considered"]) := rfl

#print axioms shardTransport9027
end ccae804e5

-- Original draft: clause:sha256:54f410ffdee325fe4e5eec2292563624effdc239e28d173de7bb66eda2f9ecb6
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cc4cb3a34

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_a", action := "provide", object := "assistance", conditions := ["actor_qualifier_making_a_determination_described_in_subsection_a_3_the_secretary", "adjunct_on", "cross_reference_this_section", "locative_general", "locative_subsection_a_3", "recipient_producers_of_an_eligible_crop_thatm_havem_suffered_ee119341", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9020 :
    readRule rule = ("O", "assistance_a",
      "provide", "assistance",
      ["actor_qualifier_making_a_determination_described_in_subsection_a_3_the_secretary", "adjunct_on", "cross_reference_this_section", "locative_general", "locative_subsection_a_3", "recipient_producers_of_an_eligible_crop_thatm_havem_suffered_ee119341", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9020
end cc4cb3a34

-- Original draft: clause:sha256:5ff2cedb33ebeccc2f151c3cedb0b3a72f110bde7cf2cd509c06cc14a17e5448
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c1e5b01ab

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_on_assigned_yields", action := "provide", object := "such_detailed_documentation_of_production_costs_acres_planted_plus_yield", conditions := ["actor_qualifier_09f7184ea2d5", "adjunct_73c6cdde6db3", "condition_7aadac68ff6a", "condition_c041d00e110b", "condition_dbaf797561fd", "condition_f35831c20376", "locative_18897b35d758", "locative_261041181213", "locative_340eabbdf249", "locative_71633b3cd9f2", "locative_a3edc79b1ba3", "manner_6eaa21b00e84", "manner_ed53ddd6bfaa", "purpose_30242b35bd78", "purpose_b0cab731e66e", "purpose_d6e3991e25e0", "recipient_3ee67eeb738f", "recipient_fcbed1b6433c", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport9029 :
    readRule rule = ("O", "prohibition_on_assigned_yields",
      "provide", "such_detailed_documentation_of_production_costs_acres_planted_plus_yield",
      ["actor_qualifier_09f7184ea2d5", "adjunct_73c6cdde6db3", "condition_7aadac68ff6a", "condition_c041d00e110b", "condition_dbaf797561fd", "condition_f35831c20376", "locative_18897b35d758", "locative_261041181213", "locative_340eabbdf249", "locative_71633b3cd9f2", "locative_a3edc79b1ba3", "manner_6eaa21b00e84", "manner_ed53ddd6bfaa", "purpose_30242b35bd78", "purpose_b0cab731e66e", "purpose_d6e3991e25e0", "recipient_3ee67eeb738f", "recipient_fcbed1b6433c", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport9029
end c1e5b01ab

-- Original draft: clause:sha256:69f2351f952fd43cd9b4aa9af006d0fa38949175ee7711836b8a5ec674564712
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c575e3dba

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

def rule : CanonicalRule := { modality := "O", actor := "service_fee_plus_premium_toward_be_eligible_toward_receive_a_payment", action := "pay", object := "a_the_service_fee", conditions := ["adjunct_a222a1507c12", "cross_reference_00ceed0841f0", "cross_reference_211f665dd070", "manner_061f5d1d2b58", "manner_2599a03e7828", "manner_3426b3432839", "manner_4eb0e5052eb0", "manner_a6fcea623930", "manner_ed53ddd6bfaa", "object_qualifier_d0a3630555bb", "purpose_7b662b39c79a", "purpose_d3ae3bc4cac9", "recipient_dae0022a1140", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9045 :
    readRule rule = ("O", "service_fee_plus_premium_toward_be_eligible_toward_receive_a_payment",
      "pay", "a_the_service_fee",
      ["adjunct_a222a1507c12", "cross_reference_00ceed0841f0", "cross_reference_211f665dd070", "manner_061f5d1d2b58", "manner_2599a03e7828", "manner_3426b3432839", "manner_4eb0e5052eb0", "manner_a6fcea623930", "manner_ed53ddd6bfaa", "object_qualifier_d0a3630555bb", "purpose_7b662b39c79a", "purpose_d3ae3bc4cac9", "recipient_dae0022a1140", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9045
end c575e3dba

-- Original draft: clause:sha256:6b93f7585566fc85e412ab59a7fd9d6b3ebbc21b823415cba32d50c9f2d2d11f
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cafb7294d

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

def rule : CanonicalRule := { modality := "F", actor := "payment_limitation_the_total_amount", action := "exceed", object := "a", conditions := ["actor_qualifier_of_payments_received_directly_alt_indirectly_by_a_d5d4afe1", "condition_additional_coverage", "condition_catastrophic_coverage", "cross_reference_c_125_000_plus_b", "cross_reference_l_300_000", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9038 :
    readRule rule = ("F", "payment_limitation_the_total_amount",
      "exceed", "a",
      ["actor_qualifier_of_payments_received_directly_alt_indirectly_by_a_d5d4afe1", "condition_additional_coverage", "condition_catastrophic_coverage", "cross_reference_c_125_000_plus_b", "cross_reference_l_300_000", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9038
end cafb7294d

-- Original draft: clause:sha256:6c177aa95a87a5114fce13fc5dfd3f3111301e6a4c5f69013d0118726c8258d4
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c3f72787e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations_prescribing_such_rules", conditions := ["adjunct_ebdcbccdf8e3", "cross_reference_189c5ba16f92", "cross_reference_3115ae22714a", "manner_7ec1246f96e5", "manner_ed53ddd6bfaa", "object_qualifier_20d78274e332", "recipient_5dacfcfc3f43", "recipient_b2470c4d7a02", "recipient_e462ec38faa7", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport9042 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations_prescribing_such_rules",
      ["adjunct_ebdcbccdf8e3", "cross_reference_189c5ba16f92", "cross_reference_3115ae22714a", "manner_7ec1246f96e5", "manner_ed53ddd6bfaa", "object_qualifier_20d78274e332", "recipient_5dacfcfc3f43", "recipient_b2470c4d7a02", "recipient_e462ec38faa7", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport9042
end c3f72787e

-- Original draft: clause:sha256:7ddc92b074a03a1d5d963106b4a635c18a147850113bc643ec22fb655ff67e1e
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c62e04cd3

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

def rule : CanonicalRule := { modality := "O", actor := "cause", action := "be_due", object := "due", conditions := ["actor_qualifier_of_loss_toward_qualify_for_assistance", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "recipient_drought_flood_alt_other_natural_disaster", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9010 :
    readRule rule = ("O", "cause",
      "be_due", "due",
      ["actor_qualifier_of_loss_toward_qualify_for_assistance", "cross_reference_this_section", "manner_secretary", "object_qualifier_asm_determined", "recipient_drought_flood_alt_other_natural_disaster", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9010
end c62e04cd3

-- Original draft: clause:sha256:804851dd43ca2da65e6374b37ce9d9d038a597df7563827d4b8565e523328dac
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c8c7e835d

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

def rule : CanonicalRule := { modality := "F", actor := "exception_a_crop_alt_a_producer", action := "be_subject", object := "subject", conditions := ["adjunct_54390fc0f623", "condition_12b859f4e678", "condition_c48afef19c70", "manner_4fadf42402d0", "purpose_194c0db5c1b8", "recipient_046de309ba35", "recipient_978a102e4be8", "recipient_ae31b167bd09", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport9032 :
    readRule rule = ("F", "exception_a_crop_alt_a_producer",
      "be_subject", "subject",
      ["adjunct_54390fc0f623", "condition_12b859f4e678", "condition_c48afef19c70", "manner_4fadf42402d0", "purpose_194c0db5c1b8", "recipient_046de309ba35", "recipient_978a102e4be8", "recipient_ae31b167bd09", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport9032
end c8c7e835d

-- Original draft: clause:sha256:8b71afa4f032b52a88d1ffb6bfbc8febd54ed705c6cf13970b83c08229a0f2dd
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c9dd1cce8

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

def rule : CanonicalRule := { modality := "O", actor := "streamlined_submission_process_the_secretary", action := "establish", object := "streamlined_process", conditions := ["purpose_diverse_production_systems_such_asm_those_typical_of_3ac9442f", "purpose_submission_of_records_plus_acreage_reports_under_paragraphs_2_plus_3", "recipient_consumer_production_systems", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9018 :
    readRule rule = ("O", "streamlined_submission_process_the_secretary",
      "establish", "streamlined_process",
      ["purpose_diverse_production_systems_such_asm_those_typical_of_3ac9442f", "purpose_submission_of_records_plus_acreage_reports_under_paragraphs_2_plus_3", "recipient_consumer_production_systems", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9018
end c9dd1cce8

-- Original draft: clause:sha256:8e25d7fd12c5199fee0fcc0b000ef869802b6fd298df62680587866a5272824e
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c48963236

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_k_service_fee_1", action := "pay", object := "toward_the_secretary_at_the_time_at", conditions := ["cross_reference_b_1_a_service_fee", "cross_reference_this_section", "locative_amount_thatm_ism_equal", "locative_general", "object_qualifier_whichm_the_producer_submits_the_application", "purpose_crop_year", "purpose_eligible_crop", "recipient_be_eligible", "recipient_exceed_a_total_of_1_950_per_producer", "recipient_lesser_of_a_325_per_crop_per_county_5e960b5c", "recipient_receive_assistance", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport9043 :
    readRule rule = ("O", "omitted_k_service_fee_1",
      "pay", "toward_the_secretary_at_the_time_at",
      ["cross_reference_b_1_a_service_fee", "cross_reference_this_section", "locative_amount_thatm_ism_equal", "locative_general", "object_qualifier_whichm_the_producer_submits_the_application", "purpose_crop_year", "purpose_eligible_crop", "recipient_be_eligible", "recipient_exceed_a_total_of_1_950_per_producer", "recipient_lesser_of_a_325_per_crop_per_county_5e960b5c", "recipient_receive_assistance", "scope_j"], [],
      []) := rfl

#print axioms shardTransport9043
end c48963236

-- Original draft: clause:sha256:944964687b5d9d13e7de6991437dcd709a8759d7989ccea34874a206e5163394
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c67f5e2a5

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

def rule : CanonicalRule := { modality := "O", actor := "operation_plus_administration", action := "operate", object := "noninsured_crop_disaster_assistance_program", conditions := ["actor_qualifier_6fecc050927e", "actor_qualifier_764a33abaef3", "adjunct_c70ba6ea8447", "condition_6c5210de8111", "cross_reference_498766ce8de4", "locative_f97d756dcc9e", "purpose_37e31dd45763", "purpose_4c2bbaadcf31", "purpose_5cf87631e211", "recipient_6708cf723bc7", "recipient_a90d738f7ce9", "scope_f89bf797c3b1"], exceptions := ["exception_53dd72d04e71", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport9005 :
    readRule rule = ("O", "operation_plus_administration",
      "operate", "noninsured_crop_disaster_assistance_program",
      ["actor_qualifier_6fecc050927e", "actor_qualifier_764a33abaef3", "adjunct_c70ba6ea8447", "condition_6c5210de8111", "cross_reference_498766ce8de4", "locative_f97d756dcc9e", "purpose_37e31dd45763", "purpose_4c2bbaadcf31", "purpose_5cf87631e211", "recipient_6708cf723bc7", "recipient_a90d738f7ce9", "scope_f89bf797c3b1"], ["exception_53dd72d04e71", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport9005
end c67f5e2a5

-- Original draft: clause:sha256:99cfc3e92f449b31454ca2dc2d53443c0daef6d20de0b1ff651fb7f809225c76
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace ccaf29caf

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

def rule : CanonicalRule := { modality := "O", actor := "contract_payments_a_producer", action := "havem", object := "production_of_the_producer_adjusted_upward", conditions := ["actor_qualifier_whomarker_hasm_received_a_guaranteed_payment_for_production_591734fb", "manner_amount_of_the_production_equal", "recipient_amount_of_the_contract_payment_received", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport9035 :
    readRule rule = ("O", "contract_payments_a_producer",
      "havem", "production_of_the_producer_adjusted_upward",
      ["actor_qualifier_whomarker_hasm_received_a_guaranteed_payment_for_production_591734fb", "manner_amount_of_the_production_equal", "recipient_amount_of_the_contract_payment_received", "scope_f"], [],
      []) := rfl

#print axioms shardTransport9035
end ccaf29caf

-- Original draft: clause:sha256:9e2deaf772d1a172f406d82153f5edfb97d787776dcb321cf89281f2cd70ebf4
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c8c69dfbb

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "funds_of_the_commodity_credit_corporation", conditions := ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport9036 :
    readRule rule = ("P", "use",
      "use", "funds_of_the_commodity_credit_corporation",
      ["actor_qualifier_of_commodity_credit_corporation_the_secretary", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport9036
end c8c69dfbb

-- Original draft: clause:sha256:9eef0ba75d375dc399c23ba9aabd3fb26f1380caa5c2f5f973e9b50b506f4d0a
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cb84e9fc3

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

def rule : CanonicalRule := { modality := "O", actor := "area_trigger_the_secretary", action := "provide", object := "assistance", conditions := ["adjunct_any_requirement_of_an_area_loss", "recipient_individual_producers", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport9023 :
    readRule rule = ("O", "area_trigger_the_secretary",
      "provide", "assistance",
      ["adjunct_any_requirement_of_an_area_loss", "recipient_individual_producers", "scope_4"], [],
      []) := rfl

#print axioms shardTransport9023
end cb84e9fc3

-- Original draft: clause:sha256:a2ee8b55c4ebebda50899116e2781262a784c87d0bcc48ed6dc8ead4b2277c93
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c103228be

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

def rule : CanonicalRule := { modality := "O", actor := "de_minimis_acreage_exemption_the_secretary", action := "exempt", object := "areas_of_5_acres_alt_less", conditions := ["adjunct_e133783cd26d", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport9013 :
    readRule rule = ("O", "de_minimis_acreage_exemption_the_secretary",
      "exempt", "areas_of_5_acres_alt_less",
      ["adjunct_e133783cd26d", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport9013
end c103228be

-- Original draft: clause:sha256:b28b0a4b6d2dab5878afd1d80978d766d7607837a94d3c4006b94ce50392ecaf
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cc4a0beea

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_secretary", action := "coordinate", object := "between_the_agencies_of_the_department", conditions := ["cross_reference_3acaa4811e6d", "cross_reference_4784d0cba58c", "cross_reference_55acd921f2c4", "object_qualifier_6b0746cbbb0d", "purpose_7037e1ec70f2", "recipient_5056a37a9243", "recipient_b7397e8c54e9", "recipient_ca1151570579", "recipient_cae3ab5fc91d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport9008 :
    readRule rule = ("O", "coordination_the_secretary",
      "coordinate", "between_the_agencies_of_the_department",
      ["cross_reference_3acaa4811e6d", "cross_reference_4784d0cba58c", "cross_reference_55acd921f2c4", "object_qualifier_6b0746cbbb0d", "purpose_7037e1ec70f2", "recipient_5056a37a9243", "recipient_b7397e8c54e9", "recipient_ca1151570579", "recipient_cae3ab5fc91d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport9008
end cc4a0beea

-- Original draft: clause:sha256:bbc3f0db03450779cd21e8f3e32c68d133635f80992ca89daf6a3f9be8e335f9
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c7ab3a626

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_exceptm_asm_provided", action := "obtain", object := "assigned_yield", conditions := ["actor_qualifier_whomarker_produces_a_crop_on_a_farm_located_09bddc0e", "locative_subparagraph_b_a_producer", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport9031 :
    readRule rule = ("F", "prohibition_exceptm_asm_provided",
      "obtain", "assigned_yield",
      ["actor_qualifier_whomarker_produces_a_crop_on_a_farm_located_09bddc0e", "locative_subparagraph_b_a_producer", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport9031
end c7ab3a626

-- Original draft: clause:sha256:c228e3576a4c7b268024459396cb089510a024f0d717130164295830ef42c792
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c2fc8d8e2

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

def rule : CanonicalRule := { modality := "O", actor := "payment_the_secretary", action := "make", object := "available", conditions := ["adjunct_001fbdcdd108", "adjunct_3e31bd3e6c0e", "adjunct_a0a5a5d69778", "adjunct_f13f950c8d0a", "condition_2e6d0baa7227", "condition_5410e3abfdc6", "condition_829d6f4a1bcb", "condition_c3216a754e99", "cross_reference_d4634c82dc4d", "locative_64b27c34f2e6", "manner_217ade06bce2", "manner_74bfae9d57ff", "manner_973167704d6b", "manner_cd1fe39efbf0", "manner_d05cb3aaba5b", "manner_ea22bf5926e5", "manner_ed53ddd6bfaa", "manner_edb0667952f3", "manner_fc8b976b2cf1", "purpose_13062a9b78f3", "purpose_3f9a3375ff38", "purpose_549aade9c904", "purpose_60ce256d7110", "purpose_bd709063401d", "recipient_84fbcdfc2ef3", "recipient_c688e0926277", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9024 :
    readRule rule = ("O", "payment_the_secretary",
      "make", "available",
      ["adjunct_001fbdcdd108", "adjunct_3e31bd3e6c0e", "adjunct_a0a5a5d69778", "adjunct_f13f950c8d0a", "condition_2e6d0baa7227", "condition_5410e3abfdc6", "condition_829d6f4a1bcb", "condition_c3216a754e99", "cross_reference_d4634c82dc4d", "locative_64b27c34f2e6", "manner_217ade06bce2", "manner_74bfae9d57ff", "manner_973167704d6b", "manner_cd1fe39efbf0", "manner_d05cb3aaba5b", "manner_ea22bf5926e5", "manner_ed53ddd6bfaa", "manner_edb0667952f3", "manner_fc8b976b2cf1", "purpose_13062a9b78f3", "purpose_3f9a3375ff38", "purpose_549aade9c904", "purpose_60ce256d7110", "purpose_bd709063401d", "recipient_84fbcdfc2ef3", "recipient_c688e0926277", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9024
end c2fc8d8e2

-- Original draft: clause:sha256:e11e587004186b6e120459fa95b94e7a84c10c126d7c307425484454c531f52a
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c87255e81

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

def rule : CanonicalRule := { modality := "O", actor := "acreage_reports_a_producer", action := "provide", object := "annual_reports", conditions := ["adjunct_acreage_planted_alt_prevented", "adjunct_being_planted_asm_required", "manner_designated_acreage_reporting_date", "manner_secretary", "purpose_crop_plus_location_asm_established", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9017 :
    readRule rule = ("O", "acreage_reports_a_producer",
      "provide", "annual_reports",
      ["adjunct_acreage_planted_alt_prevented", "adjunct_being_planted_asm_required", "manner_designated_acreage_reporting_date", "manner_secretary", "purpose_crop_plus_location_asm_established", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9017
end c87255e81

-- Original draft: clause:sha256:e4d2d6b9ee5fc6fc494b9dd9ecdc71ccee40b1e35f91d7afc56743aadfca94bc
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c0e062f64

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_receipt", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_subsequent_assigned_yield_a_producer", "actor_qualifier_whomarker_receives_an_assigned_yield", "purpose_assigned_yield", "purpose_current_year_of_a_natural_disaster_because_required_806ed6bf", "purpose_year_of_the_next_natural_disaster", "recipient_local_office", "recipient_local_office_of_the_department", "scope_5"], exceptions := ["exception_required_production_records_of_the_previous_1_alt_644e81d9", "exception_required_production_records_of_the_previous_1_alt_9ef623b9"], temporal := [] }

theorem shardTransport9033 :
    readRule rule = ("F", "limitation_on_receipt",
      "be_eligible", "eligible",
      ["actor_qualifier_of_subsequent_assigned_yield_a_producer", "actor_qualifier_whomarker_receives_an_assigned_yield", "purpose_assigned_yield", "purpose_current_year_of_a_natural_disaster_because_required_806ed6bf", "purpose_year_of_the_next_natural_disaster", "recipient_local_office", "recipient_local_office_of_the_department", "scope_5"], ["exception_required_production_records_of_the_previous_1_alt_644e81d9", "exception_required_production_records_of_the_previous_1_alt_9ef623b9"],
      []) := rfl

#print axioms shardTransport9033
end c0e062f64

-- Original draft: clause:sha256:e7580bf227ee6c9c1e97bd5eef20bdcce56d2a2775c736dc69bb13436e61d6f5
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c7ef26feb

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

def rule : CanonicalRule := { modality := "O", actor := "yield_variations_due_toward_different_farming_practices_the_secretary", action := "ensure", object := "noninsured_crop_disaster_assistance_accurately_reflects_significant_yield_variations_due", conditions := ["recipient_different_farming_practices_such_asm_between_irrigated_plus_nonirrigated_acreage", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport9034 :
    readRule rule = ("O", "yield_variations_due_toward_different_farming_practices_the_secretary",
      "ensure", "noninsured_crop_disaster_assistance_accurately_reflects_significant_yield_variations_due",
      ["recipient_different_farming_practices_such_asm_between_irrigated_plus_nonirrigated_acreage", "scope_6"], [],
      []) := rfl

#print axioms shardTransport9034
end c7ef26feb

-- Original draft: clause:sha256:f3602aa4f5d63d0f21a4d03b9491965d9cea56fd906f1b16f54c917f028c6a56
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace cb1f9de99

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

def rule : CanonicalRule := { modality := "O", actor := "loss_requirements_1_cause_toward_be_eligible", action := "havem", object := "suffered_a_loss_of_a_noninsured_commodity", conditions := ["cross_reference_this_section", "locative_subsection_a_3", "object_qualifier_asm_the_result_of_a_cause_described", "purpose_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9019 :
    readRule rule = ("O", "loss_requirements_1_cause_toward_be_eligible",
      "havem", "suffered_a_loss_of_a_noninsured_commodity",
      ["cross_reference_this_section", "locative_subsection_a_3", "object_qualifier_asm_the_result_of_a_cause_described", "purpose_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9019
end cb1f9de99

-- Original draft: clause:sha256:f532342adfe0ca6abef3aee6156a2092cb06771b9366c9d158028f06123d1825
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c3c52cbb5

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_years_native_sod_acreage", action := "be_subject", object := "subject", conditions := ["actor_qualifier_thatm_hasm_beenm_tilled_for_the_production_of_37207529", "adjunct_thatm_acreage_ism_enrolled", "cross_reference_l_2_alt_k", "cross_reference_this_section", "locative_benefits", "locative_this_subparagraph", "purpose_non_more_thanm_any_4_crop_years_aa", "recipient_reduction", "scope_ii"], exceptions := [], temporal := ["after_the_initial_tillage_plus_bb", "during_the_first_10_crop_years", "during_whichm_a_crop"] }

theorem shardTransport9012 :
    readRule rule = ("O", "subsequent_years_native_sod_acreage",
      "be_subject", "subject",
      ["actor_qualifier_thatm_hasm_beenm_tilled_for_the_production_of_37207529", "adjunct_thatm_acreage_ism_enrolled", "cross_reference_l_2_alt_k", "cross_reference_this_section", "locative_benefits", "locative_this_subparagraph", "purpose_non_more_thanm_any_4_crop_years_aa", "recipient_reduction", "scope_ii"], [],
      ["after_the_initial_tillage_plus_bb", "during_the_first_10_crop_years", "during_whichm_a_crop"]) := rfl

#print axioms shardTransport9012
end c3c52cbb5

-- Original draft: clause:sha256:fceac907ca705a3010566e90b60485536f105447c5d1ab8249c691e88014faf8
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace c2cad682f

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "be_in", object := "such_form_contain_such_information_plus_be", conditions := ["manner_appropriate_deadline", "manner_secretary", "object_qualifier_submitted"], exceptions := [], temporal := ["before_the_beginning_of_the_coverage_period_asm_determined"] }

theorem shardTransport9016 :
    readRule rule = ("O", "application",
      "be_in", "such_form_contain_such_information_plus_be",
      ["manner_appropriate_deadline", "manner_secretary", "object_qualifier_submitted"], [],
      ["before_the_beginning_of_the_coverage_period_asm_determined"]) := rfl

#print axioms shardTransport9016
end c2cad682f

-- Original draft: clause:sha256:fd96aaccbc2e4b4b7f062818d530b29d153678f9db3daf60ab973727114abf7e
-- 7 U.S.C. § 7333 (kernel_status=pass)
namespace ce616e034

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

def rule : CanonicalRule := { modality := "F", actor := "exclusions_noninsured_crop_disaster_assistance", action := "cover", object := "losses_due", conditions := ["condition_4a5920b35742", "cross_reference_03870c04d399", "locative_b97b9fce1bc7", "manner_ed53ddd6bfaa", "recipient_10ef8fbab37c", "recipient_1382a56a2b3a", "recipient_50fca5bf6e35", "recipient_ce789a2c7729", "recipient_f02c08922367", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport9037 :
    readRule rule = ("F", "exclusions_noninsured_crop_disaster_assistance",
      "cover", "losses_due",
      ["condition_4a5920b35742", "cross_reference_03870c04d399", "locative_b97b9fce1bc7", "manner_ed53ddd6bfaa", "recipient_10ef8fbab37c", "recipient_1382a56a2b3a", "recipient_50fca5bf6e35", "recipient_ce789a2c7729", "recipient_f02c08922367", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport9037
end ce616e034

-- Registration of usc:us:7:7333 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7333
