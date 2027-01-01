-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec124h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:077113812e03f22c75d586d21bc642f0308f3ea5ce5a80859ffba261a478a50e
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c1e019e0f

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

def rule : EnumeratedObligationRule := { preamble := "Responsibilities An officer or intelligence analyst assigned to a fusion center under this section", verb := "shall", items := ["(1) assist law enforcement agencies and other emergency response providers of State, local, and tribal governments and fusion center personnel in using information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, to develop a comprehensive and accurate threat picture", "(2) review homeland security-relevant information from law enforcement agencies and other emergency response providers of State, local, and tribal government", "(3) create intelligence and other information products derived from such information and other homeland security-relevant information provided by the Department", "(4) assist in the dissemination of such products, as coordinated by the Under Secretary for Intelligence and Analysis, to law enforcement agencies and other emergency response providers of State, local, and tribal government, other fusion centers, and appropriate Federal agencies"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport444 :
    readEnumerated rule = ("Responsibilities An officer or intelligence analyst assigned to a fusion center under this section", "shall", ["(1) assist law enforcement agencies and other emergency response providers of State, local, and tribal governments and fusion center personnel in using information within the scope of the information sharing environment, including homeland security information, terrorism information, and weapons of mass destruction information, to develop a comprehensive and accurate threat picture", "(2) review homeland security-relevant information from law enforcement agencies and other emergency response providers of State, local, and tribal government", "(3) create intelligence and other information products derived from such information and other homeland security-relevant information provided by the Department", "(4) assist in the dissemination of such products, as coordinated by the Under Secretary for Intelligence and Analysis, to law enforcement agencies and other emergency response providers of State, local, and tribal government, other fusion centers, and appropriate Federal agencies"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport444
end c1e019e0f

-- Original draft: clause:sha256:38850a571dc13ead042ac03c030c937ed8ba09a55c41dc14f45d201d08ccf801
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c46b5f147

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

def rule : CanonicalRule := { modality := "O", actor := "consumer_feedback_1", action := "create", object := "voluntary_mechanism", conditions := ["adjunct_quality_plus_utility_of_such_intelligence_products", "locative_general_the_secretary", "locative_subsection_d", "purpose_alt_tribal_law_enforcement_officer_alt_other_emergency_b55c502b", "purpose_any_state_local", "recipient_department", "recipient_provide_feedback", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "consumer_feedback_1",
      "create", "voluntary_mechanism",
      ["adjunct_quality_plus_utility_of_such_intelligence_products", "locative_general_the_secretary", "locative_subsection_d", "purpose_alt_tribal_law_enforcement_officer_alt_other_emergency_b55c502b", "purpose_any_state_local", "recipient_department", "recipient_provide_feedback", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport447
end c46b5f147

-- Original draft: clause:sha256:55b5ab1c8fea2d8cbaa4019e166e75feac6d6c06d3064dcf3e5f927ea4c9aa12
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c549550ac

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "department", conditions := ["actor_coordination_in_consultation_with_the_program_manager_of_the_50848e00", "adjunct_state_local_plus_regional_fusion_centers", "object_qualifier_of_homeland_security_state_local_plus_regional_fusion_center_initiative", "purpose_civil_rights_plus_civil_liberties_of_the_department_524faf6e", "recipient_establish_partnerships", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport439 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "department",
      ["actor_coordination_in_consultation_with_the_program_manager_of_the_50848e00", "adjunct_state_local_plus_regional_fusion_centers", "object_qualifier_of_homeland_security_state_local_plus_regional_fusion_center_initiative", "purpose_civil_rights_plus_civil_liberties_of_the_department_524faf6e", "recipient_establish_partnerships", "scope_a"], [],
      []) := rfl

#print axioms shardTransport439
end c549550ac

-- Original draft: clause:sha256:71095ed499ca4ec1e79fef3353d8d98a004e0bac17f67cbfa0d2c0ac47923b2f
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c7a798dc4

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

def rule : ConstitutiveRule := { preamble := "Participation Nothing in this section", verb := "shall be construed", complement := "to require a State, local, or regional government or entity to accept the assignment of officers or intelligence analysts of the Department into the fusion center of that State, locality, or region", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport448 :
    readConstitutive rule = ("Participation Nothing in this section", "shall be construed", "to require a State, local, or regional government or entity to accept the assignment of officers or intelligence analysts of the Department into the fusion center of that State, locality, or region", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport448
end c7a798dc4

-- Original draft: clause:sha256:7986ba3a56db7b1c708a115b410422efc76c72275cdcfae14df21b52ddf42f7a
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c2d7d6d12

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

def rule : CanonicalRule := { modality := "O", actor := "prior_work_experience", action := "consider", object := "familiarity_of_the_officer_alt_intelligence_analyst", conditions := ["adjunct_intelligence_officials_alt_law_enforcement_alt_other_emergency_response_providers", "adjunct_state_locality_alt_region_asm_determined", "adjunct_thatm_state_locality_alt_region", "cross_reference_this_section", "locative_area", "locative_determining_the_eligibility_of_an_officer_alt_intelligence_analyst", "locative_geographic_area_alt_ii_hasm_previously_worked", "manner_such_factors_asm_whether_the_officer_alt_intelligence_be72f772", "purpose_intelligence_plus_analysis", "recipient_be_assigned", "recipient_fusion_center", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport443 :
    readRule rule = ("O", "prior_work_experience",
      "consider", "familiarity_of_the_officer_alt_intelligence_analyst",
      ["adjunct_intelligence_officials_alt_law_enforcement_alt_other_emergency_response_providers", "adjunct_state_locality_alt_region_asm_determined", "adjunct_thatm_state_locality_alt_region", "cross_reference_this_section", "locative_area", "locative_determining_the_eligibility_of_an_officer_alt_intelligence_analyst", "locative_geographic_area_alt_ii_hasm_previously_worked", "manner_such_factors_asm_whether_the_officer_alt_intelligence_be72f772", "purpose_intelligence_plus_analysis", "recipient_be_assigned", "recipient_fusion_center", "scope_b"], [],
      []) := rfl

#print axioms shardTransport443
end c2d7d6d12

-- Original draft: clause:sha256:7f4ecafa972cbf2fb650afa9aa0e3f66d4af658e563f93e25e1935328eb4ccac
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace cd4cad9a7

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

def rule : EnumeratedObligationRule := { preamble := "Prerequisite (A) Intelligence analysis, privacy, and civil liberties training Before being assigned to a fusion center under this section, an officer or intelligence analyst", verb := "shall undergo", items := ["(i) appropriate intelligence analysis or information sharing training using an intelligence-led policing curriculum that is consistent with— (I) standard training and education programs offered to Department law enforcement and intelligence personnel", "(II) the Criminal Intelligence Systems Operating Policies under part 23 of title 28, Code of Federal Regulations (or any corresponding similar rule or regulation)", "(ii) appropriate privacy and civil liberties training that is developed, supported, or sponsored by the Privacy Officer appointed under and the Officer for Civil Rights and Civil Liberties of the Department, in consultation with the Privacy and Civil Liberties Oversight Board established under", "(iii) such other training prescribed by the Under Secretary for Intelligence and Analysis"], scope := ["(4)"], crossRefs := ["this section", "title 28"] }

theorem shardTransport442 :
    readEnumerated rule = ("Prerequisite (A) Intelligence analysis, privacy, and civil liberties training Before being assigned to a fusion center under this section, an officer or intelligence analyst", "shall undergo", ["(i) appropriate intelligence analysis or information sharing training using an intelligence-led policing curriculum that is consistent with— (I) standard training and education programs offered to Department law enforcement and intelligence personnel", "(II) the Criminal Intelligence Systems Operating Policies under part 23 of title 28, Code of Federal Regulations (or any corresponding similar rule or regulation)", "(ii) appropriate privacy and civil liberties training that is developed, supported, or sponsored by the Privacy Officer appointed under and the Officer for Civil Rights and Civil Liberties of the Department, in consultation with the Privacy and Civil Liberties Oversight Board established under", "(iii) such other training prescribed by the Under Secretary for Intelligence and Analysis"], ["(4)"], ["this section", "title 28"]) := rfl

#print axioms shardTransport442
end cd4cad9a7

-- Original draft: clause:sha256:828a1ac182a3ad9fbdaf9d58eb67a6cf57d33b599d9578c127409716e8bb733e
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c3d92677f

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_sources_officers_plus_intelligence_analysts_assigned_toward_participating_fusion_centers", action := "be_assigned", object := "from_the_following_department_components", conditions := ["adjunct_principal_officials_of_participating_fusion_centers_a_office_of_intelligence_plus_analysis", "adjunct_respective_component_head_plus", "cross_reference_this_subsection", "locative_consultation", "locative_coordination", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("P", "personnel_sources_officers_plus_intelligence_analysts_assigned_toward_participating_fusion_centers",
      "be_assigned", "from_the_following_department_components",
      ["adjunct_principal_officials_of_participating_fusion_centers_a_office_of_intelligence_plus_analysis", "adjunct_respective_component_head_plus", "cross_reference_this_subsection", "locative_consultation", "locative_coordination", "scope_2"], [],
      []) := rfl

#print axioms shardTransport440
end c3d92677f

-- Original draft: clause:sha256:89bce4e7053a3bed89725f9cd9934a83b220b8a0b32f57392bd84318c1020109
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace cc883c589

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

def rule : CanonicalRule := { modality := "O", actor := "database_access", action := "havem", object := "appropriate_access", conditions := ["adjunct_ff8d3d6317c8", "cross_reference_03870c04d399", "cross_reference_a6bd97caafda", "locative_736c88b52c61", "manner_dd0f71355d5e", "purpose_2cc9908f6280", "recipient_a0eeb505db2b", "recipient_b378000d8798", "recipient_e8c90d44b22c", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "database_access",
      "havem", "appropriate_access",
      ["adjunct_ff8d3d6317c8", "cross_reference_03870c04d399", "cross_reference_a6bd97caafda", "locative_736c88b52c61", "manner_dd0f71355d5e", "purpose_2cc9908f6280", "recipient_a0eeb505db2b", "recipient_b378000d8798", "recipient_e8c90d44b22c", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport446
end cc883c589

-- Original draft: clause:sha256:98c72461eaf7573514d43d6b5da458e12571d070b1858531c7cb8c6531110d44
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c6ff6ade0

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

def rule : EnumeratedObligationRule := { preamble := "Border intelligence products When performing the responsibilities described in subsection (d), officers and intelligence analysts assigned to participating State, local, and regional fusion centers under this section", verb := "shall have, as a primary responsibility, the creation of border intelligence products that", items := ["(A) assist State, local, and tribal law enforcement agencies in deploying their resources most efficiently to help detect and interdict terrorists, weapons of mass destruction, and related contraband at land or maritime borders of the United States", "(B) promote more consistent and timely sharing of border security-relevant information among jurisdictions along land or maritime borders of the United States", "(C) enhance the Department’s situational awareness of the threat of acts of terrorism at or involving the land or maritime borders of the United States"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport445 :
    readEnumerated rule = ("Border intelligence products When performing the responsibilities described in subsection (d), officers and intelligence analysts assigned to participating State, local, and regional fusion centers under this section", "shall have, as a primary responsibility, the creation of border intelligence products that", ["(A) assist State, local, and tribal law enforcement agencies in deploying their resources most efficiently to help detect and interdict terrorists, weapons of mass destruction, and related contraband at land or maritime borders of the United States", "(B) promote more consistent and timely sharing of border security-relevant information among jurisdictions along land or maritime borders of the United States", "(C) enhance the Department’s situational awareness of the threat of acts of terrorism at or involving the land or maritime borders of the United States"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport445
end c6ff6ade0

-- Original draft: clause:sha256:b30aa5acaaeef667a00dcb051cc49b830bcd671571639571f133e98a4201561c
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c8b07f22e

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

def rule : CanonicalRule := { modality := "O", actor := "such_strategy", action := "be_developed", object := "plus_updated", conditions := ["adjunct_heads_of_intelligence_components_of_the_department_the_a92d5220", "locative_consultation", "purpose_civil_rights_plus_civil_liberties_officials_of_fusion_001e9f27", "purpose_plus_the_heads_of_other_relevant_agencies_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "such_strategy",
      "be_developed", "plus_updated",
      ["adjunct_heads_of_intelligence_components_of_the_department_the_a92d5220", "locative_consultation", "purpose_civil_rights_plus_civil_liberties_officials_of_fusion_001e9f27", "purpose_plus_the_heads_of_other_relevant_agencies_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport449
end c8b07f22e

-- Original draft: clause:sha256:d996af9c0e102cd1d59c40c7b52c81ad940fb64174cf3500ace648a793a463c0
-- 6 U.S.C. § 124h (kernel_status=pass)
namespace c0a773f53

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

def rule : CanonicalRule := { modality := "O", actor := "qualifying_criteria_a", action := "develop", object := "qualifying_criteria", conditions := ["cross_reference_this_section", "locative_assigning_of_department_officers_alt_intelligence_analysts", "locative_general_the_secretary", "purpose_fusion_center", "recipient_participate", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "qualifying_criteria_a",
      "develop", "qualifying_criteria",
      ["cross_reference_this_section", "locative_assigning_of_department_officers_alt_intelligence_analysts", "locative_general_the_secretary", "purpose_fusion_center", "recipient_participate", "scope_3"], [],
      []) := rfl

#print axioms shardTransport441
end c0a773f53

-- Registration of usc:us:6:124h is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec124h
