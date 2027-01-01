-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2421
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:171b21391869b614353eb4e50b57d270313f46958a710d87439cdda3771ee02c
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace cc0014a12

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

def rule : CanonicalRule := { modality := "O", actor := "independent_certified_public_accountant", action := "report", object := "results_of_such_audit", conditions := ["recipient_director_of_the_trade_plus_development_agency"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "independent_certified_public_accountant",
      "report", "results_of_such_audit",
      ["recipient_director_of_the_trade_plus_development_agency"], [],
      []) := rfl

#print axioms shardTransport1636
end cc0014a12

-- Original draft: clause:sha256:1853b629b7f04ca3393e950117d05063702c9da7bf7617f7f4f590ca6327c135
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace cf8d12d2f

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

def rule : CanonicalRule := { modality := "O", actor := "other_agencies", action := "cooperate", object := "with_the_trade_plus_development_agency", conditions := ["actor_qualifier_of_the_united_states_government", "locative_order", "locative_private_sector_concerning_trade_development_plus_export_promotion_related", "purpose_agency", "recipient_development_projects", "recipient_persons", "recipient_provide_more_effectively_informational_services", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1630 :
    readRule rule = ("O", "other_agencies",
      "cooperate", "with_the_trade_plus_development_agency",
      ["actor_qualifier_of_the_united_states_government", "locative_order", "locative_private_sector_concerning_trade_development_plus_export_promotion_related", "purpose_agency", "recipient_development_projects", "recipient_persons", "recipient_provide_more_effectively_informational_services", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1630
end cf8d12d2f

-- Original draft: clause:sha256:1c509f293288186c55f5401996fa8a52dc2f3c04e1d9b32f9b3914834baaba70
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace cc6f9cba6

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "discourse_also", "object_qualifier_including_a_concept_design_whichm_establishes_the_basic_technical_plus_operational_criteria", "purpose_architectural_plus_engineering_design", "purpose_project_operations", "purpose_project_such_asm_architectural_drawings", "purpose_proposed_facility_evaluation_of_site_constraints_procurement_requirements_e4b43c47", "purpose_structural_mechanical_electrical_plus_architectural_operations_plus_identifies_other_resources_required"], exceptions := [], temporal := [] }

theorem shardTransport1628 :
    readRule rule = ("P", "funds",
      "be_used", "used",
      ["cross_reference_this_section", "discourse_also", "object_qualifier_including_a_concept_design_whichm_establishes_the_basic_technical_plus_operational_criteria", "purpose_architectural_plus_engineering_design", "purpose_project_operations", "purpose_project_such_asm_architectural_drawings", "purpose_proposed_facility_evaluation_of_site_constraints_procurement_requirements_e4b43c47", "purpose_structural_mechanical_electrical_plus_architectural_operations_plus_identifies_other_resources_required"], [],
      []) := rfl

#print axioms shardTransport1628
end cc6f9cba6

-- Original draft: clause:sha256:3341ea7a123a3760f4c0f2db783e10774189705edef8437993e7066e5707324a
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c0d034348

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_coordination_accounts_financial_records_reports_files_workpapers_plus_property_belonging", "actor_qualifier_of_information_all_books", "locative_use", "manner_comptroller_general", "manner_trade_plus_development_agency_plus_the_accountant_whomarker_ac59f758", "purpose_purposes_of_this_subsection", "recipient_alt", "recipient_representatives_of_the_government_accountability_office_designated", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_coordination_accounts_financial_records_reports_files_workpapers_plus_property_belonging", "actor_qualifier_of_information_all_books", "locative_use", "manner_comptroller_general", "manner_trade_plus_development_agency_plus_the_accountant_whomarker_ac59f758", "purpose_purposes_of_this_subsection", "recipient_alt", "recipient_representatives_of_the_government_accountability_office_designated", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1639
end c0d034348

-- Original draft: clause:sha256:413b1360f6dac1e3c1ac28540842ef285b323c97fc746849f32a82daa83ddd25
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace ce0ba1b89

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

def rule : CanonicalRule := { modality := "P", actor := "nonapplicability", action := "be_used", object := "used", conditions := ["actor_qualifier_of_other_provisions_any_funds_used_for_purposes_of_this_section", "scope_4"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1631 :
    readRule rule = ("P", "nonapplicability",
      "be_used", "used",
      ["actor_qualifier_of_other_provisions_any_funds_used_for_purposes_of_this_section", "scope_4"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1631
end ce0ba1b89

-- Original draft: clause:sha256:417174c4f8bf5a751dadcb0f4adb5d55fa3cdddeb392356672994f76dfc0351e
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c7862755b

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

def rule : EnumeratedObligationRule := { preamble := "Contributions to costs The Trade and Development Agency", verb := "shall, to the maximum extent practicable, require corporations and other entities to", items := ["(A) share the costs of feasibility studies and other project planning services funded under this section", "(B) reimburse the Trade and Development Agency those funds provided under this section, if the corporation or entity concerned succeeds in project implementation"], scope := ["(5)"], crossRefs := ["this section"] }

theorem shardTransport1632 :
    readEnumerated rule = ("Contributions to costs The Trade and Development Agency", "shall, to the maximum extent practicable, require corporations and other entities to", ["(A) share the costs of feasibility studies and other project planning services funded under this section", "(B) reimburse the Trade and Development Agency those funds provided under this section, if the corporation or entity concerned succeeds in project implementation"], ["(5)"], ["this section"]) := rfl

#print axioms shardTransport1632
end c7862755b

-- Original draft: clause:sha256:4a488db02fe15c66ef07f59c50f960a4aa633ef46e6168cfd29828faa7d56688
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace ce88cc9c0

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["adjunct_project", "cross_reference_this_section", "locative_connection", "locative_such_projects", "purpose_bilateral_plus_multilateral_development_projects_including_training_activities_undertaken", "purpose_feasibility_studies", "purpose_planning_development_plus_management_of_plus_procurement", "purpose_purpose_of_promoting_the_use_of_united_states_goods_plus_services", "recipient_provide_support", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["adjunct_project", "cross_reference_this_section", "locative_connection", "locative_such_projects", "purpose_bilateral_plus_multilateral_development_projects_including_training_activities_undertaken", "purpose_feasibility_studies", "purpose_planning_development_plus_management_of_plus_procurement", "purpose_purpose_of_promoting_the_use_of_united_states_goods_plus_services", "recipient_provide_support", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1627
end ce88cc9c0

-- Original draft: clause:sha256:64d05e9f542ca7065f5fd45cb5d33d314d89ff96b141d99f30194ec036bb8ed2
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c6929ec20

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

def rule : CanonicalRule := { modality := "O", actor := "independent_audit_an_independent_certified_public_accountant", action := "perform", object := "financial_plus_compliance_audit", conditions := ["locative_25230fcee9ce", "manner_84a5a29bbb87", "manner_e26957963435", "object_qualifier_ec997080ad46", "purpose_db5ea4223207", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1635 :
    readRule rule = ("O", "independent_audit_an_independent_certified_public_accountant",
      "perform", "financial_plus_compliance_audit",
      ["locative_25230fcee9ce", "manner_84a5a29bbb87", "manner_e26957963435", "object_qualifier_ec997080ad46", "purpose_db5ea4223207", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1635
end c6929ec20

-- Original draft: clause:sha256:a24c9f05298dda1133baea5a5fe37e7c6f4e0046b8eb0ee91af2f3f8095819a0
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c1fe16877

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

def rule : CanonicalRule := { modality := "O", actor := "information_dissemination_a_the_trade_plus_development_agency", action := "disseminate", object := "information_about_its_project_activities", conditions := ["recipient_private_sector", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1629 :
    readRule rule = ("O", "information_dissemination_a_the_trade_plus_development_agency",
      "disseminate", "information_about_its_project_activities",
      ["recipient_private_sector", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1629
end c1fe16877

-- Original draft: clause:sha256:af3ad72321c6472eab42350e096d4b9e65f7b1bcbf31c047c7bbffe3ad11e4b5
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace cf5d7f70b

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

def rule : CanonicalRule := { modality := "O", actor := "financial_statements", action := "be_presented", object := "in_accordance_with_generally_accepted_accounting_principles", conditions := ["actor_qualifier_of_the_trade_plus_development_agency"], exceptions := [], temporal := [] }

theorem shardTransport1637 :
    readRule rule = ("O", "financial_statements",
      "be_presented", "in_accordance_with_generally_accepted_accounting_principles",
      ["actor_qualifier_of_the_trade_plus_development_agency"], [],
      []) := rfl

#print axioms shardTransport1637
end cf5d7f70b

-- Original draft: clause:sha256:b8a10640a24a0ba9df320db6695bcac372255951a6b45277d3d566a44c8281ff
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c682d3ec4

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

def rule : CanonicalRule := { modality := "P", actor := "officers_plus_employees_a_the_director", action := "appoint", object := "such_officers_plus_employees_of_the_trade_plus_development_agency", conditions := ["object_qualifier_asm_the_director_considers_appropriate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1633 :
    readRule rule = ("P", "officers_plus_employees_a_the_director",
      "appoint", "such_officers_plus_employees_of_the_trade_plus_development_agency",
      ["object_qualifier_asm_the_director_considers_appropriate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1633
end c682d3ec4

-- Original draft: clause:sha256:b8e250f76fae00fb1282016e210c888030209723a66af4362b6201a651c76d42
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c5a028efa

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

def rule : CanonicalRule := { modality := "O", actor := "audits_1", action := "be_subject", object := "subject", conditions := ["locative_general_the_trade_plus_development_agency", "locative_this_section", "object_qualifier_of_title_31", "recipient_provisions_of_chapter_35", "scope_e"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "audits_1",
      "be_subject", "subject",
      ["locative_general_the_trade_plus_development_agency", "locative_this_section", "object_qualifier_of_title_31", "recipient_provisions_of_chapter_35", "scope_e"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport1634
end c5a028efa

-- Original draft: clause:sha256:c0f430ecac19ddf52be63efe7852c17f4315a866a3735c80d7ac3b74973b6862
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace cbda7a735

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

def rule : CanonicalRule := { modality := "O", actor := "purpose_the_trade_plus_development_agency", action := "be_an", object := "agency", conditions := ["object_qualifier_of_the_united_states_under_the_foreign_policy_430c235f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "purpose_the_trade_plus_development_agency",
      "be_an", "agency",
      ["object_qualifier_of_the_united_states_under_the_foreign_policy_430c235f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1626
end cbda7a735

-- Original draft: clause:sha256:d5fc881d5dfadd40d418ab0ac97e923c04da336e2e0650c947e9fd32c71b507c
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c58235982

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

def rule : DefinitionRule := { terms := ["technical assistance grants"], verb := "means", body := "funding by multilateral development banks of services from the United States in connection with projects and programs supported by such banks, including, but not limited to, engineering, design, and consulting services; and (ii) the term “multilateral development bank” has the meaning given that term in", scope := ["(B)", "As used in subparagraph (A)—", "(i)"], crossRefs := [] }

theorem shardTransport1641 :
    readDefinition rule = (["technical assistance grants"], "means", "funding by multilateral development banks of services from the United States in connection with projects and programs supported by such banks, including, but not limited to, engineering, design, and consulting services; and (ii) the term “multilateral development bank” has the meaning given that term in", ["(B)", "As used in subparagraph (A)—", "(i)"], []) := rfl

#print axioms shardTransport1641
end c58235982

-- Original draft: clause:sha256:f9fbea3d99277f12fae939aa946da92181db240e517de6f08e7c75099d5af376
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c43abd13e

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

def rule : CanonicalRule := { modality := "P", actor := "comptroller_general", action := "review", object := "audit_conducted", conditions := ["locative_manner_plus_at_such_times_asm_the_comptroller_general_considers_necessary", "manner_accountant_plus_the_report", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("P", "comptroller_general",
      "review", "audit_conducted",
      ["locative_manner_plus_at_such_times_asm_the_comptroller_general_considers_necessary", "manner_accountant_plus_the_report", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1638
end c43abd13e

-- Original draft: clause:sha256:fc2669804fe796c4312f4d3a31516614de59d78ff2939345a55f9616ea12d904
-- 22 U.S.C. § 2421 (kernel_status=pass)
namespace c07e98996

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding (1) Authorization (A) There are authorized to be appropriated for purposes of this section, in addition to funds otherwise available for such purposes", amount := "79,500,000", unitSuffix := "for fiscal year 2020 and such sums as may be necessary for each fiscal year thereafter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1640 :
    readFeeItem rule = ("Funding (1) Authorization (A) There are authorized to be appropriated for purposes of this section, in addition to funds otherwise available for such purposes", "79,500,000", "for fiscal year 2020 and such sums as may be necessary for each fiscal year thereafter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1640
end c07e98996

-- Registration of usc:us:22:2421 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2421
