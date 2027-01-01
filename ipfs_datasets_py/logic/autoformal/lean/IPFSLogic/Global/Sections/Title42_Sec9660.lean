-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9660
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04d3e37d9e8941ca5c4f30948b03efc3a2a93a2deb036eaac67e5fe35bf7fe3b
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cf55570ca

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "make", object := "commitment", conditions := ["adjunct_budgeted_institutional_funds_of_at_least_100_000_per_year", "recipient_support_ongoing_hazardous_substance_research_programs", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39318 :
    readRule rule = ("O", "grant_recipient",
      "make", "commitment",
      ["adjunct_budgeted_institutional_funds_of_at_least_100_000_per_year", "recipient_support_ongoing_hazardous_substance_research_programs", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39318
end cf55570ca

-- Original draft: clause:sha256:09bd93df54b2ba60a3073d01ce71165209bafcd23a822b64ef8dfa84b23f6951
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c12b2d971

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

def rule : CanonicalRule := { modality := "O", actor := "planning_inside_nine_months_later_october_17_1986_the_secretary_acting_through_the_director", action := "issue", object := "plan", conditions := ["actor_qualifier_of_the_national_institute_for_environmental_health_sciences", "purpose_implementation_of_paragraph_1", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport39289 :
    readRule rule = ("O", "planning_inside_nine_months_later_october_17_1986_the_secretary_acting_through_the_director",
      "issue", "plan",
      ["actor_qualifier_of_the_national_institute_for_environmental_health_sciences", "purpose_implementation_of_paragraph_1", "scope_6"], [],
      []) := rfl

#print axioms shardTransport39289
end c12b2d971

-- Original draft: clause:sha256:0cf30655f0cfd12c224563ee8126578867b6e40c61c2293a89bdbdf6c909a82e
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c9c463257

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "coordinate", object := "such_research", conditions := ["adjunct_advisory_council_established", "adjunct_secretary_of_health_plus_human_services_acting", "cross_reference_this_section", "locative_order", "recipient_avoid_duplication_of_effort"], exceptions := [], temporal := [] }

theorem shardTransport39315 :
    readRule rule = ("O", "administrator",
      "coordinate", "such_research",
      ["adjunct_advisory_council_established", "adjunct_secretary_of_health_plus_human_services_acting", "cross_reference_this_section", "locative_order", "recipient_avoid_duplication_of_effort"], [],
      []) := rfl

#print axioms shardTransport39315
end c9c463257

-- Original draft: clause:sha256:1208448301d65ebc7b0b2b6b20a23eb5135db47e8093674fe41f457794591c3a
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c55715e66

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_council", action := "be_provided", object := "opportunity", conditions := ["adjunct_plan_plus_priorities_plus_assist_appropriate_coordination_among_ab16150e", "locative_subparagraph_a_of_paragraph_5", "recipient_review_plus_comment", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport39291 :
    readRule rule = ("O", "advisory_council",
      "be_provided", "opportunity",
      ["adjunct_plan_plus_priorities_plus_assist_appropriate_coordination_among_ab16150e", "locative_subparagraph_a_of_paragraph_5", "recipient_review_plus_comment", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport39291
end c55715e66

-- Original draft: clause:sha256:147cc426d054efa9abf77f32a927a6a8c3979a821989e3fa4b2da1450efaec33
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c3c6457a0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "enter", object := "into_a_written_agreement", conditions := ["adjunct_f66301d9b7f8", "purpose_8e405e724792", "recipient_8dca4926c0fd"], exceptions := [], temporal := [] }

theorem shardTransport39304 :
    readRule rule = ("O", "administrator",
      "enter", "into_a_written_agreement",
      ["adjunct_f66301d9b7f8", "purpose_8e405e724792", "recipient_8dca4926c0fd"], [],
      []) := rfl

#print axioms shardTransport39304
end c3c6457a0

-- Original draft: clause:sha256:210ffc1d92d12b8d992897feb33e3676362ac8c2ac6007fc0875b23238f1f596
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c73226b3b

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "clearly", object := "set_forth_how_plus", conditions := ["condition_demonstration_project_will_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport39303 :
    readRule rule = ("O", "such_plan",
      "clearly", "set_forth_how_plus",
      ["condition_demonstration_project_will_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport39303
end c73226b3b

-- Original draft: clause:sha256:326d81e1727692c76c83d9934a7d3c42c23e4048c32e34809e79cdc1a5cc47fe
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c1c9d72ad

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

def rule : CanonicalRule := { modality := "P", actor := "grant_cooperative_agreement_alt_contract", action := "be_made", object := "alt_entered", conditions := ["adjunct_accredited_institution_of_higher_education", "locative_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport39285 :
    readRule rule = ("P", "grant_cooperative_agreement_alt_contract",
      "be_made", "alt_entered",
      ["adjunct_accredited_institution_of_higher_education", "locative_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport39285
end c1c9d72ad

-- Original draft: clause:sha256:333db3b3a63e220d031feee303754a77a5af6c0a5de759313c0d57c1af7d38a5
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cc8182005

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_the_federal_share", action := "exceed", object := "80_percent", conditions := ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "manner_grant_recipient", "object_qualifier_of_the_costs_of_establishing_plus_operating_the_64956c30", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport39321 :
    readRule rule = ("F", "federal_share_the_federal_share",
      "exceed", "80_percent",
      ["actor_qualifier_of_a_grant", "cross_reference_this_subsection", "manner_grant_recipient", "object_qualifier_of_the_costs_of_establishing_plus_operating_the_64956c30", "scope_6"], [],
      []) := rfl

#print axioms shardTransport39321
end cc8182005

-- Original draft: clause:sha256:38a7a57ed75be4acb01216741ee3d8e4bd5559cf29d02c20ceb3bc9df3add8aa
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c88c036db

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

def rule : CanonicalRule := { modality := "O", actor := "university_hazardous_substance_research_centers_1_grant_program_the_administrator", action := "make", object := "grants", conditions := ["locative_united_states", "recipient_establish_plus_operate_non_fewer_thanm_5_hazardous_substance_research_centers", "recipient_institutions_of_higher_learning", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39316 :
    readRule rule = ("O", "university_hazardous_substance_research_centers_1_grant_program_the_administrator",
      "make", "grants",
      ["locative_united_states", "recipient_establish_plus_operate_non_fewer_thanm_5_hazardous_substance_research_centers", "recipient_institutions_of_higher_learning", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39316
end c88c036db

-- Original draft: clause:sha256:40a16cf8e5c133eab8445196f11a300234478863aaed7183bf9f81ca5763af34
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c63440694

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

def rule : CanonicalRule := { modality := "O", actor := "small_business_participation_the_administrator", action := "ensure", object := "toward_the_maximum_extent_practicable_an_adequate_opportunity", conditions := ["locative_program_established", "manner_subsection_b", "purpose_small_business_participation", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39326 :
    readRule rule = ("O", "small_business_participation_the_administrator",
      "ensure", "toward_the_maximum_extent_practicable_an_adequate_opportunity",
      ["locative_program_established", "manner_subsection_b", "purpose_small_business_participation", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39326
end c63440694

-- Original draft: clause:sha256:55df4b3ec443936fa9c2ec8962a4adcada459074126172f33b3e0f949d38fcdf
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c0d431e52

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

def rule : CanonicalRule := { modality := "O", actor := "administration_through_the_office_of_the_administrator_administrative_responsibility_for_carrying_out_this_subsection", action := "be", object := "in_the_office_of_the_administrator", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport39322 :
    readRule rule = ("O", "administration_through_the_office_of_the_administrator_administrative_responsibility_for_carrying_out_this_subsection",
      "be", "in_the_office_of_the_administrator",
      [], [],
      []) := rfl

#print axioms shardTransport39322
end c0d431e52

-- Original draft: clause:sha256:6474cebaecfad5263326c952ef4b19ad272dd2535e61703526b1171287ce4698
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c1d75d5eb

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

def rule : CanonicalRule := { modality := "O", actor := "technology_transfer", action := "conduct", object := "technology_transfer_program", conditions := ["locative_carrying_out_the_program_the_administrator", "object_qualifier_including_the_development_collection_evaluation_coordination_plus_dissemination_of_information_relating", "purpose_response_actions", "recipient_utilization_of_alternative_alt_innovative_treatment_technologies", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport39312 :
    readRule rule = ("O", "technology_transfer",
      "conduct", "technology_transfer_program",
      ["locative_carrying_out_the_program_the_administrator", "object_qualifier_including_the_development_collection_evaluation_coordination_plus_dissemination_of_information_relating", "purpose_response_actions", "recipient_utilization_of_alternative_alt_innovative_treatment_technologies", "scope_8"], [],
      []) := rfl

#print axioms shardTransport39312
end c1d75d5eb

-- Original draft: clause:sha256:69f42b3c43f2bdfac73c483ff8f4fed1e6a82b2cb33053e2da2c859c00bc459e
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c2c37f02a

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "such_sites_plus_projects", conditions := ["condition_later_an_opportunity_for_notice_plus_public_comment"], exceptions := [], temporal := [] }

theorem shardTransport39300 :
    readRule rule = ("O", "administrator",
      "select", "such_sites_plus_projects",
      ["condition_later_an_opportunity_for_notice_plus_public_comment"], [],
      []) := rfl

#print axioms shardTransport39300
end c2c37f02a

-- Original draft: clause:sha256:6a00592d708520c3657303c9a57098afd6dc047a3f7ee9cb58892a007811f090
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c32bdfc50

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "take", object := "into_account_the_applicant_s_technical_data_plus_preferences_either", conditions := ["purpose_onsite_operation_alt", "purpose_utilizing_the_site_asm_a_source_of_hazardous_cde5e06d", "recipient_be_treated_offsite", "unclassified_prefix_in_selecting_any_such_site"], exceptions := [], temporal := [] }

theorem shardTransport39301 :
    readRule rule = ("O", "administrator",
      "take", "into_account_the_applicant_s_technical_data_plus_preferences_either",
      ["purpose_onsite_operation_alt", "purpose_utilizing_the_site_asm_a_source_of_hazardous_cde5e06d", "recipient_be_treated_offsite", "unclassified_prefix_in_selecting_any_such_site"], [],
      []) := rfl

#print axioms shardTransport39301
end c32bdfc50

-- Original draft: clause:sha256:6c831739e5ab28f989b56e88492b1159bd53e2a5a00fb442c59a1f613b0a4fd4
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c651d1ef6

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

def rule : CanonicalRule := { modality := "P", actor := "hazardous_substance_research_the_administrator", action := "conduct", object := "plus_support", conditions := ["adjunct_grants_cooperative_agreements_plus_contracts_research", "adjunct_plus_risks", "adjunct_respect", "locative_environment", "recipient_detection_assessment_plus_evaluation_of_the_effects", "recipient_human_health_of_hazardous_substances_plus_detection_of_hazardous_substances", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39314 :
    readRule rule = ("P", "hazardous_substance_research_the_administrator",
      "conduct", "plus_support",
      ["adjunct_grants_cooperative_agreements_plus_contracts_research", "adjunct_plus_risks", "adjunct_respect", "locative_environment", "recipient_detection_assessment_plus_evaluation_of_the_effects", "recipient_human_health_of_hazardous_substances_plus_detection_of_hazardous_substances", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39314
end c651d1ef6

-- Original draft: clause:sha256:701b48c1b21c1c9a7993ff784f66d80b6e1116f025044c6ce134bcc9b2856901
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c4fabac50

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_alt_innovative_treatment_technology_research_plus_demonstration_program_1_establishment_the_administrator_ism_authorized_plus_directed_toward_carry_out_a_program", action := "be_utilized", object := "in_response_actions", conditions := ["actor_coordination_evaluation_testing_development_plus_demonstration_of_alternative_alt_d8b22763", "actor_qualifier_of_research", "recipient_achieve_more_permanent_protection_of_human_health_plus_welfare_plus_the_environment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39292 :
    readRule rule = ("P", "alternative_alt_innovative_treatment_technology_research_plus_demonstration_program_1_establishment_the_administrator_ism_authorized_plus_directed_toward_carry_out_a_program",
      "be_utilized", "in_response_actions",
      ["actor_coordination_evaluation_testing_development_plus_demonstration_of_alternative_alt_d8b22763", "actor_qualifier_of_research", "recipient_achieve_more_permanent_protection_of_human_health_plus_welfare_plus_the_environment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39292
end c4fabac50

-- Original draft: clause:sha256:70297bc07f29b21624d4b38630eaa52170aa151d88e52e2180979f98e6f7d01c
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cc964cd4a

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

def rule : CanonicalRule := { modality := "O", actor := "equitable_distribution", action := "allocate", object := "funds", conditions := ["actor_qualifier_of_funds_the_administrator", "object_qualifier_made_available", "recipient_carry_out_this_subsection_equitably_among_the_regions_of_the_united_states", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport39323 :
    readRule rule = ("O", "equitable_distribution",
      "allocate", "funds",
      ["actor_qualifier_of_funds_the_administrator", "object_qualifier_made_available", "recipient_carry_out_this_subsection_equitably_among_the_regions_of_the_united_states", "scope_9"], [],
      []) := rfl

#print axioms shardTransport39323
end cc964cd4a

-- Original draft: clause:sha256:7147f67b66ec99b1507b31b7c94455453a50b0789f3c8f2397ddcd27a48c5a00
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c69b959eb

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "havem", object := "interdisciplinary_staff", conditions := ["adjunct_demonstrated_expertise", "locative_hazardous_substance_management_plus_research", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39319 :
    readRule rule = ("O", "grant_recipient",
      "havem", "interdisciplinary_staff",
      ["adjunct_demonstrated_expertise", "locative_hazardous_substance_management_plus_research", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39319
end c69b959eb

-- Original draft: clause:sha256:774ed8525b224e5314508e3172b1259ec8fec2d16f209cb29c3e12a20509db9a
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c521815f3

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "be_consistent", object := "with_the_need", conditions := ["manner_provisions_of_this_chapter", "purpose_development_of_new_technologies", "purpose_meeting_the_goals_of_response_actions"], exceptions := [], temporal := [] }

theorem shardTransport39290 :
    readRule rule = ("O", "plan",
      "be_consistent", "with_the_need",
      ["manner_provisions_of_this_chapter", "purpose_development_of_new_technologies", "purpose_meeting_the_goals_of_response_actions"], [],
      []) := rfl

#print axioms shardTransport39290
end c521815f3

-- Original draft: clause:sha256:7bc6c0392fd6779928e5e8a1ed98c6570ba1ebcb635a0eed279a70e845cd969c
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c476547cc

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

def rule : CanonicalRule := { modality := "P", actor := "applications_any_person_plus_any_public_alt_private_nonprofit_entity", action := "submit", object := "application", conditions := ["locative_response", "recipient_administrator", "recipient_solicitation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport39297 :
    readRule rule = ("P", "applications_any_person_plus_any_public_alt_private_nonprofit_entity",
      "submit", "application",
      ["locative_response", "recipient_administrator", "recipient_solicitation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport39297
end c476547cc

-- Original draft: clause:sha256:7e8049287f7ceeee25499513d542d05f8808028b4b08cbe7a4dc7be056e47c3c
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c3cd13f2e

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation_notice", action := "prescribe", object := "information", conditions := ["adjunct_0e1bd4d7a7e5", "locative_2daf51d1be98", "recipient_23fcb633bb31", "recipient_43ad81319f04", "recipient_9549618b2dad", "recipient_ce082b8398d0"], exceptions := [], temporal := [] }

theorem shardTransport39296 :
    readRule rule = ("O", "solicitation_notice",
      "prescribe", "information",
      ["adjunct_0e1bd4d7a7e5", "locative_2daf51d1be98", "recipient_23fcb633bb31", "recipient_43ad81319f04", "recipient_9549618b2dad", "recipient_ce082b8398d0"], [],
      []) := rfl

#print axioms shardTransport39296
end c3cd13f2e

-- Original draft: clause:sha256:830f86839c0152a9a3d27a98a9de40e35abbf5f309b13d49f8a91c079487b639
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c71dea790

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "select", object := "alt_refuse", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_fe7707e90b4f", "purpose_feea31889539", "recipient_888131407451", "temporal_cea9ffe9f5c5"], exceptions := [], temporal := [] }

theorem shardTransport39298 :
    readRule rule = ("O", "administrator",
      "select", "alt_refuse",
      ["cross_reference_f3f8b6b0bd61", "purpose_fe7707e90b4f", "purpose_feea31889539", "recipient_888131407451", "temporal_cea9ffe9f5c5"], [],
      []) := rfl

#print axioms shardTransport39298
end c71dea790

-- Original draft: clause:sha256:a2f613a5994d3956b6368c01b19540a6e8b223a50af78b4d71d9a23a10bdef18
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c5c9282fc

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "choose", object := "toward_operate_training_activities", conditions := ["adjunct_director_of_the_national_institute", "condition_where_applicable", "locative_cooperation", "purpose_occupational_safety_plus_health"], exceptions := [], temporal := [] }

theorem shardTransport39288 :
    readRule rule = ("P", "director",
      "choose", "toward_operate_training_activities",
      ["adjunct_director_of_the_national_institute", "condition_where_applicable", "locative_cooperation", "purpose_occupational_safety_plus_health"], [],
      []) := rfl

#print axioms shardTransport39288
end c5c9282fc

-- Original draft: clause:sha256:a474dd3275eac16f1f8d40349deb528d1dddad8f245345b392618e3d4a19eccc
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c71badfd7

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_program", action := "be_coordinated", object := "with_programs_carried_out", conditions := ["manner_office_of_solid_waste_plus_emergency_response_plus_1ee42436", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39294 :
    readRule rule = ("O", "administration_the_program",
      "be_coordinated", "with_programs_carried_out",
      ["manner_office_of_solid_waste_plus_emergency_response_plus_1ee42436", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39294
end c71badfd7

-- Original draft: clause:sha256:a4b7f27e7f3799c0550c821008fb00c637280741ac171461ead7f9d096000ef4
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cbbf8aacd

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

def rule : CanonicalRule := { modality := "F", actor := "total_federal_funds", action := "exceed", object := "50_percent", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_such_project_estimated_14a51c63", "purpose_any_full_scale_field_demonstration_project"], exceptions := [], temporal := [] }

theorem shardTransport39307 :
    readRule rule = ("F", "total_federal_funds",
      "exceed", "50_percent",
      ["cross_reference_this_subsection", "object_qualifier_of_the_total_cost_of_such_project_estimated_14a51c63", "purpose_any_full_scale_field_demonstration_project"], [],
      []) := rfl

#print axioms shardTransport39307
end cbbf8aacd

-- Original draft: clause:sha256:a5128ed52f85dfb6187f42293cc9159ae208ddc92293049baa3ad999da72864a
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c9902db97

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

def rule : CanonicalRule := { modality := "F", actor := "funding_restrictions_the_administrator", action := "provide", object := "any_federal_assistance", conditions := ["adjunct_850d7ba04932", "adjunct_f103cfa63aa1", "cross_reference_f3f8b6b0bd61", "purpose_7740af497b20", "recipient_1a79bb64c0bc", "recipient_26f79c663de5", "scope_69e14f62625b"], exceptions := ["exception_7b7b4ed9b701"], temporal := [] }

theorem shardTransport39306 :
    readRule rule = ("F", "funding_restrictions_the_administrator",
      "provide", "any_federal_assistance",
      ["adjunct_850d7ba04932", "adjunct_f103cfa63aa1", "cross_reference_f3f8b6b0bd61", "purpose_7740af497b20", "recipient_1a79bb64c0bc", "recipient_26f79c663de5", "scope_69e14f62625b"], ["exception_7b7b4ed9b701"],
      []) := rfl

#print axioms shardTransport39306
end c9902db97

-- Original draft: clause:sha256:a9fb40f65a7676e19c7b466dc196d9b04d2583715a8bd4efad3b2e42920e8aef
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cd0b96131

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "havem", object := "demonstrated_ability", conditions := ["adjunct_interdisciplinary_continuing_education_program", "recipient_disseminate_results_of_hazardous_substance_research_plus_educational_programs", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport39320 :
    readRule rule = ("O", "grant_recipient",
      "havem", "demonstrated_ability",
      ["adjunct_interdisciplinary_continuing_education_program", "recipient_disseminate_results_of_hazardous_substance_research_plus_educational_programs", "scope_g"], [],
      []) := rfl

#print axioms shardTransport39320
end cd0b96131

-- Original draft: clause:sha256:ab038d89d1302a1237395888651183360220cba7aac9dd35db54a8b3caf75a48
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c46ac6fb7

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "demonstrate_the_use_of_an_alternative_alt_innovative_treatment_technology", conditions := ["actor_qualifier_of_any_such_project", "adjunct_respect", "adjunct_site", "recipient_be_removed", "recipient_hazardous_substances_alt_pollutants_alt_contaminants_whichm_arem_aa8e3f10"], exceptions := [], temporal := [] }

theorem shardTransport39295 :
    readRule rule = ("O", "purpose",
      "be_toward", "demonstrate_the_use_of_an_alternative_alt_innovative_treatment_technology",
      ["actor_qualifier_of_any_such_project", "adjunct_respect", "adjunct_site", "recipient_be_removed", "recipient_hazardous_substances_alt_pollutants_alt_contaminants_whichm_arem_aa8e3f10"], [],
      []) := rfl

#print axioms shardTransport39295
end c46ac6fb7

-- Original draft: clause:sha256:ad7f122c03a71a60219c4661e06876bc7c2f297acbe2094f5a2823f50a1e4409
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c34e2bcf4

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_plan_inside_60_days_later_the_selection", action := "establish", object := "final_demonstration_plan", conditions := ["actor_qualifier_of_the_site", "actor_qualifier_under_this_paragraph_toward_be_the_location_of_323297fa", "locative_application", "purpose_project", "purpose_project_based_upon_the_demonstration_plan_contained", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport39302 :
    readRule rule = ("O", "demonstration_plan_inside_60_days_later_the_selection",
      "establish", "final_demonstration_plan",
      ["actor_qualifier_of_the_site", "actor_qualifier_under_this_paragraph_toward_be_the_location_of_323297fa", "locative_application", "purpose_project", "purpose_project_based_upon_the_demonstration_plan_contained", "scope_f"], [],
      []) := rfl

#print axioms shardTransport39302
end c34e2bcf4

-- Original draft: clause:sha256:b4b7fb079ec032483e326674a51d514719fbf1b037787bab72cc88b76b23f446
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c4e3ae9e5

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "notify", object := "applicant", conditions := ["condition_in_the_case_of_a_refusal_toward_select_the_project", "purpose_his_refusal"], exceptions := [], temporal := ["within_such_90_day_period_of_the_reasons"] }

theorem shardTransport39299 :
    readRule rule = ("O", "administrator",
      "notify", "applicant",
      ["condition_in_the_case_of_a_refusal_toward_select_the_project", "purpose_his_refusal"], [],
      ["within_such_90_day_period_of_the_reasons"]) := rfl

#print axioms shardTransport39299
end c4e3ae9e5

-- Original draft: clause:sha256:bae533c0ad43d74bdd79f7629bed4c29cf942e77af6fccea68aaaecfcd380ed1
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c17113aa4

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_at_the_time", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_206680a2b103", "adjunct_0b84f473fa9c", "adjunct_4bc75f3c2872", "adjunct_5c89170c11a4", "cross_reference_0a74016da031", "locative_2ac5aa05c29d", "locative_380d6f7b57d6", "locative_a6919c151ac2", "manner_bf3681fc0117", "object_qualifier_6577aa895b0f", "purpose_62a3baee357c", "recipient_02417acb4a0f", "recipient_ab82388d09b0", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport39324 :
    readRule rule = ("O", "report_toward_congress_at_the_time",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_206680a2b103", "adjunct_0b84f473fa9c", "adjunct_4bc75f3c2872", "adjunct_5c89170c11a4", "cross_reference_0a74016da031", "locative_2ac5aa05c29d", "locative_380d6f7b57d6", "locative_a6919c151ac2", "manner_bf3681fc0117", "object_qualifier_6577aa895b0f", "purpose_62a3baee357c", "recipient_02417acb4a0f", "recipient_ab82388d09b0", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport39324
end c17113aa4

-- Original draft: clause:sha256:bb6c3466a420082c935075dbbfd2582fbd1dc430b7d77eb743053d9aeaee10c1
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c8096126b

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "establish", object := "plus_maintain_a_central_reference_library", conditions := ["purpose_such_information"], exceptions := [], temporal := [] }

theorem shardTransport39313 :
    readRule rule = ("O", "administrator",
      "establish", "plus_maintain_a_central_reference_library",
      ["purpose_such_information"], [],
      []) := rfl

#print axioms shardTransport39313
end c8096126b

-- Original draft: clause:sha256:bfb2dfa0a68b4080263df97ec5faa2cffb226e04bb7a1667058e82c2ffa2d78e
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cf61e180a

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

def rule : ConstitutiveRule := { preamble := "Saving provision Nothing in this section", verb := "shall be construed", complement := "to affect the provisions of the Solid Waste Disposal Act [ et seq.]", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport39325 :
    readConstitutive rule = ("Saving provision Nothing in this section", "shall be construed", "to affect the provisions of the Solid Waste Disposal Act [ et seq.]", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport39325
end cf61e180a

-- Original draft: clause:sha256:c5ed3ef217e89fa20e1e5c08e1e91795eaa6cae9ed69a1d83458952809af6af7
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c068a6dbc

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

def rule : CanonicalRule := { modality := "O", actor := "grant_recipient", action := "be_located", object := "in_an_area", conditions := ["adjunct_hazardous_substance_management", "object_qualifier_whichm_hasm_experienced_problems", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39317 :
    readRule rule = ("O", "grant_recipient",
      "be_located", "in_an_area",
      ["adjunct_hazardous_substance_management", "object_qualifier_whichm_hasm_experienced_problems", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39317
end c068a6dbc

-- Original draft: clause:sha256:c8651898c07663ca3e56d2c61195ee3bbbe890407900e433bbc965c854956538
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c6ac4dd9f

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

def rule : CanonicalRule := { modality := "P", actor := "institution", action := "carry", object := "out_the_research_alt_training_under_the_grant", conditions := ["adjunct_any_of_the_following_a_generators_of_hazardous_wastes", "adjunct_contracts_including_contracts", "object_qualifier_cooperative_agreement_alt_contract"], exceptions := [], temporal := [] }

theorem shardTransport39286 :
    readRule rule = ("P", "institution",
      "carry", "out_the_research_alt_training_under_the_grant",
      ["adjunct_any_of_the_following_a_generators_of_hazardous_wastes", "adjunct_contracts_including_contracts", "object_qualifier_cooperative_agreement_alt_contract"], [],
      []) := rfl

#print axioms shardTransport39286
end c6ac4dd9f

-- Original draft: clause:sha256:d8729d41852bc20deef6f257fe5012758c4e9f2f0a5f62051f4fee30f999367c
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c524559c5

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "expend", object := "more_thanm_3_000_000", conditions := ["purpose_any_single_project"], exceptions := [], temporal := [] }

theorem shardTransport39309 :
    readRule rule = ("F", "administrator",
      "expend", "more_thanm_3_000_000",
      ["purpose_any_single_project"], [],
      []) := rfl

#print axioms shardTransport39309
end c524559c5

-- Original draft: clause:sha256:dc71d20ab2b67e5ede87fece25de60d0e055f079cb6960dcf1d1dc06cb13e5b1
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c1019c693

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "toward_the_appropriate_committees", conditions := ["adjunct_criteria_set_forth", "condition_cond_the_administrator_determines_thatm_10_field_demonstration_projects", "cross_reference_this_subsection", "locative_any_of_such_fiscal_years", "locative_paragraph_7", "object_qualifier_of_congress_a_report_explaining_the_reasons", "purpose_his_inability", "recipient_conduct_such_demonstration_projects"], exceptions := [], temporal := [] }

theorem shardTransport39310 :
    readRule rule = ("O", "administrator",
      "transmit", "toward_the_appropriate_committees",
      ["adjunct_criteria_set_forth", "condition_cond_the_administrator_determines_thatm_10_field_demonstration_projects", "cross_reference_this_subsection", "locative_any_of_such_fiscal_years", "locative_paragraph_7", "object_qualifier_of_congress_a_report_explaining_the_reasons", "purpose_his_inability", "recipient_conduct_such_demonstration_projects"], [],
      []) := rfl

#print axioms shardTransport39310
end c1019c693

-- Original draft: clause:sha256:e1b5bd76c401ba7cc9366230ed07f729a49d2b6fdcc7fbbbdfbd71d225c8abc4
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c6a7c10ec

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_the_administrator", action := "extend", object := "any_deadline_established_under_this_paragraph", conditions := ["adjunct_e72a15cfa5b8", "manner_452cc469ca80", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport39305 :
    readRule rule = ("P", "extensions_the_administrator",
      "extend", "any_deadline_established_under_this_paragraph",
      ["adjunct_e72a15cfa5b8", "manner_452cc469ca80", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport39305
end c6a7c10ec

-- Original draft: clause:sha256:ea5d329905341453767f248d418f19177258bb88976cda0c29e345343d5e9c91
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace cde5b3625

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_in", action := "act", object := "through_the_director_of_the_national_institute", conditions := ["actor_qualifier_making_grants_plus_entering_into_cooperative_agreements_plus_e0c2c512", "purpose_environmental_health_sciences", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39287 :
    readRule rule = ("O", "procedures_in",
      "act", "through_the_director_of_the_national_institute",
      ["actor_qualifier_making_grants_plus_entering_into_cooperative_agreements_plus_e0c2c512", "purpose_environmental_health_sciences", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39287
end cde5b3625

-- Original draft: clause:sha256:eef5df2991c37a67168727fd110433792b6179d2e74918ddac5640987e21b46e
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c24f8cb16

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "cooperate", object := "fully", conditions := ["actor_qualifier_of_niehs_the_director_of_the_national_institute_for_environmental_health_sciences", "adjunct_relevant_federal_agencies_referred", "locative_carrying_out_the_purposes_of_this_section", "locative_subparagraph_a_of_paragraph_5", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39284 :
    readRule rule = ("O", "director",
      "cooperate", "fully",
      ["actor_qualifier_of_niehs_the_director_of_the_national_institute_for_environmental_health_sciences", "adjunct_relevant_federal_agencies_referred", "locative_carrying_out_the_purposes_of_this_section", "locative_subparagraph_a_of_paragraph_5", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39284
end c24f8cb16

-- Original draft: clause:sha256:f63fbe727f064464246898f98b1a18e1cfb7c0f3b4dccc9e3bc4647fa9609a65
-- 42 U.S.C. § 9660 (kernel_status=pass)
namespace c44012f08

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

def rule : CanonicalRule := { modality := "O", actor := "likelihood", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_thatm_the_data_toward_be_generated_from_the_6450b0ce", "recipient_other_sites", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport39311 :
    readRule rule = ("O", "likelihood",
      "be_applicable", "applicable",
      ["actor_qualifier_thatm_the_data_toward_be_generated_from_the_6450b0ce", "recipient_other_sites", "scope_d"], [],
      []) := rfl

#print axioms shardTransport39311
end c44012f08

-- Registration of usc:us:42:9660 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9660
