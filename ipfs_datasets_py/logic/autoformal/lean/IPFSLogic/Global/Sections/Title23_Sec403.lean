-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0216131e7af692c2199219c9880d3fdfd7eb33afcb718ace54fb6ecfbc2bdd78
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c27f5ef40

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

def rule : CanonicalRule := { modality := "P", actor := "any_report", action := "be_made", object := "available", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration_alt_fa7678a3", "condition_only", "locative_manner_thatm_does_non_identify_individuals", "recipient_any_highway_traffic_crash_alt_the_investigation_of_such_crash_conducted_pursuant", "recipient_public", "recipient_this_chapter_alt_chapter_301_of_title_49", "scope_e", "scope_prohibition_on_certain_disclosures"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("P", "any_report",
      "be_made", "available",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration_alt_fa7678a3", "condition_only", "locative_manner_thatm_does_non_identify_individuals", "recipient_any_highway_traffic_crash_alt_the_investigation_of_such_crash_conducted_pursuant", "recipient_public", "recipient_this_chapter_alt_chapter_301_of_title_49", "scope_e", "scope_prohibition_on_certain_disclosures"], [],
      []) := rfl

#print axioms shardTransport1817
end c27f5ef40

-- Original draft: clause:sha256:0c3ea6ec37956e7c8c5af149aca284cabdf3a0e35e5118a63c88e78058156098
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c6cd6134a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "effectiveness_of_innovative_behavioral_traffic_safety_countermeasures", conditions := ["purpose_purpose_of_enriching_revisions", "purpose_state_highway_safety_offices_ninth_edition_plus_numbered_614ee5c6", "recipient_be_effective", "recipient_document_entitled_countermeasures_thatm_work_a_highway_safety_countermeasure_guide", "scope_1", "scope_in_general", "scope_innovative_highway_safety_countermeasures", "scope_m", "unclassified_prefix_in_conducting_research_under_this_section"], exceptions := ["exception_traffic_enforcement_thatm_arem_considered_promising_alt_likely"], temporal := [] }

theorem shardTransport1839 :
    readRule rule = ("O", "secretary",
      "evaluate", "effectiveness_of_innovative_behavioral_traffic_safety_countermeasures",
      ["purpose_purpose_of_enriching_revisions", "purpose_state_highway_safety_offices_ninth_edition_plus_numbered_614ee5c6", "recipient_be_effective", "recipient_document_entitled_countermeasures_thatm_work_a_highway_safety_countermeasure_guide", "scope_1", "scope_in_general", "scope_innovative_highway_safety_countermeasures", "scope_m", "unclassified_prefix_in_conducting_research_under_this_section"], ["exception_traffic_enforcement_thatm_arem_considered_promising_alt_likely"],
      []) := rfl

#print axioms shardTransport1839
end c6cd6134a

-- Original draft: clause:sha256:12a3f948e7a4caaf20d79a65a1f02ad712dedee7a2699b1451dcc2e0aa5809fd
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cc1163157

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

def rule : EnumeratedObligationRule := { preamble := "In carrying out the education campaign under paragraph (1), the Secretary", verb := "shall coordinate with", items := ["(A) interested State and local governments", "(B) private industry", "(C) other parties, as determined by the Secretary"], scope := ["(3)", "Coordination .—"], crossRefs := [] }

theorem shardTransport1828 :
    readEnumerated rule = ("In carrying out the education campaign under paragraph (1), the Secretary", "shall coordinate with", ["(A) interested State and local governments", "(B) private industry", "(C) other parties, as determined by the Secretary"], ["(3)", "Coordination .—"], []) := rfl

#print axioms shardTransport1828
end cc1163157

-- Original draft: clause:sha256:2dfa0ccfaa61bd72e40425b1e677872e05ef05a808d5da33daff9234dda98645
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c831a5ea0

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

def rule : CanonicalRule := { modality := "O", actor := "research", action := "be_in", object := "addition", conditions := ["actor_qualifier_described_in_paragraph_1", "cross_reference_this_section", "recipient_any_other_research_carried_out", "scope_2", "scope_treatment"], exceptions := [], temporal := [] }

theorem shardTransport1840 :
    readRule rule = ("O", "research",
      "be_in", "addition",
      ["actor_qualifier_described_in_paragraph_1", "cross_reference_this_section", "recipient_any_other_research_carried_out", "scope_2", "scope_treatment"], [],
      []) := rfl

