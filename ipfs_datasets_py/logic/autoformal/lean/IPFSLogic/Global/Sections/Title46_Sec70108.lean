-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec70108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8572aecec592462179a98b2e71ef2ca1668fc5bc15bac3e5e92862b5fdf777
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace c240fc85a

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purposes", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_this_section_plus_section_70109_the_secretary_7a7001b3", "adjunct_foreign_government_including", "adjunct_outcome_of_the_assessment_alt_c_both", "cross_reference_a_b_share_information_pertaining", "purpose_purposes_of_this_subsection_an_entity_of_alt_202792c4", "recipient_agreement_a_conduct_an_assessment_required", "recipient_information", "recipient_such_assessment_including_but_non_limited", "scope_2", "scope_authorization_toward_enter_into_an_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2759 :
    readRule rule = ("P", "for_the_purposes",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_this_section_plus_section_70109_the_secretary_7a7001b3", "adjunct_foreign_government_including", "adjunct_outcome_of_the_assessment_alt_c_both", "cross_reference_a_b_share_information_pertaining", "purpose_purposes_of_this_subsection_an_entity_of_alt_202792c4", "recipient_agreement_a_conduct_an_assessment_required", "recipient_information", "recipient_such_assessment_including_but_non_limited", "scope_2", "scope_authorization_toward_enter_into_an_agreement"], [],
      []) := rfl

#print axioms shardTransport2759
end c240fc85a

-- Original draft: clause:sha256:21f59c57773be22867bd33cc66152d0409eec87085ad0e24ede5c7445d0c720b
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace cac445461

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_prior_entering_into_an_agreement_alt_arrangement_with_a_foreign_government", action := "notify", object := "committee", conditions := ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_of_b7dd0bbc", "adjunct_homeland_security_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_4", "scope_notification_toward_congress"], exceptions := [], temporal := [] }

theorem shardTransport2760 :
    readRule rule = ("O", "non_later_thanm_30_days_prior_entering_into_an_agreement_alt_arrangement_with_a_foreign_government",
      "notify", "committee",
      ["actor_qualifier_under_paragraph_2_the_secretary", "adjunct_commerce_science_plus_transportation_of_the_senate_of_b7dd0bbc", "adjunct_homeland_security_plus_the_committee", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "scope_4", "scope_notification_toward_congress"], [],
      []) := rfl

#print axioms shardTransport2760
end cac445461

-- Original draft: clause:sha256:28163be08f54bb10e1792a568bed842fcf153a15501ea876d84ba96e3380a097
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace c3812cc24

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out this section, the Secretary", verb := "shall consult with", items := ["(1) the Secretary of Defense and the Secretary of State— (A) on the terrorist threat that exists in each country involved", "(B) to identify foreign ports that pose a high risk of introducing terrorism to international maritime commerce", "(2) appropriate authorities of foreign governments", "(3) operators of vessels"], scope := ["(c)", "Consultation .—"], crossRefs := ["this section"] }

theorem shardTransport2755 :
    readEnumerated rule = ("In carrying out this section, the Secretary", "shall consult with", ["(1) the Secretary of Defense and the Secretary of State— (A) on the terrorist threat that exists in each country involved", "(B) to identify foreign ports that pose a high risk of introducing terrorism to international maritime commerce", "(2) appropriate authorities of foreign governments", "(3) operators of vessels"], ["(c)", "Consultation .—"], ["this section"]) := rfl

#print axioms shardTransport2755
end c3812cc24

-- Original draft: clause:sha256:57c9c3e1ea8639ddd4a182a3f8c617b5e0169e12228f6b875116e555e2bf2c72
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace caf482f7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_commandant", action := "reassess", object := "effectiveness_of_antiterrorism_measures_maintained_at_ports", conditions := ["actor_qualifier_9b38210952dc", "cross_reference_7af4363bdce0", "locative_76936c04d4c7", "object_qualifier_77bcab12320c", "scope_77cabbc309c4", "scope_be9dfe3edad8"], exceptions := [], temporal := [] }

theorem shardTransport2756 :
    readRule rule = ("O", "secretary_acting_through_the_commandant",
      "reassess", "effectiveness_of_antiterrorism_measures_maintained_at_ports",
      ["actor_qualifier_9b38210952dc", "cross_reference_7af4363bdce0", "locative_76936c04d4c7", "object_qualifier_77bcab12320c", "scope_77cabbc309c4", "scope_be9dfe3edad8"], [],
      []) := rfl

#print axioms shardTransport2756
end caf482f7f

-- Original draft: clause:sha256:74db1662f5d1787a0d173d44de46dc27015e724f60524591aacf1898f0362068
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace c566e0952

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

def rule : EnumeratedObligationRule := { preamble := "In conducting an assessment under subsection (a), the Secretary", verb := "shall assess the effectiveness of", items := ["(1) screening of containerized and other cargo and baggage", "(2) security measures to restrict access to cargo, vessels, and dockside property to authorized personnel only", "(3) additional security on board vessels", "(4) licensing or certification of compliance with appropriate security standards", "(5) the security management program of the foreign port", "(6) other appropriate measures to deter terrorism against the United States"], scope := ["(b)", "Procedures .—"], crossRefs := [] }

