-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d696d15e3e776c781d6498fb3c5d12ddd5531cbc274f95796a5f4495d47406
-- 46 U.S.C. § 70125 (kernel_status=pass)
namespace c226884c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_state_plus_local_law_enforcement_agencies_plus_industry_stakeholders", conditions := ["adjunct_plus_other_port_plus_cargo_security_programs_thatm_educates_plus_trains_them", "adjunct_port_plus_shipping_operations_requirements_of_the_maritime_c7d8534d", "adjunct_respect", "adjunct_secretary_of_transportation", "adjunct_security_responsibilities_at_united_states_seaports_1_a_program", "locative_coordination", "purpose_federal_state_plus_local_officials", "recipient_develop_plus_certify_the_following_additional_security_training_requirements", "recipient_familiarize_them", "recipient_their_roles_plus_responsibilities", "scope_c", "scope_continuing_security_training"], exceptions := [], temporal := [] }

theorem shardTransport2810 :
    readRule rule = ("O", "secretary",
      "work", "with_state_plus_local_law_enforcement_agencies_plus_industry_stakeholders",
      ["adjunct_plus_other_port_plus_cargo_security_programs_thatm_educates_plus_trains_them", "adjunct_port_plus_shipping_operations_requirements_of_the_maritime_c7d8534d", "adjunct_respect", "adjunct_secretary_of_transportation", "adjunct_security_responsibilities_at_united_states_seaports_1_a_program", "locative_coordination", "purpose_federal_state_plus_local_officials", "recipient_develop_plus_certify_the_following_additional_security_training_requirements", "recipient_familiarize_them", "recipient_their_roles_plus_responsibilities", "scope_c", "scope_continuing_security_training"], [],
      []) := rfl

#print axioms shardTransport2810
end c226884c2

-- Original draft: clause:sha256:3afa7b25fda740f2b9251cd975a36362bd58815e5fbde8588fd532168ec05957
-- 46 U.S.C. § 70125 (kernel_status=pass)
namespace cb3bf470e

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

def rule : EnumeratedObligationRule := { preamble := "The training program", verb := "shall provide validated training that", items := ["(1) provides training at the awareness, performance, management, and planning levels", "(2) utilizes multiple training mediums and methods", "(3) establishes a validated provisional on-line certification methodology", "(4) provide for continuing education and training for facility security officers beyond certification requirements, including a program to educate on the dangers and issues associated with the shipment of hazardous and especially hazardous cargo", "(5) addresses port security topics, including— (A) facility security plans and procedures, including how to develop security plans and security procedure requirements when threat levels are elevated", "(B) facility security force operations and management", "(C) physical security and access control at facilities", "(D) methods of security for preventing and countering cargo theft", "(E) container security", "(F) recognition and detection of weapons, dangerous substances, and devices", "(G) operation and maintenance of security equipment and systems", "(H) security threats and patterns", "(I) security incident procedures, including procedures for communicating with governmental and nongovernmental emergency response providers", "(J) evacuation procedures", "(6) is consistent with, and supports implementation of, the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, the National Maritime Transportation Security Plan, and other such national initiatives", "(7) is evaluated against clear and consistent performance measures", "(8) addresses security requirements under facility security plans", "(9) addresses requirements under the International Code for the Security of Ships and Port Facilities to address shore leave for mariners and access to visitors, representatives of seafarers’ welfare organizations, and labor organizations", "(10) such other subject matters as may be prescribed by the Secretary"], scope := ["(b)", "Requirements .—"], crossRefs := [] }

theorem shardTransport2809 :
    readEnumerated rule = ("The training program", "shall provide validated training that", ["(1) provides training at the awareness, performance, management, and planning levels", "(2) utilizes multiple training mediums and methods", "(3) establishes a validated provisional on-line certification methodology", "(4) provide for continuing education and training for facility security officers beyond certification requirements, including a program to educate on the dangers and issues associated with the shipment of hazardous and especially hazardous cargo", "(5) addresses port security topics, including— (A) facility security plans and procedures, including how to develop security plans and security procedure requirements when threat levels are elevated", "(B) facility security force operations and management", "(C) physical security and access control at facilities", "(D) methods of security for preventing and countering cargo theft", "(E) container security", "(F) recognition and detection of weapons, dangerous substances, and devices", "(G) operation and maintenance of security equipment and systems", "(H) security threats and patterns", "(I) security incident procedures, including procedures for communicating with governmental and nongovernmental emergency response providers", "(J) evacuation procedures", "(6) is consistent with, and supports implementation of, the National Incident Management System, the National Response Plan, the National Infrastructure Protection Plan, the National Preparedness Guidance, the National Preparedness Goal, the National Maritime Transportation Security Plan, and other such national initiatives", "(7) is evaluated against clear and consistent performance measures", "(8) addresses security requirements under facility security plans", "(9) addresses requirements under the International Code for the Security of Ships and Port Facilities to address shore leave for mariners and access to visitors, representatives of seafarers’ welfare organizations, and labor organizations", "(10) such other subject matters as may be prescribed by the Secretary"], ["(b)", "Requirements .—"], []) := rfl