#print axioms shardTransport1840
end c831a5ea0

-- Original draft: clause:sha256:3c75bc3bad2deefb78e03a7b79abd1746142e018f7b12f48af99cd9cd80d327e
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c324153fe

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["registration"], verb := "means", body := "the process for registering a motor vehicle in a State (including registration renewal)", scope := ["(D)", "Registration .—"], crossRefs := [] }

theorem shardTransport1830 :
    readDefinition rule = (["registration"], "means", "the process for registering a motor vehicle in a State (including registration renewal)", ["(D)", "Registration .—"], []) := rfl

#print axioms shardTransport1830
end c324153fe

-- Original draft: clause:sha256:40f155a5162ea1996645b1422ba55dd175c1b1b891120c3b90718d0f40b7886a
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace ca62611d0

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_later_the_date", action := "submit", object := "toward_the_secretary_a_report", conditions := ["actor_qualifier_0e50da749408", "actor_qualifier_ffd396bc285d", "locative_d57945f4de4d", "object_qualifier_fad0a3fad7ff", "recipient_25b734ddb405", "recipient_80fed19be24f", "recipient_de84b738c26c", "scope_06ef50796c9b", "scope_cf725bc17907"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "non_later_thanm_90_days_later_the_date",
      "submit", "toward_the_secretary_a_report",
      ["actor_qualifier_0e50da749408", "actor_qualifier_ffd396bc285d", "locative_d57945f4de4d", "object_qualifier_fad0a3fad7ff", "recipient_25b734ddb405", "recipient_80fed19be24f", "recipient_de84b738c26c", "scope_06ef50796c9b", "scope_cf725bc17907"], [],
      []) := rfl

#print axioms shardTransport1834
end ca62611d0

-- Original draft: clause:sha256:589f31d39da9d2acab8970692d9956ad0a6d31b299eccc1729600e693e0fa6d3
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace ccb926bfe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obligate", object := "from_funds", conditions := ["adjunct_2025_non_more_thanm_45_000_000", "locative_paragraph_2", "object_qualifier_made_available", "purpose_period_covering_fiscal_years_2022", "recipient_carry_out_this_section", "recipient_conduct_the_research_described", "scope_3", "scope_funding"], exceptions := [], temporal := [] }

theorem shardTransport1822 :
    readRule rule = ("O", "secretary",
      "obligate", "from_funds",
      ["adjunct_2025_non_more_thanm_45_000_000", "locative_paragraph_2", "object_qualifier_made_available", "purpose_period_covering_fiscal_years_2022", "recipient_carry_out_this_section", "recipient_conduct_the_research_described", "scope_3", "scope_funding"], [],
      []) := rfl

#print axioms shardTransport1822
end ccb926bfe

-- Original draft: clause:sha256:5ff0d6188871a356b43d2a6471b1bea68bc614432e28ce09821dab8b8f391f45
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace ce74d4624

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedures_plus_guidelines", conditions := ["adjunct_f71b17ff7913", "cross_reference_88bc4b33e124", "locative_ad1ffea457f4", "manner_c153a9241532", "recipient_2e835f1cb2f9", "scope_272ab01808c9", "scope_94131420f192"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("O", "secretary",
      "establish", "procedures_plus_guidelines",
      ["adjunct_f71b17ff7913", "cross_reference_88bc4b33e124", "locative_ad1ffea457f4", "manner_c153a9241532", "recipient_2e835f1cb2f9", "scope_272ab01808c9", "scope_94131420f192"], [],
      []) := rfl

#print axioms shardTransport1825
end ce74d4624

-- Original draft: clause:sha256:6112d91e71f4d34a73e899e8a573e72e6d9dfef160d8cb0e410d4a9dd90a4135
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace ca7c53fd9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["program"], verb := "means", body := "the program established under paragraph (2)(A)", scope := ["(C)", "Program .—"], crossRefs := [] }

theorem shardTransport1829 :
    readDefinition rule = (["program"], "means", "the program established under paragraph (2)(A)", ["(C)", "Program .—"], []) := rfl

#print axioms shardTransport1829
end ca7c53fd9

