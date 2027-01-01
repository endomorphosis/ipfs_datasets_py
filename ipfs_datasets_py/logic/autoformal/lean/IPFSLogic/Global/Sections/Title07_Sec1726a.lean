-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1726a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:298cda6c8a97b1982aea9a0b4fd347c48e4328b7cf445d29cd5fefdeaa476d4c
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace c6f56b3e5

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

def rule : CanonicalRule := { modality := "O", actor := "denial_cond_a_proposal", action := "specify", object := "reasons", conditions := ["actor_qualifier_under_paragraph_1_ism_denied_the_response", "condition_proposal_under_paragraph_1_ism_denied", "purpose_denial", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2555 :
    readRule rule = ("O", "denial_cond_a_proposal",
      "specify", "reasons",
      ["actor_qualifier_under_paragraph_1_ism_denied_the_response", "condition_proposal_under_paragraph_1_ism_denied", "purpose_denial", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2555
end c6f56b3e5

-- Original draft: clause:sha256:3364f6cc49fbd24a9f3481e02f2cda1d32576ae5fe584d0ecb43cffbb79a0e25
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace ca7a44d2a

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

def rule : ConstitutiveRule := { preamble := "Requirements of systems and activities The systems and activities described in paragraph (1)", verb := "shall include", complement := "— (A) program monitors in countries that receive assistance under this subchapter; (B) country and regional food aid impact evaluations; (C) the identification and implementation of best practices for food aid programs; (D) the evaluation of monetization programs; (E) early warning assessments and systems to help prevent famines; and (F) maintenance of information technology systems", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2562 :
    readConstitutive rule = ("Requirements of systems and activities The systems and activities described in paragraph (1)", "shall include", "— (A) program monitors in countries that receive assistance under this subchapter; (B) country and regional food aid impact evaluations; (C) the identification and implementation of best practices for food aid programs; (D) the evaluation of monetization programs; (E) early warning assessments and systems to help prevent famines; and (F) maintenance of information technology systems", ["(2)"], []) := rfl

#print axioms shardTransport2562
end ca7a44d2a

-- Original draft: clause:sha256:35a6405f42f4fcdb3b1d78e32546c905245e21d1871fed8d01d906f5fecc062d
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace c8f85a9a3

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

def rule : CanonicalRule := { modality := "P", actor := "contract_authority_a", action := "enter", object := "into_contracts", conditions := ["adjunct_cc52c512f1d4", "condition_70f1bd1a4f9d", "locative_7e5a6bffbbd5", "locative_80d1783e0f79", "locative_e59d5d89c0ad", "manner_e6f1fb0259be", "purpose_7dae69627657", "recipient_6e8c3877538c", "recipient_a011aeef46ec", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2563 :
    readRule rule = ("P", "contract_authority_a",
      "enter", "into_contracts",
      ["adjunct_cc52c512f1d4", "condition_70f1bd1a4f9d", "locative_7e5a6bffbbd5", "locative_80d1783e0f79", "locative_e59d5d89c0ad", "manner_e6f1fb0259be", "purpose_7dae69627657", "recipient_6e8c3877538c", "recipient_a011aeef46ec", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2563
end c8f85a9a3

-- Original draft: clause:sha256:3af61dfab18e56a97eb8ed8e16c7a20e88f8a7206b0e5ace8ba5ea8d0feae294
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace ced686639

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_guidance_1", action := "issue", object := "all_necessary_regulations_plus_make_revisions", conditions := ["adjunct_respect", "locative_general_the_administrator", "locative_operation_alt_implementation_of_the_program_established_under_this_subchapter", "manner_promptly", "recipient_agency_guidelines", "recipient_changes", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2557 :
    readRule rule = ("O", "regulations_plus_guidance_1",
      "issue", "all_necessary_regulations_plus_make_revisions",
      ["adjunct_respect", "locative_general_the_administrator", "locative_operation_alt_implementation_of_the_program_established_under_this_subchapter", "manner_promptly", "recipient_agency_guidelines", "recipient_changes", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2557
end ced686639

-- Original draft: clause:sha256:3b69122468bca8c8815f7b8015bae9eb77bf32d0da9149412b8dc847cb2e653e
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace ce097cca8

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

def rule : ConstitutiveRule := { preamble := "Prohibition An individual who enters into a contract with the Administrator under subparagraph (A)", verb := "shall not be considered", complement := "to be an employee of the Federal Government for the purpose of any law (including regulations) administered by the Office of Personnel Management", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2564 :
    readConstitutive rule = ("Prohibition An individual who enters into a contract with the Administrator under subparagraph (A)", "shall not be considered", "to be an employee of the Federal Government for the purpose of any law (including regulations) administered by the Office of Personnel Management", ["(B)"], []) := rfl

#print axioms shardTransport2564
end ce097cca8

-- Original draft: clause:sha256:624f8052ce118806d537e58732b4fc7f56b6df642911c4102fced5f3aaa5cfe4
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace cc7fa9616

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

def rule : CanonicalRule := { modality := "O", actor := "program_oversight", action := "establish", object := "systems_plus_carry_out_activities_a", conditions := ["actor_coordination_monitoring_plus_evaluation_1_duties_of_administrator_the_583618c9", "purpose_assistance_provided_under_this_subchapter_plus_b", "recipient_determine_the_need", "recipient_improve_monitor_plus_evaluate_the_effectiveness_plus_efficiency_2fafc20a", "recipient_maximize_the_impact_of_the_assistance", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "program_oversight",
      "establish", "systems_plus_carry_out_activities_a",
      ["actor_coordination_monitoring_plus_evaluation_1_duties_of_administrator_the_583618c9", "purpose_assistance_provided_under_this_subchapter_plus_b", "recipient_determine_the_need", "recipient_improve_monitor_plus_evaluate_the_effectiveness_plus_efficiency_2fafc20a", "recipient_maximize_the_impact_of_the_assistance", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2561
end cc7fa9616

-- Original draft: clause:sha256:713273097c61f10b816689f19563050b6338b4b36f8cacda1d2eddd85594a1c1
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace c0ca4e067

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

def rule : EnumeratedObligationRule := { preamble := "Notice and comment Not later than 30 days prior to the issuance of a final guideline or annual policy guidance to carry out this subchapter, the Administrator", verb := "shall", items := ["(1) provide notice of the existence of a proposed guideline or annual policy guidance, and that such guideline or annual policy guidance is available for review and comment, to eligible organizations that participate in programs under this subchapter, and to other interested persons", "(2) make the proposed guideline or annual policy guidance available, on request, to the eligible organizations and other persons referred to in paragraph (1)", "(3) take any comments received into consideration prior to the issuance of the final guideline or annual policy guidance"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2556 :
    readEnumerated rule = ("Notice and comment Not later than 30 days prior to the issuance of a final guideline or annual policy guidance to carry out this subchapter, the Administrator", "shall", ["(1) provide notice of the existence of a proposed guideline or annual policy guidance, and that such guideline or annual policy guidance is available for review and comment, to eligible organizations that participate in programs under this subchapter, and to other interested persons", "(2) make the proposed guideline or annual policy guidance available, on request, to the eligible organizations and other persons referred to in paragraph (1)", "(3) take any comments received into consideration prior to the issuance of the final guideline or annual policy guidance"], ["(b)"], []) := rfl

#print axioms shardTransport2556
end c0ca4e067

-- Original draft: clause:sha256:a65c3891595f1f959af8976d7798c769d4cf56f7503e87a04adcc811fc43221b
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace c8e0e5dcd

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

def rule : CanonicalRule := { modality := "O", actor := "project_reporting_1", action := "provide", object := "copy_of_the_report", conditions := ["adjunct_website_of_the_united_states_agency", "locative_general", "locative_submitting_project_reports", "locative_such_form_asm_ism_necessary", "purpose_international_development", "purpose_public_use", "purpose_report", "recipient_administrator_a_private_voluntary_organization_alt_cooperative", "recipient_be_displayed", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2565 :
    readRule rule = ("O", "project_reporting_1",
      "provide", "copy_of_the_report",
      ["adjunct_website_of_the_united_states_agency", "locative_general", "locative_submitting_project_reports", "locative_such_form_asm_ism_necessary", "purpose_international_development", "purpose_public_use", "purpose_report", "recipient_administrator_a_private_voluntary_organization_alt_cooperative", "recipient_be_displayed", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2565
end c8e0e5dcd

-- Original draft: clause:sha256:b4e3683895ddd94665dc635b463636f15904adebdbf2903c076cfa0485cf79f2
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace ca540d9a3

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

def rule : CanonicalRule := { modality := "O", actor := "timely_provision", action := "develop", object := "procedures", conditions := ["actor_qualifier_of_commodities_the_administrator_in_consultation_with_the_secretary", "locative_order", "locative_timely_manner_plus", "object_qualifier_thatm_ensure_expedited_processing_of_commodity_call_forwards", "recipient_extent_feasible_according", "recipient_planned_delivery_schedules", "recipient_provide_commodities_overseas", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2560 :
    readRule rule = ("O", "timely_provision",
      "develop", "procedures",
      ["actor_qualifier_of_commodities_the_administrator_in_consultation_with_the_secretary", "locative_order", "locative_timely_manner_plus", "object_qualifier_thatm_ensure_expedited_processing_of_commodity_call_forwards", "recipient_extent_feasible_according", "recipient_planned_delivery_schedules", "recipient_provide_commodities_overseas", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2560
end ca540d9a3

-- Original draft: clause:sha256:b5978bca53eaf532de95d5380793a1d1bb905561344531a601704cf3784dabc5
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace cedede9c5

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_the_administrator", action := "develop", object := "regulations_plus_guidance", conditions := ["adjunct_carrying_out_programs", "adjunct_intent_of_a_simplifying_procedures", "locative_consideration_the_problems_associated", "locative_developing_countries_plus_d_providing_flexibility", "locative_programs_established_under_this_subchapter_b_reducing_paperwork_b00d323b", "locative_programs_established_under_this_subchapter_taking", "purpose_carrying_out_programs_under_this_subchapter", "purpose_participation", "recipient_be_applied", "recipient_eligible_organizations_participating", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2559 :
    readRule rule = ("O", "requirements_the_administrator",
      "develop", "regulations_plus_guidance",
      ["adjunct_carrying_out_programs", "adjunct_intent_of_a_simplifying_procedures", "locative_consideration_the_problems_associated", "locative_developing_countries_plus_d_providing_flexibility", "locative_programs_established_under_this_subchapter_b_reducing_paperwork_b00d323b", "locative_programs_established_under_this_subchapter_taking", "purpose_carrying_out_programs_under_this_subchapter", "purpose_participation", "recipient_be_applied", "recipient_eligible_organizations_participating", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2559
end cedede9c5

-- Original draft: clause:sha256:dbe16512a40797088b172933dd653b2d6828b13078890d0579d4ce285c841bc0
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace c1a8fea2e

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_270_days_later_the_date", action := "issue", object := "all_regulations_plus_revisions", conditions := ["actor_qualifier_of_the_enactment_of_the_agriculture_improvement_act_of_2018_the_administrator", "manner_such_act", "recipient_agency_guidance_necessary", "recipient_implement_the_amendments_made", "recipient_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport2558 :
    readRule rule = ("O", "non_later_thanm_270_days_later_the_date",
      "issue", "all_regulations_plus_revisions",
      ["actor_qualifier_of_the_enactment_of_the_agriculture_improvement_act_of_2018_the_administrator", "manner_such_act", "recipient_agency_guidance_necessary", "recipient_implement_the_amendments_made", "recipient_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport2558
end c1a8fea2e

-- Original draft: clause:sha256:dea769d915b9431e8562af0ec8ee6d4c090a87a14bf314329978640c8869bb43
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace cea38292e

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_1_recipient_countries_a_proposal_toward_enter_into_a_nonemergency_food_assistance_agreement", action := "identify", object := "recipient_country_alt_countries", conditions := ["actor_qualifier_under_this_subchapter", "object_qualifier_thatm_arem_the_subject_of_the_agreement", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2554 :
    readRule rule = ("O", "proposals_1_recipient_countries_a_proposal_toward_enter_into_a_nonemergency_food_assistance_agreement",
      "identify", "recipient_country_alt_countries",
      ["actor_qualifier_under_this_subchapter", "object_qualifier_thatm_arem_the_subject_of_the_agreement", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2554
end cea38292e

-- Original draft: clause:sha256:eae52cb149fc201012ce0c304743ee5e35a313d200fce9f5ef485679210bdd1c
-- 7 U.S.C. § 1726a (kernel_status=pass)
namespace c769c108a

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

def rule : CanonicalRule := { modality := "P", actor := "confidential_information_an_organization_alt_cooperative", action := "omit", object := "any_confidential_information", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_copy_of_the_report_submitted", "purpose_public_display_under_thatm_paragraph", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2566 :
    readRule rule = ("P", "confidential_information_an_organization_alt_cooperative",
      "omit", "any_confidential_information",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_copy_of_the_report_submitted", "purpose_public_display_under_thatm_paragraph", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2566
end c769c108a

-- Registration of usc:us:7:1726a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1726a