#print axioms shardTransport2809
end cb3bf470e

-- Original draft: clause:sha256:67b29af094c38d8791307873acbfc2e54a0db48954870757c8ba50f0527ffcca
-- 46 U.S.C. § 70125 (kernel_status=pass)
namespace c492e2ea8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "work", object := "with_institutions", conditions := ["adjunct_industry_stakeholders", "adjunct_maritime_administrator_of_the_department_of_transportation_plus_consistent", "adjunct_maritime_expertise_plus", "adjunct_section_109_of_the_maritime_transportation_security_act_of_2002_note", "adjunct_security_expertise", "condition_in_developing_curriculum_plus_delivering_training_established_pursuant_8f5c58a3", "cross_reference_a_alt_education_plus_training", "cross_reference_c", "locative_coordination", "locative_geographically_balanced_manner", "recipient_develop_appropriate_training_capacity", "recipient_ensure_thatm_training_canm_be_provided", "recipient_personnel_seeking_certification", "scope_d", "scope_training_partners"], exceptions := [], temporal := [] }

theorem shardTransport2811 :
    readRule rule = ("O", "secretary",
      "work", "with_institutions",
      ["adjunct_industry_stakeholders", "adjunct_maritime_administrator_of_the_department_of_transportation_plus_consistent", "adjunct_maritime_expertise_plus", "adjunct_section_109_of_the_maritime_transportation_security_act_of_2002_note", "adjunct_security_expertise", "condition_in_developing_curriculum_plus_delivering_training_established_pursuant_8f5c58a3", "cross_reference_a_alt_education_plus_training", "cross_reference_c", "locative_coordination", "locative_geographically_balanced_manner", "recipient_develop_appropriate_training_capacity", "recipient_ensure_thatm_training_canm_be_provided", "recipient_personnel_seeking_certification", "scope_d", "scope_training_partners"], [],
      []) := rfl

#print axioms shardTransport2811
end c492e2ea8

-- Original draft: clause:sha256:69085e4613bd183bcd17a2b672e3bad4f3d6ebbbeebd0c0c9792039d0a3ef03d
-- 46 U.S.C. § 70125 (kernel_status=pass)
namespace c0bed1aff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "issue", object := "regulations_alt_grant_solicitations", conditions := ["purpose_grants", "purpose_homeland_security_alt_port_security", "recipient_ensure_thatm_activities_surrounding_the_development_of_curriculum_f5053600", "recipient_plus_these_activities_arem_eligible_grant_activities_under_both_grant_programs", "scope_e", "scope_established_grant_program"], exceptions := [], temporal := [] }

theorem shardTransport2812 :
    readRule rule = ("O", "secretary",
      "issue", "regulations_alt_grant_solicitations",
      ["purpose_grants", "purpose_homeland_security_alt_port_security", "recipient_ensure_thatm_activities_surrounding_the_development_of_curriculum_f5053600", "recipient_plus_these_activities_arem_eligible_grant_activities_under_both_grant_programs", "scope_e", "scope_established_grant_program"], [],
      []) := rfl

#print axioms shardTransport2812
end c0bed1aff

-- Original draft: clause:sha256:a543df22eac42742f01e9ade22a41d90fd03c4174e3869b39aff8975970e99a0
-- 46 U.S.C. § 70125 (kernel_status=pass)
namespace c28442b96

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

def rule : EnumeratedObligationRule := { preamble := "In establishing the requirements, the Secretary", verb := "shall", items := ["(1) work with affected industry stakeholders", "(2) evaluate— (A) the requirements of subsection (b)", "(B) existing security training programs employed at marine terminal facilities", "(C) existing port security training programs developed by the Federal Government"], scope := [], crossRefs := [] }

theorem shardTransport2808 :
    readEnumerated rule = ("In establishing the requirements, the Secretary", "shall", ["(1) work with affected industry stakeholders", "(2) evaluate— (A) the requirements of subsection (b)", "(B) existing security training programs employed at marine terminal facilities", "(C) existing port security training programs developed by the Federal Government"], [], []) := rfl

#print axioms shardTransport2808
end c28442b96

-- Original draft: clause:sha256:f3cfd097bc9c494f1a4ec35b79756b46ec4d7e077d7f78ac9ae7329fa4940db6
-- 46 U.S.C. § 70125 (kernel_status=pass)
namespace cec507b8c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "comprehensive_facility_security_officer_training_requirements_designed", conditions := ["recipient_certification_of_such_officers", "recipient_provide_full_security_training_thatm_wouldm_lead", "scope_a", "scope_facility_security_officers"], exceptions := [], temporal := [] }

theorem shardTransport2807 :
    readRule rule = ("O", "secretary",
      "establish", "comprehensive_facility_security_officer_training_requirements_designed",
      ["recipient_certification_of_such_officers", "recipient_provide_full_security_training_thatm_wouldm_lead", "scope_a", "scope_facility_security_officers"], [],
      []) := rfl

#print axioms shardTransport2807
end cec507b8c

-- Registration of usc:us:46:70125 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70125
