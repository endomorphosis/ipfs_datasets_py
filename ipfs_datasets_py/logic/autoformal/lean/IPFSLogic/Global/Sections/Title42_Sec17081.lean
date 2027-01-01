-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f603035794482c84809cb1ac9d03727729783c77e9282848770aec8ce43471a
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace cab97c69c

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

def rule : CanonicalRule := { modality := "P", actor := "funding_the_secretary", action := "make", object := "payments", conditions := ["adjunct_one_alt_more_of_its_members", "locative_this_part_directly", "purpose_such_activities_of_the_consortium_undertaken_under_such_a_partnership_asm_described", "recipient_consortium_alt", "recipient_consortium_pursuant", "recipient_terms_of_a_public_private_partnership", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport14137 :
    readRule rule = ("P", "funding_the_secretary",
      "make", "payments",
      ["adjunct_one_alt_more_of_its_members", "locative_this_part_directly", "purpose_such_activities_of_the_consortium_undertaken_under_such_a_partnership_asm_described", "recipient_consortium_alt", "recipient_consortium_pursuant", "recipient_terms_of_a_public_private_partnership", "scope_3"], [],
      []) := rfl

#print axioms shardTransport14137
end cab97c69c

-- Original draft: clause:sha256:3a37712b36b9e0c5a6606993470ed6e45742e2a957e487d0560f7a3004f265c3
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace c6731e2c1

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_commercial_director", action := "ensure", object := "full_coordination_of_high_performance_green_building_information_plus_activities", conditions := ["adjunct_general_services_administration_plus_all_relevant_agencies_including_f8cdd321", "adjunct_plus_11_such_nonprofit_high_performance_green_building_rating", "adjunct_plus_analysis_entities_asm_the_commercial_director_determines_canm_offer_support_expertise", "adjunct_plus_review_services", "manner_working", "object_qualifier_including_activities_under_this_part", "scope_e"], exceptions := [], temporal := ["within_the_federal_government"] }

theorem shardTransport14135 :
    readRule rule = ("O", "coordination_the_commercial_director",
      "ensure", "full_coordination_of_high_performance_green_building_information_plus_activities",
      ["adjunct_general_services_administration_plus_all_relevant_agencies_including_f8cdd321", "adjunct_plus_11_such_nonprofit_high_performance_green_building_rating", "adjunct_plus_analysis_entities_asm_the_commercial_director_determines_canm_offer_support_expertise", "adjunct_plus_review_services", "manner_working", "object_qualifier_including_activities_under_this_part", "scope_e"], [],
      ["within_the_federal_government"]) := rfl

#print axioms shardTransport14135
end c6731e2c1

-- Original draft: clause:sha256:4875747fc7dd85c896608a777f719b398ea0bba96929cfb43c123ee359f416b6
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace c648c20c4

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

def rule : EnumeratedObligationRule := { preamble := "Representation to qualify To qualify under this section, any consortium", verb := "shall include representation from", items := ["(A) the design professions, including national associations of architects and of professional engineers", "(B) the development, construction, financial, and real estate industries", "(C) building owners and operators from the public and private sectors", "(D) academic and research organizations, including at least one national laboratory with extensive commercial building energy expertise", "(E) building code agencies and organizations, including a model energy code-setting organization", "(F) independent high-performance green building associations or councils", "(G) experts in indoor air quality and environmental factors", "(H) experts in intelligent buildings and integrated building information systems", "(I) utility energy efficiency programs", "(J) manufacturers and providers of equipment and techniques used in high-performance green buildings", "(K) public transportation industry experts", "(L) nongovernmental energy efficiency organizations"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport14136 :
    readEnumerated rule = ("Representation to qualify To qualify under this section, any consortium", "shall include representation from", ["(A) the design professions, including national associations of architects and of professional engineers", "(B) the development, construction, financial, and real estate industries", "(C) building owners and operators from the public and private sectors", "(D) academic and research organizations, including at least one national laboratory with extensive commercial building energy expertise", "(E) building code agencies and organizations, including a model energy code-setting organization", "(F) independent high-performance green building associations or councils", "(G) experts in indoor air quality and environmental factors", "(H) experts in intelligent buildings and integrated building information systems", "(I) utility energy efficiency programs", "(J) manufacturers and providers of equipment and techniques used in high-performance green buildings", "(K) public transportation industry experts", "(L) nongovernmental energy efficiency organizations"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport14136
end c648c20c4

-- Original draft: clause:sha256:5ae379671bb55d05f6fee5d396236487e5c4cc7e690eaf477d4f390c1d81245f
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace ce8c5e73a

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

def rule : EnumeratedObligationRule := { preamble := "Report Not later than 2 years after December 19, 2007 , and biennially thereafter, the Commercial Director, in consultation with the Consortium,", verb := "shall submit to Congress a report that", items := ["(1) describes the status of the high-performance green building initiatives under this part and other Federal programs affecting commercial high-performance green buildings in effect as of the date of the report, including— (A) the extent to which the programs are being carried out in accordance with this part", "(B) the status of funding requests and appropriations for those programs", "(2) summarizes and highlights development, at the State and local level, of high-performance green building initiatives, including executive orders, policies, or laws adopted promoting high-performance green building (including the status of implementation of those initiatives)"], scope := ["(g)"], crossRefs := [] }

theorem shardTransport14138 :
    readEnumerated rule = ("Report Not later than 2 years after December 19, 2007 , and biennially thereafter, the Commercial Director, in consultation with the Consortium,", "shall submit to Congress a report that", ["(1) describes the status of the high-performance green building initiatives under this part and other Federal programs affecting commercial high-performance green buildings in effect as of the date of the report, including— (A) the extent to which the programs are being carried out in accordance with this part", "(B) the status of funding requests and appropriations for those programs", "(2) summarizes and highlights development, at the State and local level, of high-performance green building initiatives, including executive orders, policies, or laws adopted promoting high-performance green building (including the status of implementation of those initiatives)"], ["(g)"], []) := rfl

#print axioms shardTransport14138
end ce8c5e73a

-- Original draft: clause:sha256:9f721e2139af21e38cbb7bc267ef2556cf98f9c57da28335bcef8c13664892d2
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace cfb8426de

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_the_commercial_director", action := "be_an", object := "individual", conditions := ["manner_reason_of_professional_background_plus_experience_ism_specifically_qualified", "object_qualifier_whomarker", "recipient_carry_out_the_duties_required_under_this_part", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport14133 :
    readRule rule = ("O", "qualifications_the_commercial_director",
      "be_an", "individual",
      ["manner_reason_of_professional_background_plus_experience_ism_specifically_qualified", "object_qualifier_whomarker", "recipient_carry_out_the_duties_required_under_this_part", "scope_b"], [],
      []) := rfl

#print axioms shardTransport14133
end cfb8426de

-- Original draft: clause:sha256:c1ab65dfed1deeea55ed739b8523eaa8197a3612597bd54600d236963ddeacaa
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace c2822192b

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_the_commercial_director", action := "report", object := "directly", conditions := ["locative_way_thatm_facilitates_the_integrated_program_of_this_part", "purpose_both_energy_efficiency_plus_renewable_energy_plus_both_17e46504", "purpose_energy_efficiency_plus_renewable_energy_alt", "recipient_assistant_secretary", "recipient_other_senior_officials", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport14134 :
    readRule rule = ("O", "reporting_the_commercial_director",
      "report", "directly",
      ["locative_way_thatm_facilitates_the_integrated_program_of_this_part", "purpose_both_energy_efficiency_plus_renewable_energy_plus_both_17e46504", "purpose_energy_efficiency_plus_renewable_energy_alt", "recipient_assistant_secretary", "recipient_other_senior_officials", "scope_d"], [],
      []) := rfl

#print axioms shardTransport14134
end c2822192b

-- Original draft: clause:sha256:caf3bbf0b1077c26d7e8249ed0246c7191338746902689578a16259d026ee435
-- 42 U.S.C. § 17081 (kernel_status=pass)
namespace c71fd613a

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "appoint", object := "director_of_commercial_high_performance_green_buildings", conditions := ["actor_qualifier_of_commercial_high_performance_green_buildings_despite_any_ce0262bc", "adjunct_principal_responsibility", "locative_career_reserved_senior_executive_service", "recipient_1_establish_plus_manage_the_office_of_commercial_e6ef103c", "recipient_position", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport14132 :
    readRule rule = ("O", "director",
      "appoint", "director_of_commercial_high_performance_green_buildings",
      ["actor_qualifier_of_commercial_high_performance_green_buildings_despite_any_ce0262bc", "adjunct_principal_responsibility", "locative_career_reserved_senior_executive_service", "recipient_1_establish_plus_manage_the_office_of_commercial_e6ef103c", "recipient_position", "scope_a"], [],
      []) := rfl

#print axioms shardTransport14132
end c71fd613a

-- Registration of usc:us:42:17081 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17081
