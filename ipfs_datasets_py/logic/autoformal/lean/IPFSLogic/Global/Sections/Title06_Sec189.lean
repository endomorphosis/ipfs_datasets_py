-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec189
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a4bb580018adbcb343fcc480f5d4e8ef9c27c4a95d1388f1a5a9258ce897a9
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c61e3c62a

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "reimburse", object := "department_of_energy", conditions := ["actor_qualifier_of_costs_in_the_case_of_an_activity_carried_out", "adjunct_any_utilization_of_such_laboratory_alt_site", "adjunct_method_under_whichm_the_secretary_of_energy_waives_any_requirement", "cross_reference_this_section", "locative_connection", "locative_excess_of_the_amount_thatm_the_secretary_of_energy_pays", "manner_department_of_energy", "manner_operator_of_a_department_of_energy_national_laboratory_alt_site", "manner_such_contractor_plus_paid", "purpose_activity_carried_out", "purpose_costs_of_such_activity", "purpose_department_of_homeland_security", "purpose_for", "recipient_pay_administrative_charges_alt_personnel_costs_of_the_2f8ad3c0", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport634 :
    readRule rule = ("O", "reimbursement",
      "reimburse", "department_of_energy",
      ["actor_qualifier_of_costs_in_the_case_of_an_activity_carried_out", "adjunct_any_utilization_of_such_laboratory_alt_site", "adjunct_method_under_whichm_the_secretary_of_energy_waives_any_requirement", "cross_reference_this_section", "locative_connection", "locative_excess_of_the_amount_thatm_the_secretary_of_energy_pays", "manner_department_of_energy", "manner_operator_of_a_department_of_energy_national_laboratory_alt_site", "manner_such_contractor_plus_paid", "purpose_activity_carried_out", "purpose_costs_of_such_activity", "purpose_department_of_homeland_security", "purpose_for", "recipient_pay_administrative_charges_alt_personnel_costs_of_the_2f8ad3c0", "scope_e"], [],
      []) := rfl

#print axioms shardTransport634
end c61e3c62a

-- Original draft: clause:sha256:0e85e330ff814ee6430f32cf362d5ec181b4a6df32eeb4ef969197b490945cc1
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c7da194a4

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

def rule : CanonicalRule := { modality := "O", actor := "federal_acquisition_regulation_any_work_performed_by_a_department", action := "comply", object := "with_the_policy", conditions := ["actor_qualifier_of_energy_national_laboratory_alt_site_under_a_joint_sponsorship_arrangement", "adjunct_use_of_federally_funded_research_plus_development_centers_fade62ca", "cross_reference_this_subsection", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport630 :
    readRule rule = ("O", "federal_acquisition_regulation_any_work_performed_by_a_department",
      "comply", "with_the_policy",
      ["actor_qualifier_of_energy_national_laboratory_alt_site_under_a_joint_sponsorship_arrangement", "adjunct_use_of_federally_funded_research_plus_development_centers_fade62ca", "cross_reference_this_subsection", "scope_5"], [],
      []) := rfl

#print axioms shardTransport630
end c7da194a4

-- Original draft: clause:sha256:1256752a7db5b404e39d94f894a7454f044a2ff561a88e4f37f2ed2f02ed1d03
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c1f3f4081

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

def rule : CanonicalRule := { modality := "O", actor := "primary_sponsor_the_department", action := "be_the", object := "primary_sponsor_under_a_multiple_agency_sponsorship_arrangement_referred", conditions := ["actor_qualifier_of_energy", "locative_paragraph_1_alt_2", "recipient_toward", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "primary_sponsor_the_department",
      "be_the", "primary_sponsor_under_a_multiple_agency_sponsorship_arrangement_referred",
      ["actor_qualifier_of_energy", "locative_paragraph_1_alt_2", "recipient_toward", "scope_3"], [],
      []) := rfl

#print axioms shardTransport628
end c1f3f4081

-- Original draft: clause:sha256:19162cfa5167350b996bc23eec6fe7ce4c370b6f69f2f0224fb07c6df6f8b468
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c12cbb6fb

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

def rule : CanonicalRule := { modality := "O", actor := "lead_agent_the_secretary", action := "act", object := "asm_the_lead_agent", conditions := ["actor_qualifier_of_energy", "cross_reference_this_subsection", "locative_coordinating_the_formation_plus_performance_of_a_joint_sponsorship_arrangement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "lead_agent_the_secretary",
      "act", "asm_the_lead_agent",
      ["actor_qualifier_of_energy", "cross_reference_this_subsection", "locative_coordinating_the_formation_plus_performance_of_a_joint_sponsorship_arrangement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport629
end c12cbb6fb

-- Original draft: clause:sha256:220dfed14008ff5166a80d088856a431d3580616e9dc51c763c2b45470ea770e
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c76b9ed6e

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

def rule : CanonicalRule := { modality := "P", actor := "joint_sponsorship_arrangements_1_laboratories_the_department", action := "be_a", object := "joint_sponsor_under_a_multiple_agency_sponsorship_arrangement", conditions := ["adjunct_department_of_energy_of_1_alt_more_department_of_energy_national_laboratories", "locative_performance_of_work", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("P", "joint_sponsorship_arrangements_1_laboratories_the_department",
      "be_a", "joint_sponsor_under_a_multiple_agency_sponsorship_arrangement",
      ["adjunct_department_of_energy_of_1_alt_more_department_of_energy_national_laboratories", "locative_performance_of_work", "scope_b"], [],
      []) := rfl

#print axioms shardTransport626
end c76b9ed6e

-- Original draft: clause:sha256:62b9beb7882f34e92dadd1f7ee41daff81da3bc037971b7b819e138c03f4cc1e
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c4cd8216a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_section", "locative_manner", "object_qualifier_of_the_department_of_energy_national_laboratories_plus_sites", "purpose_coordination_plus_utilization", "purpose_national_laboratories_there_ism_established", "purpose_national_laboratories_whichm", "purpose_purpose_of_supporting_the_missions_of_the_department", "recipient_create_a_networked_laboratory_system", "scope_g"], exceptions := [], temporal := ["within_the_directorate_of_science_plus_technology_an_office"] }

theorem shardTransport635 :
    readRule rule = ("O", "office",
      "be_responsible", "responsible",
      ["cross_reference_this_section", "locative_manner", "object_qualifier_of_the_department_of_energy_national_laboratories_plus_sites", "purpose_coordination_plus_utilization", "purpose_national_laboratories_there_ism_established", "purpose_national_laboratories_whichm", "purpose_purpose_of_supporting_the_missions_of_the_department", "recipient_create_a_networked_laboratory_system", "scope_g"], [],
      ["within_the_directorate_of_science_plus_technology_an_office"]) := rfl

#print axioms shardTransport635
end c4cd8216a

-- Original draft: clause:sha256:643e8fe75243b961d7e71a4638ee2c0cb9f7fd13a29a91b73bed468763afe8df
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c875b6989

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

def rule : CanonicalRule := { modality := "O", actor := "separate_contracting_toward_the_extent", action := "ensure", object := "direct_contracts", conditions := ["actor_qualifier_thatm_programs_alt_activities_transferred", "adjunct_department_of_energy", "adjunct_direct_contracts", "adjunct_direct_contracts_of_the_department_of_energy", "adjunct_operator_of_a_national_laboratory_alt_site_of_255f4fc0", "adjunct_such_operator", "manner_this_chapter", "purpose_such_programs_plus_activities_between_the_department_of_42b27a3e", "recipient_department_of_homeland_security_arem_being_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport631 :
    readRule rule = ("O", "separate_contracting_toward_the_extent",
      "ensure", "direct_contracts",
      ["actor_qualifier_thatm_programs_alt_activities_transferred", "adjunct_department_of_energy", "adjunct_direct_contracts", "adjunct_direct_contracts_of_the_department_of_energy", "adjunct_operator_of_a_national_laboratory_alt_site_of_255f4fc0", "adjunct_such_operator", "manner_this_chapter", "purpose_such_programs_plus_activities_between_the_department_of_42b27a3e", "recipient_department_of_homeland_security_arem_being_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport631
end c875b6989

-- Original draft: clause:sha256:68601a317f0ea770b240d5152b10959b90c34071a6440185683ff8986970cc15
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace cf8f7021f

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

def rule : CanonicalRule := { modality := "O", actor := "department", action := "ensure", object := "any_research_development_test_plus_evaluation_activities_conducted", conditions := ["actor_qualifier_of_energy_coordination_on_homeland_security_related_research_the_secretary_of_energy", "adjunct_secretary", "recipient_homeland_security_arem_fully_coordinated", "recipient_minimize_duplication_of_effort_plus_maximize_the_effective_8dfcb3a1", "scope_h"], exceptions := [], temporal := ["within_the_department_of_energy_thatm_arem_directly_alt_indirectly_related"] }

theorem shardTransport636 :
    readRule rule = ("O", "department",
      "ensure", "any_research_development_test_plus_evaluation_activities_conducted",
      ["actor_qualifier_of_energy_coordination_on_homeland_security_related_research_the_secretary_of_energy", "adjunct_secretary", "recipient_homeland_security_arem_fully_coordinated", "recipient_minimize_duplication_of_effort_plus_maximize_the_effective_8dfcb3a1", "scope_h"], [],
      ["within_the_department_of_energy_thatm_arem_directly_alt_indirectly_related"]) := rfl

#print axioms shardTransport636
end cf8f7021f

-- Original draft: clause:sha256:8407ba2c94b6a58fd4a1a138c4ef860994eb46e173d589258d592e968cb7ebab
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c089d9abc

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

def rule : CanonicalRule := { modality := "P", actor := "sites_the_department", action := "be_a", object := "joint_sponsor_of_a_department_of_energy_site", conditions := ["condition_such_site_werem_a_federally_funded_research_plus_042a6b96", "locative_performance_of_work_asm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("P", "sites_the_department",
      "be_a", "joint_sponsor_of_a_department_of_energy_site",
      ["condition_such_site_werem_a_federally_funded_research_plus_042a6b96", "locative_performance_of_work_asm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport627
end c089d9abc

-- Original draft: clause:sha256:b6984729c2b64443f862fccce78313d38c27595861c9706d92b7fac7cee8fd50
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace cb46e5c61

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

def rule : CanonicalRule := { modality := "P", actor := "technology", action := "be_transferred", object := "transferred", conditions := ["adjunct_provisions_of_sections_3710_plus_3710a_of_title_15", "recipient_non_federal_party", "recipient_such_an_agreement_consistent"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "technology",
      "be_transferred", "transferred",
      ["adjunct_provisions_of_sections_3710_plus_3710a_of_title_15", "recipient_non_federal_party", "recipient_such_an_agreement_consistent"], [],
      []) := rfl

#print axioms shardTransport633
end cb46e5c61

-- Original draft: clause:sha256:c38da1ba0446a0ee256f1a264b96775a83808763accde3b0c4110066ca1d5d64
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace cc5ac619d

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "permit", object := "director_of_any_such_national_laboratory_alt_site", conditions := ["adjunct_any_person_any_agency_alt_instrumentality_of_the_7fcf2d02", "adjunct_any_utilization_of_the_department_of_energy_national_laboratories_plus_sites", "adjunct_plus_any_other_entity_under_the_authority_granted", "adjunct_respect", "cross_reference_this_section", "locative_connection", "locative_cooperative_research_plus_development_agreements_alt", "manner_by", "recipient_cooperative_research_plus_development_agreements_plus_licensing_agreements", "recipient_enter", "recipient_negotiate_licensing_agreements", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport632 :
    readRule rule = ("P", "authority",
      "permit", "director_of_any_such_national_laboratory_alt_site",
      ["adjunct_any_person_any_agency_alt_instrumentality_of_the_7fcf2d02", "adjunct_any_utilization_of_the_department_of_energy_national_laboratories_plus_sites", "adjunct_plus_any_other_entity_under_the_authority_granted", "adjunct_respect", "cross_reference_this_section", "locative_connection", "locative_cooperative_research_plus_development_agreements_alt", "manner_by", "recipient_cooperative_research_plus_development_agreements_plus_licensing_agreements", "recipient_enter", "recipient_negotiate_licensing_agreements", "scope_d"], [],
      []) := rfl

#print axioms shardTransport632
end cc5ac619d

-- Original draft: clause:sha256:fdb8aa9f4059af4ed1aa7213287b6ed1f168ddab555d922c65d34b625a557df1
-- 6 U.S.C. § 189 (kernel_status=pass)
namespace c2a8c56c2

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_utilize_national_laboratories_plus_sites_1", action := "utilize", object := "department_of_energy_national_laboratories_plus_sites", conditions := ["adjunct_any_1_alt_more_of_the_following_methods_57b66e3c", "locative_carrying_out_the_missions_of_the_department_the_secretary", "locative_general", "locative_subsection_b", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport625 :
    readRule rule = ("P", "authority_toward_utilize_national_laboratories_plus_sites_1",
      "utilize", "department_of_energy_national_laboratories_plus_sites",
      ["adjunct_any_1_alt_more_of_the_following_methods_57b66e3c", "locative_carrying_out_the_missions_of_the_department_the_secretary", "locative_general", "locative_subsection_b", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport625
end c2a8c56c2

-- Registration of usc:us:6:189 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec189
