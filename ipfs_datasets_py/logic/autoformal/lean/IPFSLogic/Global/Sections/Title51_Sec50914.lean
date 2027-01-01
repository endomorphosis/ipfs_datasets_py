-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50914
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:075517ec926561d91a062780a1f01eae7cfd1378ba12baef3e1c7b73ae10aa63
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c5de99e05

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

def rule : CanonicalRule := { modality := "O", actor := "launch_alt_reentry_license_issued_alt_transferred", action := "contain", object := "provision_requiring_the_licensee_alt_transferee", conditions := ["adjunct_28776ba179ae", "adjunct_6ec14d013447", "cross_reference_4fdfe3ad1158", "locative_158758626672", "manner_6cb4018285cd", "purpose_b536c89a51b4", "recipient_08b992a5ee20", "recipient_33f75ea227e7", "recipient_60d523a68c49", "recipient_a3ec371d396f", "scope_2e5b320c4307", "scope_3487c190b358", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1315 :
    readRule rule = ("O", "launch_alt_reentry_license_issued_alt_transferred",
      "contain", "provision_requiring_the_licensee_alt_transferee",
      ["adjunct_28776ba179ae", "adjunct_6ec14d013447", "cross_reference_4fdfe3ad1158", "locative_158758626672", "manner_6cb4018285cd", "purpose_b536c89a51b4", "recipient_08b992a5ee20", "recipient_33f75ea227e7", "recipient_60d523a68c49", "recipient_a3ec371d396f", "scope_2e5b320c4307", "scope_3487c190b358", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1315
end c5de99e05

-- Original draft: clause:sha256:07bd5e8db9874dacdd9bf37c905041ef0f2e3f10c7cb5cf06f9d9cb47ee42d1b
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c436a61f6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "amounts_required_under_paragraph_1_a_plus_b", conditions := ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration_4081b791", "object_qualifier_of_this_subsection", "scope_2"], exceptions := [], temporal := ["after_consulting"] }

theorem shardTransport1313 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "amounts_required_under_paragraph_1_a_plus_b",
      ["adjunct_administrator_of_the_national_aeronautics_plus_space_administration_4081b791", "object_qualifier_of_this_subsection", "scope_2"], [],
      ["after_consulting"]) := rfl

#print axioms shardTransport1313
end c436a61f6

-- Original draft: clause:sha256:13aacf0e92ea1fb85ce9cf09f75d8da56b31f27583979eb30e3cb3a3c414fa21
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c4b995bbf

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "relieve", object := "government_of_liability", conditions := ["adjunct_willful_misconduct_of_the_government_alt_its_agents", "cross_reference_this_subsection", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("F", "secretary",
      "relieve", "government_of_liability",
      ["adjunct_willful_misconduct_of_the_government_alt_its_agents", "cross_reference_this_subsection", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting"], [],
      []) := rfl

#print axioms shardTransport1323
end c4b995bbf

-- Original draft: clause:sha256:19ebc493c7eaf8210e92e8cdb44bc2ea45097da84fdfd2e1daed44fdc9b38c81
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace ce727ba3a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "waive", object := "for_the_government_plus_a_department", conditions := ["condition_later_consulting_with_the_administrator_plus_the_secretary_of_the_air_force", "object_qualifier_agency_plus_instrumentality_of_the_government_the_right", "purpose_damage_alt_loss", "purpose_type_of_insurance_involved", "recipient_extent_insurance_ism_non_available_because_of_a_5be1644d", "recipient_government_property", "recipient_recover_damages"], exceptions := [], temporal := [] }

theorem shardTransport1317 :
    readRule rule = ("P", "secretary_of_transportation",
      "waive", "for_the_government_plus_a_department",
      ["condition_later_consulting_with_the_administrator_plus_the_secretary_of_the_air_force", "object_qualifier_agency_plus_instrumentality_of_the_government_the_right", "purpose_damage_alt_loss", "purpose_type_of_insurance_involved", "recipient_extent_insurance_ism_non_available_because_of_a_5be1644d", "recipient_government_property", "recipient_recover_damages"], [],
      []) := rfl

#print axioms shardTransport1317
end ce727ba3a

-- Original draft: clause:sha256:3959087754f911d302f0ae8dacd2880fff851c9e87c97f2e35159368b6cd491f
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace cab5e9245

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "establish", object := "requirements_consistent", conditions := ["adjunct_alt_a_reentry_involving_a_facility", "adjunct_alt_personnel_of_the_government", "adjunct_alt_property_damage_alt_loss_asm_a_result_1596f726", "adjunct_liability_death_bodily_injury", "adjunct_this_chapter", "purpose_proof_of_financial_responsibility_plus_other_assurances_necessary", "recipient_protect_the_government_plus_its_executive_agencies_plus_personnel", "scope_e", "scope_launches_alt_reentries_involving_government_facilities_plus_personnel"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("O", "secretary_of_transportation",
      "establish", "requirements_consistent",
      ["adjunct_alt_a_reentry_involving_a_facility", "adjunct_alt_personnel_of_the_government", "adjunct_alt_property_damage_alt_loss_asm_a_result_1596f726", "adjunct_liability_death_bodily_injury", "adjunct_this_chapter", "purpose_proof_of_financial_responsibility_plus_other_assurances_necessary", "recipient_protect_the_government_plus_its_executive_agencies_plus_personnel", "scope_e", "scope_launches_alt_reentries_involving_government_facilities_plus_personnel"], [],
      []) := rfl

#print axioms shardTransport1322
end cab5e9245

-- Original draft: clause:sha256:7abd1d62cf2c35dde9d6a950afb354032589d96db2ca86258ba24e622f5e47fd
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c99d193f7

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

def rule : CanonicalRule := { modality := "O", actor := "any_claim_by_a_third_party_alt_space_flight_participant", action := "be_the", object := "exclusive_jurisdiction_of_the_federal_courts", conditions := ["adjunct_activity_carried_out_under_the_license", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "scope_federal_jurisdiction", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "any_claim_by_a_third_party_alt_space_flight_participant",
      "be_the", "exclusive_jurisdiction_of_the_federal_courts",
      ["adjunct_activity_carried_out_under_the_license", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "scope_federal_jurisdiction", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1326
end c99d193f7

-- Original draft: clause:sha256:7b283864743620cae62d3639f6d9e490664a6400bd2b514ec8bc7bf207a0c2bb
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c12aea663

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_november_15", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_7c79e7b4016f", "adjunct_020d305d09b9", "adjunct_17bcbab734ca", "adjunct_3fab1002759d", "cross_reference_47ca9050749a", "purpose_d0a05cfb3402", "recipient_6937dc551d94", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("O", "non_later_thanm_november_15",
      "submit", "toward_the_committee",
      ["actor_qualifier_7c79e7b4016f", "adjunct_020d305d09b9", "adjunct_17bcbab734ca", "adjunct_3fab1002759d", "cross_reference_47ca9050749a", "purpose_d0a05cfb3402", "recipient_6937dc551d94", "scope_31a156ffba98", "scope_77cabbc309c4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1320
end c12aea663

-- Original draft: clause:sha256:7f633086f1fb4d00c0fd68db8ada0879f09aca79118c6146e3c982a30fe3491e
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c322072c0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_maym_15", action := "review", object := "amounts_specified", conditions := ["actor_qualifier_7c79e7b4016f", "adjunct_9a834d65c595", "adjunct_a62dfd5bba7c", "locative_1c51391994b6", "locative_ad39e1d84905", "recipient_63f7f9563034", "recipient_6a6b606c3623", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("O", "non_later_thanm_maym_15",
      "review", "amounts_specified",
      ["actor_qualifier_7c79e7b4016f", "adjunct_9a834d65c595", "adjunct_a62dfd5bba7c", "locative_1c51391994b6", "locative_ad39e1d84905", "recipient_63f7f9563034", "recipient_6a6b606c3623", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1321
end c322072c0

-- Original draft: clause:sha256:847437aa7c6dda424a1bc38643d9a93b49eba0e7e1b6447f9c7c2bd9b845aafb
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace ce5a1e32a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "collect", object := "payment_owed", conditions := ["actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "adjunct_activity_carried_out_under_a_launch_alt_reentry_license_issued_alt_transferred", "cross_reference_this_chapter", "purpose_damage_alt_loss", "recipient_government_property_under_its_jurisdiction_alt_control_resulting", "scope_collection_plus_crediting_payments", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1324 :
    readRule rule = ("O", "head",
      "collect", "payment_owed",
      ["actor_qualifier_of_a_department_agency_alt_instrumentality_of_the_government", "adjunct_activity_carried_out_under_a_launch_alt_reentry_license_issued_alt_transferred", "cross_reference_this_chapter", "purpose_damage_alt_loss", "recipient_government_property_under_its_jurisdiction_alt_control_resulting", "scope_collection_plus_crediting_payments", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1324
end ce5a1e32a

-- Original draft: clause:sha256:9ba9e527e23648d4fb4bb9886eaf6062c45dfd966e23201882f589ec2b1c5495
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c62f1fdf1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "amend", object := "determination", conditions := ["manner_new_information", "object_qualifier_asm_warranted"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("O", "secretary",
      "amend", "determination",
      ["manner_new_information", "object_qualifier_asm_warranted"], [],
      []) := rfl

#print axioms shardTransport1319
end c62f1fdf1

-- Original draft: clause:sha256:9f68e0ce933bf72a05d693ee7dc46c5f428f25c82a4b759b4af9cf911a0baed0
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace ce9d2839d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "make", object := "for_the_government_executive_agencies_of_the_government_involved", conditions := ["adjunct_28776ba179ae", "adjunct_36b6a97ed3e9", "adjunct_604833de067b", "locative_158758626672", "locative_9849b6100ae5", "locative_fbf1c7b68f5e", "manner_74f870353e21", "manner_dc0eef2589d9", "purpose_4706bf336186", "purpose_b536c89a51b4", "recipient_33f75ea227e7", "recipient_60d523a68c49", "recipient_a3ec371d396f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1316 :
    readRule rule = ("O", "secretary_of_transportation",
      "make", "for_the_government_executive_agencies_of_the_government_involved",
      ["adjunct_28776ba179ae", "adjunct_36b6a97ed3e9", "adjunct_604833de067b", "locative_158758626672", "locative_9849b6100ae5", "locative_fbf1c7b68f5e", "manner_74f870353e21", "manner_dc0eef2589d9", "purpose_4706bf336186", "purpose_b536c89a51b4", "recipient_33f75ea227e7", "recipient_60d523a68c49", "recipient_a3ec371d396f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1316
end ce9d2839d

-- Original draft: clause:sha256:ada5850fd0494b35d97eadc8a288abe47dca58ceda9e45c4c21d28ecb3a56f7c
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c72813959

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "determine", object := "maximum_probable_losses", conditions := ["adjunct_activity_under_a_license", "cross_reference_this_section", "scope_c", "scope_determination_of_maximum_probable_losses"], exceptions := [], temporal := ["after_a_licensee_alt_transferee_requires_a_determination_plus_submits_all_information_the_secretary_requires", "within_90_days"] }

theorem shardTransport1318 :
    readRule rule = ("O", "secretary_of_transportation",
      "determine", "maximum_probable_losses",
      ["adjunct_activity_under_a_license", "cross_reference_this_section", "scope_c", "scope_determination_of_maximum_probable_losses"], [],
      ["after_a_licensee_alt_transferee_requires_a_determination_plus_submits_all_information_the_secretary_requires", "within_90_days"]) := rfl

#print axioms shardTransport1318
end c72813959

-- Original draft: clause:sha256:b6e78651262bad981b930dd7c784428b0bca7234740ccb85b3a5fba3270f9d67
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace c6850c6a9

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_credited", object := "credited", conditions := ["object_qualifier_fund_alt_account_of_the_department_agency_alt_instrumentality", "recipient_current_applicable_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport1325 :
    readRule rule = ("O", "payment",
      "be_credited", "credited",
      ["object_qualifier_fund_alt_account_of_the_department_agency_alt_instrumentality", "recipient_current_applicable_appropriation"], [],
      []) := rfl

#print axioms shardTransport1325
end c6850c6a9

-- Original draft: clause:sha256:f39c67d1a7fa0a82a865b67be5ba4631f6b7d7761bda29acd90d76fda419bef9
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace cb6593471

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

def rule : CanonicalRule := { modality := "O", actor := "licensee_alt_transferee", action := "obtain", object := "liability_insurance_alt_demonstrate_financial_responsibility", conditions := ["adjunct_activity_carried_out_under_the_license", "adjunct_activity_carried_out_under_the_license_plus_b_c08f8df6", "adjunct_claims", "condition_launch_alt_reentry_license_ism_issued_alt_transferred_under_this_chapter", "condition_when_a_launch_alt_reentry_license_ism_issued_f1afa759", "locative_amounts", "manner_a_a_third_party", "purpose_damage_alt_loss", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "purpose_maximum_probable_loss", "recipient_compensate", "recipient_government_property_resulting", "scope_1", "scope_a", "scope_general_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1312 :
    readRule rule = ("O", "licensee_alt_transferee",
      "obtain", "liability_insurance_alt_demonstrate_financial_responsibility",
      ["adjunct_activity_carried_out_under_the_license", "adjunct_activity_carried_out_under_the_license_plus_b_c08f8df6", "adjunct_claims", "condition_launch_alt_reentry_license_ism_issued_alt_transferred_under_this_chapter", "condition_when_a_launch_alt_reentry_license_ism_issued_f1afa759", "locative_amounts", "manner_a_a_third_party", "purpose_damage_alt_loss", "purpose_death_bodily_injury_alt_property_damage_alt_loss_resulting", "purpose_maximum_probable_loss", "recipient_compensate", "recipient_government_property_resulting", "scope_1", "scope_a", "scope_general_requirements"], [],
      []) := rfl

#print axioms shardTransport1312
end cb6593471

-- Original draft: clause:sha256:fb32f97ca7b400cd58c1b752a61a24b6a3e50e932fa293543eb3384f7789ead4
-- 51 U.S.C. § 50914 (kernel_status=pass)
namespace cbc62b04d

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

def rule : CanonicalRule := { modality := "O", actor := "insurance_policy_alt_demonstration", action := "protect", object := "following", conditions := ["actor_qualifier_of_financial_responsibility", "cross_reference_this_subsection", "locative_launch_services_alt_reentry_services_at_none_cost", "purpose_involvement", "recipient_extent_of_their_potential_liability", "recipient_government_a_the_government", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1314 :
    readRule rule = ("O", "insurance_policy_alt_demonstration",
      "protect", "following",
      ["actor_qualifier_of_financial_responsibility", "cross_reference_this_subsection", "locative_launch_services_alt_reentry_services_at_none_cost", "purpose_involvement", "recipient_extent_of_their_potential_liability", "recipient_government_a_the_government", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1314
end cbc62b04d

-- Registration of usc:us:51:50914 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50914
