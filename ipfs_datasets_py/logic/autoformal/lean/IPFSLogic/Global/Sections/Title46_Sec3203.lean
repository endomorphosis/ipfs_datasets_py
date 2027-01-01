-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3203
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05431fc9dbf27120d44e7af7afb6cc841ac491a532754bd118db9888ca8ec011
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace c8a29603b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["adjunct_a_prevention_b_bystander_intervention_c_reporting_d_21dfa53d", "adjunct_international_plus_united_states_law_3_defined_levels_5c323882", "adjunct_respect", "adjunct_shore_plus", "adjunct_this_chapter_5", "adjunct_vessel_4_procedures", "cross_reference_section_3106_a_2", "cross_reference_section_3106_a_3", "locative_compliance", "locative_section_3306_n_5_including_1_a_safety_37e8f492", "object_qualifier_whichm_establish_a_safety_management_system", "purpose_all_responsible_persons_plus_vessels", "purpose_internal_audits_plus_management_reviews_of_the_system", "purpose_plus_annual_training_requirements", "purpose_plus_responding", "purpose_preparing", "purpose_purposes_of_this_section_all_covered_small_passenger_vessels_asm_defined", "purpose_reporting_accidents_plus_nonconformities", "purpose_responsible_persons_plus_vessels", "recipient_emergency_situations_plus_8_procedures", "recipient_ensure_safe_operation_of_those_vessels_plus_protection_of_the_environment", "recipient_sexual_harassment_plus_sexual_assault_procedures", "recipient_whichm_this_chapter_applies", "recipient_whichm_this_chapter_applies_including", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport708 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["adjunct_a_prevention_b_bystander_intervention_c_reporting_d_21dfa53d", "adjunct_international_plus_united_states_law_3_defined_levels_5c323882", "adjunct_respect", "adjunct_shore_plus", "adjunct_this_chapter_5", "adjunct_vessel_4_procedures", "cross_reference_section_3106_a_2", "cross_reference_section_3106_a_3", "locative_compliance", "locative_section_3306_n_5_including_1_a_safety_37e8f492", "object_qualifier_whichm_establish_a_safety_management_system", "purpose_all_responsible_persons_plus_vessels", "purpose_internal_audits_plus_management_reviews_of_the_system", "purpose_plus_annual_training_requirements", "purpose_plus_responding", "purpose_preparing", "purpose_purposes_of_this_section_all_covered_small_passenger_vessels_asm_defined", "purpose_reporting_accidents_plus_nonconformities", "purpose_responsible_persons_plus_vessels", "recipient_emergency_situations_plus_8_procedures", "recipient_ensure_safe_operation_of_those_vessels_plus_protection_of_the_environment", "recipient_sexual_harassment_plus_sexual_assault_procedures", "recipient_whichm_this_chapter_applies", "recipient_whichm_this_chapter_applies_including", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport708
end c8a29603b

-- Original draft: clause:sha256:2e679d20c22192c9df46de36c774f097b42a81f6f1fddeb4f7355b2f33170a3a
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace cb835c20d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "document_of_compliance", conditions := ["adjunct_date_of_the_issuance_of_such_separate_document", "cross_reference_section_3205", "locative_effect", "object_qualifier_issued", "purpose_3_month_period_beginning", "recipient_be", "recipient_responsible_person", "recipient_such_person", "scope_b", "scope_suspension", "temporal_throughout_an_audit_under_subparagraph_a"], exceptions := [], temporal := [] }

theorem shardTransport713 :
    readRule rule = ("P", "secretary",
      "suspend", "document_of_compliance",
      ["adjunct_date_of_the_issuance_of_such_separate_document", "cross_reference_section_3205", "locative_effect", "object_qualifier_issued", "purpose_3_month_period_beginning", "recipient_be", "recipient_responsible_person", "recipient_such_person", "scope_b", "scope_suspension", "temporal_throughout_an_audit_under_subparagraph_a"], [],
      []) := rfl

#print axioms shardTransport713
end cb835c20d

-- Original draft: clause:sha256:34a584b9c3549baf17f193277abc636a8a1fdf3d36f7acced8bc0503f855dd46
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace c94cbda31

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "document_of_compliance", conditions := ["adjunct_d8b8ef7f5ca2", "adjunct_faef5cf78f4b", "condition_37223468ec52", "condition_8461f47fa111", "condition_fc27bcd645d1", "locative_94bbb4ae33d2", "object_qualifier_c91a3cc769f8", "recipient_20d75394ac5e", "recipient_4efa15eff72b", "scope_220d7f779b50", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport714 :
    readRule rule = ("O", "secretary",
      "revoke", "document_of_compliance",
      ["adjunct_d8b8ef7f5ca2", "adjunct_faef5cf78f4b", "condition_37223468ec52", "condition_8461f47fa111", "condition_fc27bcd645d1", "locative_94bbb4ae33d2", "object_qualifier_c91a3cc769f8", "recipient_20d75394ac5e", "recipient_4efa15eff72b", "scope_220d7f779b50", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport714
end c94cbda31

-- Original draft: clause:sha256:65a729d3fd132534931f75f95bf2814d8023fca51ff01a58cb10e9f11e89a9fb
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace c0b0cd3af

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

def rule : CanonicalRule := { modality := "P", actor := "following_an_audit", action := "audit", object := "safety_management_system_of_the_responsible_person", conditions := ["actor_qualifier_of_the_safety_management_system_of_a_vessel_required", "cross_reference_section_10104_e", "purpose_vessel", "scope_2", "scope_a", "scope_documents_of_compliance", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport712 :
    readRule rule = ("P", "following_an_audit",
      "audit", "safety_management_system_of_the_responsible_person",
      ["actor_qualifier_of_the_safety_management_system_of_a_vessel_required", "cross_reference_section_10104_e", "purpose_vessel", "scope_2", "scope_a", "scope_documents_of_compliance", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport712
end c0b0cd3af

-- Original draft: clause:sha256:a36f664564976acc61ecba1e844267d92b8d0ca8049457e6e1ff943ae356a620
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace c10fa6d63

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "be_consistent", object := "with_the_international_safety_management_code", conditions := ["adjunct_respect", "cross_reference_this_section", "recipient_vessels", "recipient_whichm_this_chapter_applies_under", "scope_compliance_with_code", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "regulations_prescribed",
      "be_consistent", "with_the_international_safety_management_code",
      ["adjunct_respect", "cross_reference_this_section", "recipient_vessels", "recipient_whichm_this_chapter_applies_under", "scope_compliance_with_code", "scope_d"], [],
      []) := rfl

#print axioms shardTransport715
end c10fa6d63

-- Original draft: clause:sha256:b2d8f8d518cb17dc1095445f24a4660d78a675c7539efaff982ce206f06df98e
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace cccecec34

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

def rule : EnumeratedObligationRule := { preamble := "In prescribing regulations for passenger vessels and small passenger vessels, the Secretary", verb := "shall consider", items := ["(1) the characteristics, methods of operation, and nature of the service of these vessels", "(2) with respect to vessels that are ferries, the sizes of the ferry systems within which the vessels operate"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport716 :
    readEnumerated rule = ("In prescribing regulations for passenger vessels and small passenger vessels, the Secretary", "shall consider", ["(1) the characteristics, methods of operation, and nature of the service of these vessels", "(2) with respect to vessels that are ferries, the sizes of the ferry systems within which the vessels operate"], ["(e)"], []) := rfl

#print axioms shardTransport716
end cccecec34

-- Original draft: clause:sha256:be87fefc1d4aaba605b66f49eee76e935235501041d4123a00ef46993a2e5500
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace c01b7d79f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revoke", object := "safety_management_certificate", conditions := ["adjunct_d8b8ef7f5ca2", "adjunct_fb73f091958e", "condition_2188b427acfb", "condition_d6af00809f39", "condition_ecef49cb39b8", "cross_reference_f947493194b4", "locative_94bbb4ae33d2", "object_qualifier_c91a3cc769f8", "purpose_d59573b50dd4", "recipient_20d75394ac5e", "scope_220d7f779b50", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "secretary",
      "revoke", "safety_management_certificate",
      ["adjunct_d8b8ef7f5ca2", "adjunct_fb73f091958e", "condition_2188b427acfb", "condition_d6af00809f39", "condition_ecef49cb39b8", "cross_reference_f947493194b4", "locative_94bbb4ae33d2", "object_qualifier_c91a3cc769f8", "purpose_d59573b50dd4", "recipient_20d75394ac5e", "scope_220d7f779b50", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport711
end c01b7d79f

-- Original draft: clause:sha256:ce966eb16578ec6c834da672846e4f146050588682bb29786013eee0f651c902
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace c8a2707eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_procedures_plus_requirements", action := "be_consistent", object := "with_the_requirements", conditions := ["cross_reference_section_10104", "recipient_report_sexual_harassment_alt_sexual_assault", "scope_b", "scope_procedures_plus_training_requirements", "unclassified_prefix_in_prescribing_regulations_for_the_procedures_plus_training_de91befa"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "such_procedures_plus_requirements",
      "be_consistent", "with_the_requirements",
      ["cross_reference_section_10104", "recipient_report_sexual_harassment_alt_sexual_assault", "scope_b", "scope_procedures_plus_training_requirements", "unclassified_prefix_in_prescribing_regulations_for_the_procedures_plus_training_de91befa"], [],
      []) := rfl

#print axioms shardTransport709
end c8a2707eb

-- Original draft: clause:sha256:ed02570d1e54cbaa98de2b56fd54aa62ff92acdc146187dc1eee108a1b5429ef
-- 46 U.S.C. § 3203 (kernel_status=pass)
namespace ce30593c0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "safety_management_certificate", conditions := ["adjunct_date_of_the_issuance_of_such_separate_certificate", "cross_reference_section_3205", "locative_effect", "object_qualifier_issued", "purpose_3_month_period_beginning", "purpose_vessel", "recipient_be", "scope_1", "scope_a", "scope_audits", "scope_c", "scope_certificates", "scope_suspension", "temporal_throughout_an_audit_of_a_safety_management_system_dddf7394"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("P", "secretary",
      "suspend", "safety_management_certificate",
      ["adjunct_date_of_the_issuance_of_such_separate_certificate", "cross_reference_section_3205", "locative_effect", "object_qualifier_issued", "purpose_3_month_period_beginning", "purpose_vessel", "recipient_be", "scope_1", "scope_a", "scope_audits", "scope_c", "scope_certificates", "scope_suspension", "temporal_throughout_an_audit_of_a_safety_management_system_dddf7394"], [],
      []) := rfl

#print axioms shardTransport710
end ce30593c0

-- Registration of usc:us:46:3203 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3203