-- Original draft: clause:sha256:655361ba150f9902ff9bdfe3608d06e9fad70110b9fdb4a5d06c15a4d6af8cc9
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c0605f1bc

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "develop", object := "requirements", conditions := ["locative_automobile_intended", "purpose_any_device_alt_means_of_technology", "purpose_retail_sale_thatm_records_a_driver_s_blood_alcohol_concentration", "recipient_be_installed", "scope_4", "scope_privacy_protection"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("F", "administrator",
      "develop", "requirements",
      ["locative_automobile_intended", "purpose_any_device_alt_means_of_technology", "purpose_retail_sale_thatm_records_a_driver_s_blood_alcohol_concentration", "recipient_be_installed", "scope_4", "scope_privacy_protection"], [],
      []) := rfl

#print axioms shardTransport1823
end c0605f1bc

-- Original draft: clause:sha256:6aa4e7d7e053bdf6e9edbf380e252fc91a6b9603c2743974cd5e7fc00dea72ad
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cf9dfe358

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "be_required", object := "required", conditions := ["recipient_carry_out_the_program", "recipient_issue_any_regulations", "scope_f", "scope_none_regulations_required"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("F", "secretary",
      "be_required", "required",
      ["recipient_carry_out_the_program", "recipient_issue_any_regulations", "scope_f", "scope_none_regulations_required"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1835
end cf9dfe358

-- Original draft: clause:sha256:700ac4152fc38517247243c525fd6c85eaf076406870c03233291ac970e8b686
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cc29ebe3d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "obligate", object := "from_funds", conditions := ["object_qualifier_dada937cc397", "recipient_158fb99171ea", "recipient_2ef50141c6ea", "scope_2c32c90c971c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_729f77006f68", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1837 :
    readRule rule = ("O", "secretary",
      "obligate", "from_funds",
      ["object_qualifier_dada937cc397", "recipient_158fb99171ea", "recipient_2ef50141c6ea", "scope_2c32c90c971c", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_729f77006f68", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1837
end cc29ebe3d

-- Original draft: clause:sha256:76ae71f291c0e409584720b4603e799eef0a39287fbbae9846c0fc4b2e299276
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cd386a9f9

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

def rule : EnumeratedObligationRule := { preamble := "To be eligible to receive a grant under the program, a State", verb := "shall", items := ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) agree— (I) to notify each owner or lessee of a motor vehicle presented for registration in the State of any open recall on that motor vehicle", "(II) to provide to each owner or lessee of a motor vehicle presented for registration, at no cost— (aa) the open recall information for the motor vehicle", "(bb) such other information as the Secretary may require"], scope := ["(B)", "Eligibility .—"], crossRefs := [] }

theorem shardTransport1831 :
    readEnumerated rule = ("To be eligible to receive a grant under the program, a State", "shall", ["(i) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require", "(ii) agree— (I) to notify each owner or lessee of a motor vehicle presented for registration in the State of any open recall on that motor vehicle", "(II) to provide to each owner or lessee of a motor vehicle presented for registration, at no cost— (aa) the open recall information for the motor vehicle", "(bb) such other information as the Secretary may require"], ["(B)", "Eligibility .—"], []) := rfl

#print axioms shardTransport1831
end cd386a9f9

-- Original draft: clause:sha256:7a502475a199d00ca8915a8db7b0de7f59511b8d01358894ae6e98aa7b9cbfe3
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c138e1fa8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_a_collaborative_research_effort_under_chapter_301", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "adjunct_on", "locative_vehicle_technology", "object_qualifier_of_title_49", "recipient_prevent_alcohol_impaired_driving", "scope_2", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("O", "administrator",
      "carry", "out_a_collaborative_research_effort_under_chapter_301",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "adjunct_on", "locative_vehicle_technology", "object_qualifier_of_title_49", "recipient_prevent_alcohol_impaired_driving", "scope_2", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1821
end c138e1fa8

-- Original draft: clause:sha256:87e7920d612467f0221bba0cad96c047abab3fe3a50aae0d24e4a52539345806
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cfa90d63c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "research_plus_development_activities", conditions := ["adjunct_0b84f473fa9c", "adjunct_2ac02dc2dcf1", "adjunct_358acf1d88cf", "adjunct_425538618176", "adjunct_c840ebb7ba9d", "locative_538a1a1dc038", "object_qualifier_28e319dc591e", "purpose_f11b916297ee", "recipient_082a86c88383", "recipient_6605745f37cf", "recipient_6f623409168b", "recipient_76bb2387188a", "recipient_a4c4d7136d37", "recipient_dd6187e2d838", "recipient_dd95f76898ab", "recipient_e241e09f5731", "recipient_f2911e48553f", "scope_5f54cce65e87", "scope_8cca9bdc8360", "scope_8fe2d0dd83e9", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("P", "secretary",
      "conduct", "research_plus_development_activities",
      ["adjunct_0b84f473fa9c", "adjunct_2ac02dc2dcf1", "adjunct_358acf1d88cf", "adjunct_425538618176", "adjunct_c840ebb7ba9d", "locative_538a1a1dc038", "object_qualifier_28e319dc591e", "purpose_f11b916297ee", "recipient_082a86c88383", "recipient_6605745f37cf", "recipient_6f623409168b", "recipient_76bb2387188a", "recipient_a4c4d7136d37", "recipient_dd6187e2d838", "recipient_dd95f76898ab", "recipient_e241e09f5731", "recipient_f2911e48553f", "scope_5f54cce65e87", "scope_8cca9bdc8360", "scope_8fe2d0dd83e9", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1813
end cfa90d63c

-- Original draft: clause:sha256:99c16853bbe8b2e580fdb346e4f76f52be7c50820c0972f7bd74f997971808e6
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace ccb57ccf4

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

def rule : EnumeratedObligationRule := { preamble := "In selecting grant recipients under the program, the Secretary", verb := "shall take into consideration the methodology of a State for", items := ["(i) identifying open recalls on a motor vehicle", "(ii) informing each owner and lessee of a motor vehicle of an open recall", "(iii) measuring performance in— (I) informing owners and lessees of open recalls", "(II) remedying open recalls"], scope := ["(C)", "Factors for consideration .—"], crossRefs := [] }

theorem shardTransport1832 :
    readEnumerated rule = ("In selecting grant recipients under the program, the Secretary", "shall take into consideration the methodology of a State for", ["(i) identifying open recalls on a motor vehicle", "(ii) informing each owner and lessee of a motor vehicle of an open recall", "(iii) measuring performance in— (I) informing owners and lessees of open recalls", "(II) remedying open recalls"], ["(C)", "Factors for consideration .—"], []) := rfl

#print axioms shardTransport1832
end ccb57ccf4

-- Original draft: clause:sha256:9cf64ebd5da37914401559b9f7fc07e88daed3e578f0d715f88ef699cd44ef68
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c636d18bb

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_cooperative_research_plus_development_agreements_asm_defined", conditions := ["cross_reference_this_subsection", "locative_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "locative_whichm_the_secretary_provides_non_more_thanm_50_d41b2630", "scope_2", "scope_agreements", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("P", "secretary",
      "enter", "into_cooperative_research_plus_development_agreements_asm_defined",
      ["cross_reference_this_subsection", "locative_section_12_of_the_stevenson_wydler_technology_innovation_act_of_1980", "locative_whichm_the_secretary_provides_non_more_thanm_50_d41b2630", "scope_2", "scope_agreements", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1815
end c636d18bb

-- Original draft: clause:sha256:ae7d313197f8642a6560e210b694d0f4b955dd1519422bcd19cb4314656f1c78
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cfda78e1c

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "annual_report", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_8d2d8b51", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_committee", "locative_carrying_out_thatm_effort", "locative_carrying_out_the_collaborative_research_effort_plus_b_includes_an_accounting", "purpose_use_of_federal_funds_obligated_alt_expended", "recipient_committee", "scope_5", "scope_reports"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "administrator",
      "submit", "annual_report",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_the_committee", "adjunct_science_space_plus_technology_of_the_house_of_8d2d8b51", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_committee", "locative_carrying_out_thatm_effort", "locative_carrying_out_the_collaborative_research_effort_plus_b_includes_an_accounting", "purpose_use_of_federal_funds_obligated_alt_expended", "recipient_committee", "scope_5", "scope_reports"], [],
      []) := rfl

#print axioms shardTransport1824
end cfda78e1c

-- Original draft: clause:sha256:b17eb1332c7ad70b51f0f0cf9c78f1ada174ee4942ef442ea18356f94c8bba74
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cf61ea354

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

def rule : CanonicalRule := { modality := "P", actor := "toward_the_maximum_extent_practicable", action := "reallocate", object := "any_of_those_amounts_remaining_available", conditions := ["actor_qualifier_thatm_all_amounts_described_in_subparagraph_a_arem_e1d3248f", "cross_reference_this_section", "purpose_toward_ensure", "recipient_carry_out_any_other_activities_authorized", "recipient_increase_the_amounts_made_available", "scope_b", "scope_reallocation"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("P", "toward_the_maximum_extent_practicable",
      "reallocate", "any_of_those_amounts_remaining_available",
      ["actor_qualifier_thatm_all_amounts_described_in_subparagraph_a_arem_e1d3248f", "cross_reference_this_section", "purpose_toward_ensure", "recipient_carry_out_any_other_activities_authorized", "recipient_increase_the_amounts_made_available", "scope_b", "scope_reallocation"], [],
      []) := rfl

#print axioms shardTransport1838
end cf61ea354

-- Original draft: clause:sha256:bc3ddd33e08681651f3589f19bfa74182dcaa2e6587355de6441dae0da53e122
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c661be603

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "carry", object := "out_this_section_a_independently_b", conditions := ["adjunct_department_of_state_alt_person_asm_defined", "adjunct_national_academy_of_sciences_any_federal_laboratory_state_207ee9d9", "adjunct_other_federal_departments_agencies_plus_instrumentalities_plus_federal_laboratories_c", "locative_chapter_1_of_title_1", "locative_chapter_1_of_title_1_alt_d", "locative_contracts_cooperative_agreements_plus_other_transactions", "locative_cooperation", "locative_coordination", "manner_entering", "manner_making_grants", "recipient_national_academy_of_sciences_any_federal_laboratory_state_70479232", "scope_2", "scope_cooperation_grants_plus_contracts"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("P", "secretary",
      "carry", "out_this_section_a_independently_b",
      ["adjunct_department_of_state_alt_person_asm_defined", "adjunct_national_academy_of_sciences_any_federal_laboratory_state_207ee9d9", "adjunct_other_federal_departments_agencies_plus_instrumentalities_plus_federal_laboratories_c", "locative_chapter_1_of_title_1", "locative_chapter_1_of_title_1_alt_d", "locative_contracts_cooperative_agreements_plus_other_transactions", "locative_cooperation", "locative_coordination", "manner_entering", "manner_making_grants", "recipient_national_academy_of_sciences_any_federal_laboratory_state_70479232", "scope_2", "scope_cooperation_grants_plus_contracts"], [],
      []) := rfl

#print axioms shardTransport1814
end c661be603

-- Original draft: clause:sha256:d509537b190d220b3fca4377314086601aaf37effa44108aa0132c1c90779769
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace ccc368678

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

def rule : CanonicalRule := { modality := "O", actor := "grant_provided_under_the_program", action := "require", object := "performance_period_of_2_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "grant_provided_under_the_program",
      "require", "performance_period_of_2_years",
      [], [],
      []) := rfl

#print axioms shardTransport1833
end ccc368678

-- Original draft: clause:sha256:dba2ac33603bc4c70909698d5162682c955ea3a3defc5187cadb6a2cb1ca5969
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c7371dff6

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "be_non", object := "more_thanm_100_percent", conditions := ["actor_qualifier_of_the_cost_of_any_project_alt_activity_carried_out", "cross_reference_this_section", "scope_federal_share", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("P", "federal_share",
      "be_non", "more_thanm_100_percent",
      ["actor_qualifier_of_the_cost_of_any_project_alt_activity_carried_out", "cross_reference_this_section", "scope_federal_share", "scope_j"], [],
      []) := rfl

#print axioms shardTransport1826
end c7371dff6

-- Original draft: clause:sha256:e14cceef1ef65c91dbd4883cb618b61f66d96a175ec7d034a7417b25de0447a4
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c3a2b7473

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "alt_authorize_the_use_of_funds", conditions := ["object_qualifier_made_available", "purpose_development_production_plus_use_of_broadcast_plus_print_027aa67d", "purpose_education_campaign_under_paragraph_1", "recipient_carry_out_this_section", "recipient_pay", "scope_2", "scope_advertising"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("P", "secretary",
      "use", "alt_authorize_the_use_of_funds",
      ["object_qualifier_made_available", "purpose_development_production_plus_use_of_broadcast_plus_print_027aa67d", "purpose_education_campaign_under_paragraph_1", "recipient_carry_out_this_section", "recipient_pay", "scope_2", "scope_advertising"], [],
      []) := rfl

#print axioms shardTransport1827
end c3a2b7473

-- Original draft: clause:sha256:e1ae34d368088e14035df498b9bed3804b4877fd69420d6679eb8b03415f5e37
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace cbec82778

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["legal limit"], verb := "means", body := "a blood alcohol concentration of 0.08 percent or greater (as set forth in section 163(a)) or such other percentage limitation as may be established by applicable Federal, State, or local law", scope := ["(B)", "Legal limit .—"], crossRefs := ["section 163(a))"] }

theorem shardTransport1820 :
    readDefinition rule = (["legal limit"], "means", "a blood alcohol concentration of 0.08 percent or greater (as set forth in section 163(a)) or such other percentage limitation as may be established by applicable Federal, State, or local law", ["(B)", "Legal limit .—"], ["section 163(a))"]) := rfl

#print axioms shardTransport1820
end cbec82778

-- Original draft: clause:sha256:e24ad4bbdefef453d779f2abec8b10dd18a542b85e74c8e073aab00cdec7a2bb
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c25aa61e3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "vest", object := "title", conditions := ["adjunct_funds_authorized", "adjunct_such_terms_plus_conditions_asm_the_secretary_determines", "cross_reference_this_section", "purpose_demonstration_projects", "recipient_be_appropriate", "recipient_equipment_purchased", "recipient_state_alt_local_agencies", "scope_d", "scope_title_toward_equipment", "unclassified_prefix_in_furtherance_of_the_purposes_set_forth_in_section_402"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("P", "secretary",
      "vest", "title",
      ["adjunct_funds_authorized", "adjunct_such_terms_plus_conditions_asm_the_secretary_determines", "cross_reference_this_section", "purpose_demonstration_projects", "recipient_be_appropriate", "recipient_equipment_purchased", "recipient_state_alt_local_agencies", "scope_d", "scope_title_toward_equipment", "unclassified_prefix_in_furtherance_of_the_purposes_set_forth_in_section_402"], [],
      []) := rfl

#print axioms shardTransport1816
end c25aa61e3

-- Original draft: clause:sha256:e57dbd5d83cae77fb18a59f19df5f5389b6e1a611c4534a49a1516cef49702ae
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c901f26f9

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

def rule : ConstitutiveRule := { preamble := "Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", verb := "shall not apply", complement := "to information collected under the program", scope := ["(3)", "Paperwork reduction act .—"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport1836 :
    readConstitutive rule = ("Chapter 35 of title 44 (commonly known as the “Paperwork Reduction Act”)", "shall not apply", "to information collected under the program", ["(3)", "Paperwork reduction act .—"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport1836
end c901f26f9

-- Original draft: clause:sha256:f33bfc5d7fc793ad001b9df4c8756fce85111c8a427bd09e3e0c18fdbd2d66a5
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c9dae5a61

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "participate", object := "plus_cooperate", conditions := ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "locative_international_activities", "recipient_enhance_highway_safety", "scope_g", "scope_international_cooperation"], exceptions := [], temporal := [] }

theorem shardTransport1818 :
    readRule rule = ("P", "administrator",
      "participate", "plus_cooperate",
      ["actor_qualifier_of_the_national_highway_traffic_safety_administration", "locative_international_activities", "recipient_enhance_highway_safety", "scope_g", "scope_international_cooperation"], [],
      []) := rfl

#print axioms shardTransport1818
end c9dae5a61

-- Original draft: clause:sha256:fda9aff0ca96a590c7e30a3eaf79470d590b4bd6babef8d63b9dc09331abad18
-- 23 U.S.C. § 403 (kernel_status=pass)
namespace c7f7e7d1c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["alcohol-impaired driving"], verb := "means", body := "the operation of a motor vehicle (as defined in ) by an individual whose blood alcohol content is at or above the legal limit", scope := ["(h)", "In-vehicle Alcohol Detection Device Research.—", "(1)", "Definitions .—", "In this subsection: (A) Alcohol-impaired driving .—"], crossRefs := [] }

theorem shardTransport1819 :
    readDefinition rule = (["alcohol-impaired driving"], "means", "the operation of a motor vehicle (as defined in ) by an individual whose blood alcohol content is at or above the legal limit", ["(h)", "In-vehicle Alcohol Detection Device Research.—", "(1)", "Definitions .—", "In this subsection: (A) Alcohol-impaired driving .—"], []) := rfl

#print axioms shardTransport1819
end c7f7e7d1c

-- Registration of usc:us:23:403 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec403
