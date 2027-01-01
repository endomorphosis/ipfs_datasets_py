-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:047fd120441e8d9904a8fed70f82cf84ed9cc0a8527422de18587dbc495e5536
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c7a68e6e1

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

def rule : CanonicalRule := { modality := "O", actor := "limited_form", action := "define", object := "through_rulemaking_a_limited_form", conditions := ["actor_qualifier_of_report_the_secretary", "adjunct_a_drug_manufacturer_drug_wholesaler_alt_other_direct_participant", "adjunct_respect", "locative_drug_supply_chain", "locative_order", "manner_plan_sponsor_thatm_ism_alt_ism_affiliated", "object_qualifier_of_the_report_under_paragraph_1", "object_qualifier_required", "recipient_any_group_health_plan_established", "recipient_prevent_anti_competitive_behavior", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport25809 :
    readRule rule = ("O", "limited_form",
      "define", "through_rulemaking_a_limited_form",
      ["actor_qualifier_of_report_the_secretary", "adjunct_a_drug_manufacturer_drug_wholesaler_alt_other_direct_participant", "adjunct_respect", "locative_drug_supply_chain", "locative_order", "manner_plan_sponsor_thatm_ism_alt_ism_affiliated", "object_qualifier_of_the_report_under_paragraph_1", "object_qualifier_required", "recipient_any_group_health_plan_established", "recipient_prevent_anti_competitive_behavior", "scope_g"], [],
      []) := rfl

#print axioms shardTransport25809
end c7a68e6e1

-- Original draft: clause:sha256:3141330850ac46735a8ca36fcadf213655f67d9a7b3cee0f9faa70530c1d4ed0
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c5686049f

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "provide", object := "toward_such_participant_alt_beneficiary_1_the_summary_document", conditions := ["actor_qualifier_1dd406397ca8", "adjunct_0b84f473fa9c", "adjunct_3f7770e07bb1", "locative_54cd5cda2332", "locative_ebb50efc8d6d", "manner_75009979dcba", "object_qualifier_4249a1a0ce3a", "recipient_165e1f82a461", "recipient_18e8ff6a6c49", "recipient_8b0ff0ec640a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport25810 :
    readRule rule = ("O", "requirement",
      "provide", "toward_such_participant_alt_beneficiary_1_the_summary_document",
      ["actor_qualifier_1dd406397ca8", "adjunct_0b84f473fa9c", "adjunct_3f7770e07bb1", "locative_54cd5cda2332", "locative_ebb50efc8d6d", "manner_75009979dcba", "object_qualifier_4249a1a0ce3a", "recipient_165e1f82a461", "recipient_18e8ff6a6c49", "recipient_8b0ff0ec640a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport25810
end c5686049f

-- Original draft: clause:sha256:4dda11eb2b107a3eda8836fb7bca46f677c45a02033f67d86673f37c27eb692a
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c725ad61a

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

def rule : CanonicalRule := { modality := "F", actor := "in_general", action := "enter", object := "into_a_contract", conditions := ["actor_qualifier_thatm_ism_30_months_later_february_3_2026_referred", "adjunct_alt", "adjunct_applicable_entity", "adjunct_behalf_of_a_group_health_plan_alt_health_6e734839", "adjunct_behalf_of_a_group_health_plan_alt_health_7d9e4bc8", "adjunct_behalf_of_such_a_plan_alt_issuer", "adjunct_health_insurance_issuer", "adjunct_making_the_reports_described", "locative_alt_an_entity_providing_pharmacy_benefit_management_services", "locative_into", "locative_subsection_b", "locative_subsection_b_plus_2_provide_the_entity_providing_pharmacy_benefit_management_services", "locative_such_a_manner_thatm_prevents_an_entity_providing_pharmacy_benefit_management_services", "locative_this_subsection_plus_subsection_b_asm_the_effective_8dbae129", "object_qualifier_including_an_extension_alt_renewal_of_a_contract_entered", "purpose_plan_years_beginning", "recipient_1_non_limit_alt_delay_the_disclosure_of_information", "recipient_group_health_plan_including_such_a_plan_offered", "recipient_make_the_reports_described", "recipient_toward", "scope_a"], exceptions := ["exception_such_applicable_entity_agrees"], temporal := ["after_the_date", "after_the_effective_date"] }

theorem shardTransport25804 :
    readRule rule = ("F", "in_general",
      "enter", "into_a_contract",
      ["actor_qualifier_thatm_ism_30_months_later_february_3_2026_referred", "adjunct_alt", "adjunct_applicable_entity", "adjunct_behalf_of_a_group_health_plan_alt_health_6e734839", "adjunct_behalf_of_a_group_health_plan_alt_health_7d9e4bc8", "adjunct_behalf_of_such_a_plan_alt_issuer", "adjunct_health_insurance_issuer", "adjunct_making_the_reports_described", "locative_alt_an_entity_providing_pharmacy_benefit_management_services", "locative_into", "locative_subsection_b", "locative_subsection_b_plus_2_provide_the_entity_providing_pharmacy_benefit_management_services", "locative_such_a_manner_thatm_prevents_an_entity_providing_pharmacy_benefit_management_services", "locative_this_subsection_plus_subsection_b_asm_the_effective_8dbae129", "object_qualifier_including_an_extension_alt_renewal_of_a_contract_entered", "purpose_plan_years_beginning", "recipient_1_non_limit_alt_delay_the_disclosure_of_information", "recipient_group_health_plan_including_such_a_plan_offered", "recipient_make_the_reports_described", "recipient_toward", "scope_a"], ["exception_such_applicable_entity_agrees"],
      ["after_the_date", "after_the_effective_date"]) := rfl

#print axioms shardTransport25804
end c725ad61a

-- Original draft: clause:sha256:64d59aabc47b32e04aaf60f8557b59a0fab256f3d18f5aa62ee000e1ec80354e
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace cb8876e8c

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to affect the application of any Federal or State privacy or civil rights law, including the HIPAA privacy regulations, the Genetic Information Nondiscrimination Act of 2008 ( ) (including the amendments made by such Act), the Americans with Disabilities Act of 1990 ( et seq.), , , title VI of the Civil Rights Act of 1964 ( ), and title VII of the Civil Rights Act of 1964 ( )", scope := ["(ii)"], crossRefs := ["this section"] }

theorem shardTransport25808 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to affect the application of any Federal or State privacy or civil rights law, including the HIPAA privacy regulations, the Genetic Information Nondiscrimination Act of 2008 ( ) (including the amendments made by such Act), the Americans with Disabilities Act of 1990 ( et seq.), , , title VI of the Civil Rights Act of 1964 ( ), and title VII of the Civil Rights Act of 1964 ( )", ["(ii)"], ["this section"]) := rfl

#print axioms shardTransport25808
end cb8876e8c

-- Original draft: clause:sha256:8586db7a6c3e0dc85f7dc8d457e1b2431573667925f27b3bb262929ad177c318
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c7024316f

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

def rule : CanonicalRule := { modality := "O", actor := "false_information_a_health_insurance_issuer_an_entity_providing_pharmacy_benefit_management_services_alt_a_third_party_administrator_providing_services_on_behalf", action := "be_subject", object := "subject", conditions := ["actor_qualifier_f7b05e6608f0", "actor_qualifier_fcd92470b43d", "locative_1b2ee63b0c52", "purpose_ce088db1daa2", "recipient_bfcc909b38fd", "recipient_ce83b6aec272", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport25813 :
    readRule rule = ("O", "false_information_a_health_insurance_issuer_an_entity_providing_pharmacy_benefit_management_services_alt_a_third_party_administrator_providing_services_on_behalf",
      "be_subject", "subject",
      ["actor_qualifier_f7b05e6608f0", "actor_qualifier_fcd92470b43d", "locative_1b2ee63b0c52", "purpose_ce088db1daa2", "recipient_bfcc909b38fd", "recipient_ce83b6aec272", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport25813
end c7024316f

-- Original draft: clause:sha256:8850cc04ac4fc253dacf5296a7c61090cf5d61f1ac739512c26df01eeeadf800
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c154f6c9b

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

def rule : CanonicalRule := { modality := "O", actor := "such_civil_monetary_penalty", action := "be_in", object := "addition", conditions := ["manner_law", "recipient_other_penalties_asm_maym_be_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport25814 :
    readRule rule = ("O", "such_civil_monetary_penalty",
      "be_in", "addition",
      ["manner_law", "recipient_other_penalties_asm_maym_be_prescribed"], [],
      []) := rfl

#print axioms shardTransport25814
end c154f6c9b

-- Original draft: clause:sha256:94303e27fc3d4184aba8981cede05b47076489e744aec8dd775c6c3433b5e1e8
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace ca978f628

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

def rule : CanonicalRule := { modality := "O", actor := "privacy_requirements_a", action := "restrict", object := "use_plus_disclosure_of_such_information_according", conditions := ["adjunct_behalf_of_a_group_health_plan_alt_a_ff82f988", "locative_general_an_entity_providing_pharmacy_benefit_management_services", "recipient_such_privacy_regulations_plus_such_hipaa_privacy_regulations", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25806 :
    readRule rule = ("O", "privacy_requirements_a",
      "restrict", "use_plus_disclosure_of_such_information_according",
      ["adjunct_behalf_of_a_group_health_plan_alt_a_ff82f988", "locative_general_an_entity_providing_pharmacy_benefit_management_services", "recipient_such_privacy_regulations_plus_such_hipaa_privacy_regulations", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25806
end ca978f628

-- Original draft: clause:sha256:a7628e05e577c74245d92fa814645504a734e98d7729e4db1d711658f481ea37
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c311ccac0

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

def rule : CanonicalRule := { modality := "P", actor := "waivers_the_secretary", action := "waive", object := "penalties_under_paragraph_2_alt_extend_the_period_of_time", conditions := ["adjunct_requirement_of_this_section", "adjunct_requirements", "locative_this_section", "locative_violation_of_this_section_thatm_hasm_made_a_good_faith_effort", "purpose_compliance", "purpose_entity", "recipient_comply", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport25816 :
    readRule rule = ("P", "waivers_the_secretary",
      "waive", "penalties_under_paragraph_2_alt_extend_the_period_of_time",
      ["adjunct_requirement_of_this_section", "adjunct_requirements", "locative_this_section", "locative_violation_of_this_section_thatm_hasm_made_a_good_faith_effort", "purpose_compliance", "purpose_entity", "recipient_comply", "scope_5"], [],
      []) := rfl

#print axioms shardTransport25816
end c311ccac0

-- Original draft: clause:sha256:a983185b28a2bddefb428f34ef7020688202827847512c8714e98bf4fe8c6762
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace ce48b8b97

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

def rule : ConstitutiveRule := { preamble := "Procedure The provisions of , other than subsections (a) and (b) and the first sentence of subsection (c)(1) of such section", verb := "shall apply", complement := "to civil monetary penalties under this subsection in the same manner as such provisions apply to a penalty or proceeding under such section", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport25815 :
    readConstitutive rule = ("Procedure The provisions of , other than subsections (a) and (b) and the first sentence of subsection (c)(1) of such section", "shall apply", "to civil monetary penalties under this subsection in the same manner as such provisions apply to a penalty or proceeding under such section", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport25815
end ce48b8b97

-- Original draft: clause:sha256:adf3b1de6c61e4fdb8d0ad84356f206940153ac5330e0c6bc8c95af099c7e470
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace cd42d9609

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "be_subject", object := "subject", conditions := ["adjunct_608c534ae366", "adjunct_c79e2e40d2d1", "adjunct_e0fbba2dd0aa", "cross_reference_26cc9381820f", "cross_reference_d9fa8d2f6855", "locative_9118710e3a24", "purpose_3d4426eabea2", "recipient_0303e8df7a6b", "recipient_ce83b6aec272", "recipient_f837640721a7", "scope_0e77e68ba547"], exceptions := [], temporal := ["during_whichm_such_violation_continues_alt_such_information_ism_non_disclosed_alt_reported"] }

theorem shardTransport25812 :
    readRule rule = ("O", "failure",
      "be_subject", "subject",
      ["adjunct_608c534ae366", "adjunct_c79e2e40d2d1", "adjunct_e0fbba2dd0aa", "cross_reference_26cc9381820f", "cross_reference_d9fa8d2f6855", "locative_9118710e3a24", "purpose_3d4426eabea2", "recipient_0303e8df7a6b", "recipient_ce83b6aec272", "recipient_f837640721a7", "scope_0e77e68ba547"], [],
      ["during_whichm_such_violation_continues_alt_such_information_ism_non_disclosed_alt_reported"]) := rfl

#print axioms shardTransport25812
end cd42d9609

-- Original draft: clause:sha256:cab18032458ff64a5c97f53f677592689680f17b8ed2dfecbf0b64ef2c74e854
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace cf27d0777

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to permit a health insurance issuer, group health plan, entity providing pharmacy benefit management services on behalf of a group health plan or health insurance issuer, or other entity to restrict disclosure to, or otherwise limit the access of, the Secretary to a report described in subsection (b)(1) or information related to compliance with subsections (a), (b), (c), or (d) by such issuer, plan, or entity", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport25817 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to permit a health insurance issuer, group health plan, entity providing pharmacy benefit management services on behalf of a group health plan or health insurance issuer, or other entity to restrict disclosure to, or otherwise limit the access of, the Secretary to a report described in subsection (b)(1) or information related to compliance with subsections (a), (b), (c), or (d) by such issuer, plan, or entity", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport25817
end cf27d0777

-- Original draft: clause:sha256:d195c1f721fe3672edcb0eb70e149c1c29ca3b2a362adfe4436038692ff87a6c
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c7f686d40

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

def rule : ConstitutiveRule := { preamble := "Rule of construction (i) Nothing in this section", verb := "shall be construed", complement := "to modify the requirements for the creation, receipt, maintenance, or transmission of protected health information under the HIPAA privacy regulations", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport25807 :
    readConstitutive rule = ("Rule of construction (i) Nothing in this section", "shall be construed", "to modify the requirements for the creation, receipt, maintenance, or transmission of protected health information under the HIPAA privacy regulations", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport25807
end c7f686d40

-- Original draft: clause:sha256:e6bc51cb29d06cc40aed6feaa37ce7f053af6bcf10937776d4bd0e0a372b25d3
-- 42 U.S.C. § 300gg-121 (kernel_status=pass)
namespace c53cce555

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "enforce", object := "this_section", conditions := ["locative_general_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25811 :
    readRule rule = ("O", "enforcement_1",
      "enforce", "this_section",
      ["locative_general_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25811
end c53cce555

-- Registration of usc:us:42:300gg-121 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg121