theorem shardTransport2754 :
    readEnumerated rule = ("In conducting an assessment under subsection (a), the Secretary", "shall assess the effectiveness of", ["(1) screening of containerized and other cargo and baggage", "(2) security measures to restrict access to cargo, vessels, and dockside property to authorized personnel only", "(3) additional security on board vessels", "(4) licensing or certification of compliance with appropriate security standards", "(5) the security management program of the foreign port", "(6) other appropriate measures to deter terrorism against the United States"], ["(b)", "Procedures .—"], []) := rfl

#print axioms shardTransport2754
end c566e0952

-- Original draft: clause:sha256:82c8b6362353c9760a4f4093c0aedc46711a7f2bfd38366b1ea0e0004893d230
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace c124a503a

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

def rule : CanonicalRule := { modality := "F", actor := "absence", action := "bar", object := "secretary", conditions := ["actor_qualifier_of_an_inspection_of_a_foreign_port", "adjunct_making_a_finding_thatm_a_port", "locative_foreign_country_does_non_maintain_effective_antiterrorism_measures", "scope_e", "scope_limitation_on_statutory_construction"], exceptions := [], temporal := [] }

theorem shardTransport2757 :
    readRule rule = ("F", "absence",
      "bar", "secretary",
      ["actor_qualifier_of_an_inspection_of_a_foreign_port", "adjunct_making_a_finding_thatm_a_port", "locative_foreign_country_does_non_maintain_effective_antiterrorism_measures", "scope_e", "scope_limitation_on_statutory_construction"], [],
      []) := rfl

#print axioms shardTransport2757
end c124a503a

-- Original draft: clause:sha256:a481080a151c4882331c761310bb6920ceb10daec837a37cd6de048415a83dc1
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace c6e59ca6e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assess", object := "effectiveness", conditions := ["adjunct_voyage", "adjunct_whichm_foreign_vessels_depart", "manner_vessels_documented_under_chapter_121_of_this_title_alt_b", "object_qualifier_of_the_antiterrorism_measures_maintained_at_1_a_foreign_port_a_served", "recipient_international_maritime_commerce", "recipient_united_states_plus_2_any_other_foreign_port_d4fa26ef", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2753 :
    readRule rule = ("O", "secretary",
      "assess", "effectiveness",
      ["adjunct_voyage", "adjunct_whichm_foreign_vessels_depart", "manner_vessels_documented_under_chapter_121_of_this_title_alt_b", "object_qualifier_of_the_antiterrorism_measures_maintained_at_1_a_foreign_port_a_served", "recipient_international_maritime_commerce", "recipient_united_states_plus_2_any_other_foreign_port_d4fa26ef", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2753
end c6e59ca6e

-- Original draft: clause:sha256:de5d4183c204b81fc99b6439cb457a1c563f21ed334710d89611cdfbec964cff
-- 46 U.S.C. § 70108 (kernel_status=pass)
namespace c25901a88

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "treat", object := "assessment", conditions := ["adjunct_sufficient_information_pertaining", "condition_a_the_secretary_certifies_thatm_the_foreign_government_629b255a", "condition_a_the_secretary_certifies_thatm_the_foreign_government_65302b39", "locative_section_3316_h", "manner_subsection_b_plus_ii_hasm_provided_the_secretary", "object_qualifier_thatm_a_foreign_government_including", "purpose_alt_international_organization_hasm_conducted_asm_an_assessment_84244835", "purpose_purposes_of_subsection_a", "purpose_purposes_of_this_subsection_an_entity_of_alt_a746ae89", "recipient_its_assessment_including_information_regarding_the_outcome_of_the_assessment", "recipient_plus_b_the_foreign_government_thatm_conducted_the_8a8da24f", "scope_1", "scope_certification_plus_treatment_of_assessments", "scope_f", "scope_for_the_purposes_of_this_section_plus_section_70109", "scope_recognition_of_assessment_conducted_by_other_entities"], exceptions := [], temporal := [] }

theorem shardTransport2758 :
    readRule rule = ("P", "secretary",
      "treat", "assessment",
      ["adjunct_sufficient_information_pertaining", "condition_a_the_secretary_certifies_thatm_the_foreign_government_629b255a", "condition_a_the_secretary_certifies_thatm_the_foreign_government_65302b39", "locative_section_3316_h", "manner_subsection_b_plus_ii_hasm_provided_the_secretary", "object_qualifier_thatm_a_foreign_government_including", "purpose_alt_international_organization_hasm_conducted_asm_an_assessment_84244835", "purpose_purposes_of_subsection_a", "purpose_purposes_of_this_subsection_an_entity_of_alt_a746ae89", "recipient_its_assessment_including_information_regarding_the_outcome_of_the_assessment", "recipient_plus_b_the_foreign_government_thatm_conducted_the_8a8da24f", "scope_1", "scope_certification_plus_treatment_of_assessments", "scope_f", "scope_for_the_purposes_of_this_section_plus_section_70109", "scope_recognition_of_assessment_conducted_by_other_entities"], [],
      []) := rfl

#print axioms shardTransport2758
end c25901a88

-- Registration of usc:us:46:70108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec70108
