-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0724a8dde0e121da5d20ad442ba3cab4631b0d1c9fe3662be57d5becafd0629b
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace cf5ececfa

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

def rule : DefinitionRule := { terms := ["space"], verb := "means", body := "any room, unit, floor, wing, building, parking facility, or other subdivision of a building or facility owned or controlled by an academic affiliate", scope := ["(D)"], crossRefs := [] }

theorem shardTransport5016 :
    readDefinition rule = (["space"], "means", "any room, unit, floor, wing, building, parking facility, or other subdivision of a building or facility owned or controlled by an academic affiliate", ["(D)"], []) := rfl

#print axioms shardTransport5016
end cf5ececfa

-- Original draft: clause:sha256:0a0c8c4e4fc847ef958ecc808bddb05a5c7f74d4d857d3c539591583d0549e49
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c4a7f1d60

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "training_curriculum_under_paragraph_1_a", conditions := ["locative_any_combination_of_a_training_provided", "locative_manner_thatm_provides_such_training", "locative_person_b_training_provided_over_an_internet_website_alt_c_training_provided", "manner_another_department_alt_agency_of_the_federal_government", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5011 :
    readRule rule = ("P", "secretary",
      "develop", "training_curriculum_under_paragraph_1_a",
      ["locative_any_combination_of_a_training_provided", "locative_manner_thatm_provides_such_training", "locative_person_b_training_provided_over_an_internet_website_alt_c_training_provided", "manner_another_department_alt_agency_of_the_federal_government", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5011
end c4a7f1d60

-- Original draft: clause:sha256:1c512934e4a1ce03dc43612cf12601c67ac00715a94d88e4988fc437a58cac1b
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c7cfa615a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_lease", conditions := ["adjunct_0c2418a1cb97", "condition_34aed1943852", "condition_a8881f59fc16", "locative_0ee9bef70f6d", "purpose_f4566c30cf2f", "recipient_0af1207eeabd", "recipient_835c28f4d5a4", "recipient_9ac52284f6ee", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], exceptions := ["exception_9d194d5b8385"], temporal := [] }

theorem shardTransport5014 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_lease",
      ["adjunct_0c2418a1cb97", "condition_34aed1943852", "condition_a8881f59fc16", "locative_0ee9bef70f6d", "purpose_f4566c30cf2f", "recipient_0af1207eeabd", "recipient_835c28f4d5a4", "recipient_9ac52284f6ee", "scope_5cc4dd3e0012", "scope_fd0ad9026eee"], ["exception_9d194d5b8385"],
      []) := rfl

#print axioms shardTransport5014
end c7cfa615a

-- Original draft: clause:sha256:1d57c701bb8f805050dc5e31487e1c36c316027d169caa01817c67cc0bce9016
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace cae63cdf5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_lease", conditions := ["locative_best_interests_of_the_department", "locative_paragraph_2_b_of_this_subsection", "purpose_non_more_thanm_35_years_under_such_terms_e37cab3f", "purpose_use_of_any_facility_described", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5002 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_lease",
      ["locative_best_interests_of_the_department", "locative_paragraph_2_b_of_this_subsection", "purpose_non_more_thanm_35_years_under_such_terms_e37cab3f", "purpose_use_of_any_facility_described", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5002
end cae63cdf5

-- Original draft: clause:sha256:201f8520f4ef9d87256d09be97eab8b2d71af5aa964de683ba23f9facf98275f
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c37ee5f9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "industry_standards_standard_designs_plus_best_practices", conditions := ["locative_carrying_out_the_construction_of_medical_facilities", "purpose_toward_the_maximum_extent_practicable", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5008 :
    readRule rule = ("O", "secretary",
      "use", "industry_standards_standard_designs_plus_best_practices",
      ["locative_carrying_out_the_construction_of_medical_facilities", "purpose_toward_the_maximum_extent_practicable", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5008
end c37ee5f9c

-- Original draft: clause:sha256:21f99c990967e5c5524df2061b819b0e14ec8fff98d44e832c3fb1fe7402baa2
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c126a92f5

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

def rule : EnumeratedObligationRule := { preamble := "Each agreement to lease a facility under subparagraph (A) of this paragraph", verb := "shall include a provision that", items := ["(i) the obligation of the United States to make payments under the agreement is subject to the availability of appropriations for that purpose", "(ii) the ownership of such facility shall vest in the United States at the end of such lease"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport5003 :
    readEnumerated rule = ("Each agreement to lease a facility under subparagraph (A) of this paragraph", "shall include a provision that", ["(i) the obligation of the United States to make payments under the agreement is subject to the availability of appropriations for that purpose", "(ii) the ownership of such facility shall vest in the United States at the end of such lease"], ["(B)"], []) := rfl

#print axioms shardTransport5003
end c126a92f5

-- Original draft: clause:sha256:22ff96c2ea93d952247dae7dd5941527cbf385a556c023c38dd24e1fccd9ddb0
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace cfff3db43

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_appropriate_non_department_federal_entity", "condition_in_the_case_of_any_super_construction_project", "purpose_super_construction_project_including_management_over_the_project_d9aa4ed7", "recipient_provide_full_project_management_services", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5006 :
    readRule rule = ("O", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_appropriate_non_department_federal_entity", "condition_in_the_case_of_any_super_construction_project", "purpose_super_construction_project_including_management_over_the_project_d9aa4ed7", "recipient_provide_full_project_management_services", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5006
end cfff3db43

-- Original draft: clause:sha256:2e476ff8abae35431486f7d4810a8e09df26f8838c572dc512c2dc99bedee1d3
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c4d1697d4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sublease", object := "any_space", conditions := ["locative_such_a_facility", "manner_secretary", "purpose_costs_of_administering_such_facility_including_operation_maintenance_d4db5a08", "purpose_such_space_under_paragraph_3_of_this_subsection_31764b7f", "recipient_another_party_at_a_rate_non_less_thanm_5f5336ef", "recipient_such_space", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("P", "secretary",
      "sublease", "any_space",
      ["locative_such_a_facility", "manner_secretary", "purpose_costs_of_administering_such_facility_including_operation_maintenance_d4db5a08", "purpose_such_space_under_paragraph_3_of_this_subsection_31764b7f", "recipient_another_party_at_a_rate_non_less_thanm_5f5336ef", "recipient_such_space", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5004
end c4d1697d4

-- Original draft: clause:sha256:4262051b6104a8ee170143c6b83eafca25f3f5044d07d30b0944aaafbc25b260
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c7dd7a9fd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "acquisition_of_non_more_thanm_three_facilities", conditions := ["adjunct_lease_purchase_arrangements", "adjunct_real_property_under_the_jurisdiction_of_the_department_of_veterans_affairs", "purpose_provision_of_outpatient_services_alt_nursing_home_care", "scope_1", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4999 :
    readRule rule = ("P", "secretary",
      "provide", "acquisition_of_non_more_thanm_three_facilities",
      ["adjunct_lease_purchase_arrangements", "adjunct_real_property_under_the_jurisdiction_of_the_department_of_veterans_affairs", "purpose_provision_of_outpatient_services_alt_nursing_home_care", "scope_1", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4999
end c7dd7a9fd

-- Original draft: clause:sha256:712559bd0e473277f4429831128fbc15acd4b9afebef63c22b8992c366769f4f
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c4b3c1bef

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

def rule : CanonicalRule := { modality := "O", actor := "such_real_property", action := "be_used", object := "asm_the_site_of_a_facility_referred", conditions := ["locative_d793aa618358", "manner_a2a95a3a3b51", "purpose_84c3e0a384c6", "purpose_f1fd6ae676fc", "recipient_1e01f86f5989", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("O", "such_real_property",
      "be_used", "asm_the_site_of_a_facility_referred",
      ["locative_d793aa618358", "manner_a2a95a3a3b51", "purpose_84c3e0a384c6", "purpose_f1fd6ae676fc", "recipient_1e01f86f5989", "recipient_663ea1bfffe5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5001
end c4b3c1bef

-- Original draft: clause:sha256:7c51bb346d7cc0728e2a80a3c7a949084182c8b1571049b0d8b5bf5c2a9b76d7
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c6cf61550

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "lease", object := "with_alt", conditions := ["adjunct_compensation_plus", "locative_paragraph_1_of_this_subsection", "purpose_period_of_non", "recipient_another_party_any_of_the_real_property_described", "recipient_exceed_35_years", "scope_2", "scope_a", "unclassified_prefix_in_carrying_out_this_subsection_plus_despite_any_other_provision_of_law"], exceptions := [], temporal := [] }

theorem shardTransport5000 :
    readRule rule = ("P", "secretary",
      "lease", "with_alt",
      ["adjunct_compensation_plus", "locative_paragraph_1_of_this_subsection", "purpose_period_of_non", "recipient_another_party_any_of_the_real_property_described", "recipient_exceed_35_years", "scope_2", "scope_a", "unclassified_prefix_in_carrying_out_this_subsection_plus_despite_any_other_provision_of_law"], [],
      []) := rfl

#print axioms shardTransport5000
end c6cf61550

-- Original draft: clause:sha256:94c7bd1c4048f7deefa6a2348a04b299f3be3272f278f90ee2a6ebcee79fcf39
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c566c2277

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

def rule : DefinitionRule := { terms := ["super construction project"], verb := "means", body := "a project for the construction, alteration, or acquisition of a medical facility involving a total expenditure of more than $100,000,000", scope := ["(3)", "In this subsection"], crossRefs := [] }

theorem shardTransport5007 :
    readDefinition rule = (["super construction project"], "means", "a project for the construction, alteration, or acquisition of a medical facility involving a total expenditure of more than $100,000,000", ["(3)", "In this subsection"], []) := rfl

#print axioms shardTransport5007
end c566c2277

-- Original draft: clause:sha256:a591ae0d38899565a048a71483cea08fd049ec11f2114bd698171494790b08cd
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c6a5f8c71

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "receipts_of_any_payment", conditions := ["purpose_lease_of_real_property_under_paragraph_2", "purpose_payment_of_the_lease_of_a_facility_under_paragraph_3", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "secretary",
      "use", "receipts_of_any_payment",
      ["purpose_lease_of_real_property_under_paragraph_2", "purpose_payment_of_the_lease_of_a_facility_under_paragraph_3", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5005
end c6a5f8c71

-- Original draft: clause:sha256:b7b5cea573f386e701ae4157609a00894b2fed50f265095cee70464e66609b4d
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace cf42dc701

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "asm_models_existing_training_curricula_plus_certification_programs", conditions := ["manner_secretary", "object_qualifier_thatm_havem_beenm_established_under_chapter_87_of_5edacff8", "scope_b", "unclassified_prefix_in_designing_plus_implementing_the_covered_training_curriculum_8a7b2c0d"], exceptions := [], temporal := [] }

theorem shardTransport5010 :
    readRule rule = ("O", "secretary",
      "use", "asm_models_existing_training_curricula_plus_certification_programs",
      ["manner_secretary", "object_qualifier_thatm_havem_beenm_established_under_chapter_87_of_5edacff8", "scope_b", "unclassified_prefix_in_designing_plus_implementing_the_covered_training_curriculum_8a7b2c0d"], [],
      []) := rfl

#print axioms shardTransport5010
end cf42dc701

-- Original draft: clause:sha256:c972d38ae011d46c81ad595926715d281a6763e176a67dbf18f19f58af0ac0d5
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace cbbb66169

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "certification_program_under_paragraph_1_a", conditions := ["adjunct_respect", "locative_manner_thatm_uses_a_one_level_of_certification_27d0a355", "manner_secretary", "purpose_different_grades_of_the_general_schedule", "recipient_level_of_certification", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5012 :
    readRule rule = ("P", "secretary",
      "develop", "certification_program_under_paragraph_1_a",
      ["adjunct_respect", "locative_manner_thatm_uses_a_one_level_of_certification_27d0a355", "manner_secretary", "purpose_different_grades_of_the_general_schedule", "recipient_level_of_certification", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5012
end cbbb66169

-- Original draft: clause:sha256:eefe551a905fd2ff0bf8208a71235a280b7909540d7831d3fe490b0f23f98996
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c738082cd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_september_30", action := "implement", object := "covered_training_curriculum_plus_the_covered_certification_program", conditions := ["actor_qualifier_of_the_fiscal_year_following_the_fiscal_year_throughout", "actor_qualifier_whichm_the_va_asset_plus_infrastructure_review_act_e56b47c1", "scope_1", "scope_a", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5009 :
    readRule rule = ("O", "non_later_thanm_september_30",
      "implement", "covered_training_curriculum_plus_the_covered_certification_program",
      ["actor_qualifier_of_the_fiscal_year_following_the_fiscal_year_throughout", "actor_qualifier_whichm_the_va_asset_plus_infrastructure_review_act_e56b47c1", "scope_1", "scope_a", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5009
end c738082cd

-- Original draft: clause:sha256:f24a3e2069cb3566b191b682d219efe20ba5a126b00ffa2d27f3aca0e9c5071a
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace cc7e322bf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_a_contract", conditions := ["adjunct_appropriate_entity", "recipient_provide_the_covered_training_curriculum_plus_the_covered_47c04d2b", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5013 :
    readRule rule = ("P", "secretary",
      "enter", "into_a_contract",
      ["adjunct_appropriate_entity", "recipient_provide_the_covered_training_curriculum_plus_the_covered_47c04d2b", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5013
end cc7e322bf

-- Original draft: clause:sha256:feda7ca61b5aeb002309a06a07ce16fd9a7197fb360742439a42707a20fc4015
-- 38 U.S.C. § 8103 (kernel_status=pass)
namespace c015008f8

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

def rule : DefinitionRule := { terms := ["covered entity"], verb := "means", body := "a unit or subdivision of a State, local, or municipal government, public or nonprofit agency, institution, or organization, or other institution or organization as the Secretary considers appropriate that owns property controlled by an academic affiliate to be leased under this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport5015 :
    readDefinition rule = (["covered entity"], "means", "a unit or subdivision of a State, local, or municipal government, public or nonprofit agency, institution, or organization, or other institution or organization as the Secretary considers appropriate that owns property controlled by an academic affiliate to be leased under this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport5015
end c015008f8

-- Registration of usc:us:38:8103 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8103
