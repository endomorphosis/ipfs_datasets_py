-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:148e90cce7e61109e87e8849c4bf6859e3751c1981da239f8e5a00cd018f5432
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace c1a6c65fb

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

def rule : CanonicalRule := { modality := "O", actor := "funding_1", action := "make", object := "available_the_amounts_appropriated_pursuant", conditions := ["locative_general_the_administrator_of_the_united_states_agency", "locative_subsection_a", "locative_subsection_b", "manner_carrying_out_the_functions_described", "purpose_international_development", "recipient_pursue_the_objectives_described", "recipient_toward", "recipient_vfp_office", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6776 :
    readRule rule = ("O", "funding_1",
      "make", "available_the_amounts_appropriated_pursuant",
      ["locative_general_the_administrator_of_the_united_states_agency", "locative_subsection_a", "locative_subsection_b", "manner_carrying_out_the_functions_described", "purpose_international_development", "recipient_pursue_the_objectives_described", "recipient_toward", "recipient_vfp_office", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6776
end c1a6c65fb

-- Original draft: clause:sha256:36dc1eb32d11fc4e88b2948970982c6c1ee321e56d7fcc8111dc0e99cca89510
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace c98e91e17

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

def rule : CanonicalRule := { modality := "F", actor := "nondiscrimination_requirement_the_vfp_office", action := "provide", object := "stipend", conditions := ["adjunct_0b84f473fa9c", "cross_reference_5150c70aa3f1", "recipient_656f68018960", "recipient_75f5aff8995b", "recipient_8dc292bede5e", "recipient_caa488c90ddb", "recipient_fb64f3d47199", "scope_0e77e68ba547"], exceptions := ["exception_05b996d5a314", "exception_f50e777edcf9"], temporal := [] }

theorem shardTransport6774 :
    readRule rule = ("F", "nondiscrimination_requirement_the_vfp_office",
      "provide", "stipend",
      ["adjunct_0b84f473fa9c", "cross_reference_5150c70aa3f1", "recipient_656f68018960", "recipient_75f5aff8995b", "recipient_8dc292bede5e", "recipient_caa488c90ddb", "recipient_fb64f3d47199", "scope_0e77e68ba547"], ["exception_05b996d5a314", "exception_f50e777edcf9"],
      []) := rfl

#print axioms shardTransport6774
end c98e91e17

-- Original draft: clause:sha256:6723654c1b6b81489eb513c2fb9322f4d70eb09cb0be2c23761ed8a6c873ff1d
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace cb47f3256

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "pursue", object := "objectives_of_the_vfp_program", conditions := ["actor_qualifier_of_volunteers_for_prosperity_a_functions_the_vfp_office", "adjunct_matching_grants", "adjunct_nonprofit_organizations", "adjunct_nonprofit_organizations_2_otherwisem_promoting_short_plus_long_term_international_volunteer_service", "locative_international_volunteer_service_utilizing_skilled_americans_6_encouraging_01afe1c5", "locative_subsection_b", "locative_united_states", "locative_united_states_recruit_plus_effectively_manage_additional_skilled_american_professionals", "manner_1_implementing_the_vfpserve_program", "manner_highly_skilled_americans", "manner_skilled_american_professionals_including_connecting_such_professionals", "object_qualifier_described", "purpose_employees_of_united_states_corporations_plus_7_encouraging_international_voluntary_service", "purpose_skilled_american_volunteers_plus_the_organizations_deploying_them_1f002ef0", "purpose_volunteer_assignments_throughout_the_developing_world_4_providing_recognition", "recipient_achieve_such_objectives_3_helping_nonprofit_organizations", "recipient_identify_resources_plus_opportunities", "recipient_offset_the_travel_plus_living_expenses_of_volunteering_abroad", "recipient_promote_health_plus_prosperity_throughout_the_world", "recipient_provide_eligible_skilled_professionals"], exceptions := [], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("O", "office",
      "pursue", "objectives_of_the_vfp_program",
      ["actor_qualifier_of_volunteers_for_prosperity_a_functions_the_vfp_office", "adjunct_matching_grants", "adjunct_nonprofit_organizations", "adjunct_nonprofit_organizations_2_otherwisem_promoting_short_plus_long_term_international_volunteer_service", "locative_international_volunteer_service_utilizing_skilled_americans_6_encouraging_01afe1c5", "locative_subsection_b", "locative_united_states", "locative_united_states_recruit_plus_effectively_manage_additional_skilled_american_professionals", "manner_1_implementing_the_vfpserve_program", "manner_highly_skilled_americans", "manner_skilled_american_professionals_including_connecting_such_professionals", "object_qualifier_described", "purpose_employees_of_united_states_corporations_plus_7_encouraging_international_voluntary_service", "purpose_skilled_american_volunteers_plus_the_organizations_deploying_them_1f002ef0", "purpose_volunteer_assignments_throughout_the_developing_world_4_providing_recognition", "recipient_achieve_such_objectives_3_helping_nonprofit_organizations", "recipient_identify_resources_plus_opportunities", "recipient_offset_the_travel_plus_living_expenses_of_volunteering_abroad", "recipient_promote_health_plus_prosperity_throughout_the_world", "recipient_provide_eligible_skilled_professionals"], [],
      []) := rfl

#print axioms shardTransport6772
end cb47f3256

-- Original draft: clause:sha256:8a660f8f21d5baadcd15b1ee689742c5473baa674616e7e3e2dbcdeb9280a1f6
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace c13f716dd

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_vfp_office", action := "submit", object := "annual_report", conditions := ["adjunct_activities_of_the_vfp_office", "recipient_congress", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6779 :
    readRule rule = ("O", "report_the_vfp_office",
      "submit", "annual_report",
      ["adjunct_activities_of_the_vfp_office", "recipient_congress", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6779
end c13f716dd

-- Original draft: clause:sha256:936bd6bd93b4bd028ed0e1d189a10477fbc1ba018e25503225011ecbbf3d78b7
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace c43cc95d3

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

def rule : CanonicalRule := { modality := "P", actor := "volunteers", action := "provide", object := "matching_grants", conditions := ["adjunct_77d4d09d43c3", "adjunct_faee4efe708f", "locative_30a406b49ed0", "locative_982bd30996f1", "manner_99741426bae2", "purpose_09e86cfc5de0", "purpose_663ddbae370c", "purpose_6fd6504938cf", "recipient_011722042cd8", "recipient_2d765291537f", "recipient_a39068c23ecc", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6773 :
    readRule rule = ("P", "volunteers",
      "provide", "matching_grants",
      ["adjunct_77d4d09d43c3", "adjunct_faee4efe708f", "locative_30a406b49ed0", "locative_982bd30996f1", "manner_99741426bae2", "purpose_09e86cfc5de0", "purpose_663ddbae370c", "purpose_6fd6504938cf", "recipient_011722042cd8", "recipient_2d765291537f", "recipient_a39068c23ecc", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6773
end c43cc95d3

-- Original draft: clause:sha256:d0959a352f1af87c59a0211cf8a455d8f122a2ccdf18ec8a46db3a4ab638347a
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace c0900393c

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_amounts", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_paragraph_1", "manner_vfp_office", "purpose_international_development", "recipient_develop_manage_plus_expand_the_vfp_program_under_6f21e914", "recipient_provide_personnel_plus_other_resources", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6777 :
    readRule rule = ("P", "use_of_funds_amounts",
      "be_used", "used",
      ["actor_qualifier_made_available_under_paragraph_1", "manner_vfp_office", "purpose_international_development", "recipient_develop_manage_plus_expand_the_vfp_program_under_6f21e914", "recipient_provide_personnel_plus_other_resources", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6777
end c0900393c

-- Original draft: clause:sha256:db7d4f617fe32707f280c09797d1a2919aef0ff9797e1bf1010ec9fd9a2cdbdb
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace cbe93ade9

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_with_ineligible_service_categories_service_carried_out_by_a_volunteer_receiving_funds", action := "provide", object := "direct_benefit", conditions := ["cross_reference_this_section", "purpose_profit_b_labor_union_c_partisan_political_organization_ef7e78d2", "purpose_purpose_of_proselytization_worship_alt_any_other_explicitly_religious_activity", "recipient_any_a_business_organized", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6775 :
    readRule rule = ("F", "compliance_with_ineligible_service_categories_service_carried_out_by_a_volunteer_receiving_funds",
      "provide", "direct_benefit",
      ["cross_reference_this_section", "purpose_profit_b_labor_union_c_partisan_political_organization_ef7e78d2", "purpose_purpose_of_proselytization_worship_alt_any_other_explicitly_religious_activity", "recipient_any_a_business_organized", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6775
end cbe93ade9

-- Original draft: clause:sha256:df75276bee322e821af469d41b645bad35bbb5e782d75fb1ecc2bb4af792b47e
-- 22 U.S.C. § 8303 (kernel_status=pass)
namespace c074e4bc0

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_vfp_office", action := "coordinate", object := "its_efforts", conditions := ["adjunct_other_public_plus_private_efforts_thatm_aim", "locative_developing_nations", "recipient_send_skilled_professionals", "recipient_serve", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6778 :
    readRule rule = ("O", "coordination_the_vfp_office",
      "coordinate", "its_efforts",
      ["adjunct_other_public_plus_private_efforts_thatm_aim", "locative_developing_nations", "recipient_send_skilled_professionals", "recipient_serve", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6778
end c074e4bc0

-- Registration of usc:us:22:8303 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8303
