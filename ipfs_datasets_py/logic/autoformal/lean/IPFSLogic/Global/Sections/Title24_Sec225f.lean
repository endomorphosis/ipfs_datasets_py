-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec225f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b37ea8edcd20d6eae4b9e4c5641807428574972100033cdbb3233ea9c26603c
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace c2f968615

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

def rule : CanonicalRule := { modality := "O", actor := "johnson_building_plus_grounds_on_october_1_1985_the_secretary", action := "transfer", object := "toward_the_district", conditions := ["adjunct_compensation_all_right_title_plus_interest_of_the_united_states", "locative_liber_154_at_folio_149_901_first_street_16afd43b", "locative_office_of_the_surveyor", "locative_subdivision_made", "manner_district_of_columbia_redevelopment_land_agency_asm_per_plat_recorded", "purpose_district_of_columbia", "recipient_lot_87_square_622"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "johnson_building_plus_grounds_on_october_1_1985_the_secretary",
      "transfer", "toward_the_district",
      ["adjunct_compensation_all_right_title_plus_interest_of_the_united_states", "locative_liber_154_at_folio_149_901_first_street_16afd43b", "locative_office_of_the_surveyor", "locative_subdivision_made", "manner_district_of_columbia_redevelopment_land_agency_asm_per_plat_recorded", "purpose_district_of_columbia", "recipient_lot_87_square_622"], [],
      []) := rfl

#print axioms shardTransport72
end c2f968615

-- Original draft: clause:sha256:21154e188609da12cd1a2bf7e4b2fcef667ea817dfe41aaaade0a4905af5cceb
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace cae49fad3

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

def rule : CanonicalRule := { modality := "O", actor := "such_master_plan", action := "be_approved", object := "approved", conditions := ["actor_qualifier_submitted_by_the_mayor", "adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committees", "adjunct_governmental_affairs_plus_labor_plus_human_resources_of_the_senate", "manner_congress", "manner_law_enacted", "recipient_committee"], exceptions := [], temporal := ["within_the_2_year_period_following_the_date_such_plan_ism_submitted"] }

theorem shardTransport69 :
    readRule rule = ("O", "such_master_plan",
      "be_approved", "approved",
      ["actor_qualifier_submitted_by_the_mayor", "adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committees", "adjunct_governmental_affairs_plus_labor_plus_human_resources_of_the_senate", "manner_congress", "manner_law_enacted", "recipient_committee"], [],
      ["within_the_2_year_period_following_the_date_such_plan_ism_submitted"]) := rfl

#print axioms shardTransport69
end cae49fad3

-- Original draft: clause:sha256:34d8faac52c9dadc98c0a8e893f6ede376a367ddd1dad3fb42771ac463d9a504
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace c20d54e2c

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "transfer", object := "toward_the_district", conditions := ["actor_qualifier_of_secretary_exclusion_of_certain_real_property_1_9d5c3c1d", "adjunct_any_buildings_improvements_plus_personal_property_used", "adjunct_compensation_all_right_title_plus_interest_of_the_united_states", "adjunct_such_property_needed", "locative_all_real_property_at_saint_elizabeths_hospital", "locative_connection", "locative_district_of_columbia_together", "manner_department_of_human_services_indentified_pursuant", "recipient_provide_mental_health_plus_other_services_provided", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport65 :
    readRule rule = ("O", "authority",
      "transfer", "toward_the_district",
      ["actor_qualifier_of_secretary_exclusion_of_certain_real_property_1_9d5c3c1d", "adjunct_any_buildings_improvements_plus_personal_property_used", "adjunct_compensation_all_right_title_plus_interest_of_the_united_states", "adjunct_such_property_needed", "locative_all_real_property_at_saint_elizabeths_hospital", "locative_connection", "locative_district_of_columbia_together", "manner_department_of_human_services_indentified_pursuant", "recipient_provide_mental_health_plus_other_services_provided", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport65
end c20d54e2c

-- Original draft: clause:sha256:4dc76203721962882eab58669ab1dbc5b1705cf104b4d6dc9bff0c6ee2bbccb2
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace cbe345e28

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

def rule : CanonicalRule := { modality := "O", actor := "immediately_upon_the_approval", action := "transfer", object := "toward_the_district", conditions := ["actor_qualifier_of_any_such_law_the_secretary", "adjunct_compensation_all_right_title_plus_interest_of_the_united_states", "locative_plus", "manner_such_approved_plan", "recipient_such_property"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("O", "immediately_upon_the_approval",
      "transfer", "toward_the_district",
      ["actor_qualifier_of_any_such_law_the_secretary", "adjunct_compensation_all_right_title_plus_interest_of_the_united_states", "locative_plus", "manner_such_approved_plan", "recipient_such_property"], [],
      []) := rfl

#print axioms shardTransport70
end cbe345e28

-- Original draft: clause:sha256:98e8d4412cc8913deb03cbd25bea29fcf2bfec8aa709226546849f5051a87da8
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace cdbb07d73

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

def rule : CanonicalRule := { modality := "F", actor := "real_property_together_with_the_buildings_plus_other_improvements_thereon_including_personal_property_used", action := "be_transferred", object := "transferred", conditions := ["locative_connection_therewith_known_asm_the_oxon_cove_park_plus_operated", "manner_national_park_service_department_of_the_interior", "unclassified_tail_under_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("F", "real_property_together_with_the_buildings_plus_other_improvements_thereon_including_personal_property_used",
      "be_transferred", "transferred",
      ["locative_connection_therewith_known_asm_the_oxon_cove_park_plus_operated", "manner_national_park_service_department_of_the_interior", "unclassified_tail_under_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport71
end cdbb07d73

-- Original draft: clause:sha256:9ace1ee058141977207886cc2b560c710b56223265d35857e35d7569c6c5d83f
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace cf06b0306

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

def rule : CanonicalRule := { modality := "F", actor := "such_real_property_asm_ism_identified_by_the_secretary_by_september_30_1987_asm_necessary_toward_federal_mental_health_programs_at_saint_elizabeths_hospital_under", action := "be_transferred", object := "transferred", conditions := ["cross_reference_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("F", "such_real_property_asm_ism_identified_by_the_secretary_by_september_30_1987_asm_necessary_toward_federal_mental_health_programs_at_saint_elizabeths_hospital_under",
      "be_transferred", "transferred",
      ["cross_reference_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport66
end cf06b0306

-- Original draft: clause:sha256:ce24852c5e00a72bdf56143a2eae579d78b08b54d8144182d19d56e3a0ec63a7
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace c95e12fae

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

def rule : CanonicalRule := { modality := "O", actor := "mayor", action := "consult", object := "with_plus_provide_an_opportunity", conditions := ["manner_appropriate_federal_regional_plus_local_agencies", "purpose_review", "unclassified_prefix_in_developing_such_plan"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "mayor",
      "consult", "with_plus_provide_an_opportunity",
      ["manner_appropriate_federal_regional_plus_local_agencies", "purpose_review", "unclassified_prefix_in_developing_such_plan"], [],
      []) := rfl

#print axioms shardTransport68
end c95e12fae

-- Original draft: clause:sha256:ed72aca5a049f89d2613ceda18d802416f1a41699c794ec2d9c4b66f9f1d9db9
-- 24 U.S.C. § 225f (kernel_status=pass)
namespace cb056807e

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_of_master_plan_consultation_approval_property_transfer_exclusion_166d9de7", "adjunct_comprehensive_plan", "adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committees", "adjunct_governmental_affairs_plus_labor_plus_human_resources_of_618d916c", "locative_district_of_columbia_non_transferred_alt_excluded_pursuant", "purpose_national_capital", "purpose_use_of_all_real_property_buildings_improvements_plus_6a08c416", "recipient_committee", "recipient_subsection_a_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "preparation",
      "prepare", "plus_submit",
      ["actor_qualifier_of_master_plan_consultation_approval_property_transfer_exclusion_166d9de7", "adjunct_comprehensive_plan", "adjunct_district_of_columbia_of_the_house_of_representatives_plus_the_committees", "adjunct_governmental_affairs_plus_labor_plus_human_resources_of_618d916c", "locative_district_of_columbia_non_transferred_alt_excluded_pursuant", "purpose_national_capital", "purpose_use_of_all_real_property_buildings_improvements_plus_6a08c416", "recipient_committee", "recipient_subsection_a_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport67
end cb056807e

-- Registration of usc:us:24:225f is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec225f
