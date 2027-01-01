-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ddef70b37562e34456b0d74a58fd2f26b975209338b2d4a36e8180954377050
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c4813ae77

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_the_financial_management_service_plus_the_internal_revenue_service", action := "provide", object := "assistance", conditions := ["locative_federal_payment_levy_program", "locative_paragraph_1_arem_included", "locative_thatm_subsection", "manner_deadlines_specified", "purpose_medicare_medicaid_services", "recipient_centers", "recipient_ensure_thatm_all_payments_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5964 :
    readRule rule = ("O", "assistance_the_financial_management_service_plus_the_internal_revenue_service",
      "provide", "assistance",
      ["locative_federal_payment_levy_program", "locative_paragraph_1_arem_included", "locative_thatm_subsection", "manner_deadlines_specified", "purpose_medicare_medicaid_services", "recipient_centers", "recipient_ensure_thatm_all_payments_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5964
end c4813ae77

-- Original draft: clause:sha256:2cc54c9c2efee148c1aae054104f29d21c41f036cece9e7d8296a5274bccd8b0
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c1c5e1b0a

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

def rule : EnumeratedObligationRule := { preamble := "Reports Any report by a qualified entity evaluating the performance of providers of services and suppliers using data made available under this subsection", verb := "shall", items := ["(i) include an understandable description of the measures, which shall include quality measures and the rationale for use of other measures described in subparagraph (B)(ii)(II), risk adjustment methods, physician attribution methods, other applicable methods, data specifications and limitations, and the sponsors, so that consumers, providers of services and suppliers, health plans, researchers, and other stakeholders can assess such reports", "(ii) be made available confidentially, to any provider of services or supplier to be identified in such report, prior to the public release of such report, and provide an opportunity to appeal and correct errors", "(iii) only include information on a provider of services or supplier in an aggregate form as determined appropriate by the Secretary", "(iv) except as described in clause (ii), be made available to the public"], scope := ["(C)"], crossRefs := ["this subsection"] }

theorem shardTransport5969 :
    readEnumerated rule = ("Reports Any report by a qualified entity evaluating the performance of providers of services and suppliers using data made available under this subsection", "shall", ["(i) include an understandable description of the measures, which shall include quality measures and the rationale for use of other measures described in subparagraph (B)(ii)(II), risk adjustment methods, physician attribution methods, other applicable methods, data specifications and limitations, and the sponsors, so that consumers, providers of services and suppliers, health plans, researchers, and other stakeholders can assess such reports", "(ii) be made available confidentially, to any provider of services or supplier to be identified in such report, prior to the public release of such report, and provide an opportunity to appeal and correct errors", "(iii) only include information on a provider of services or supplier in an aggregate form as determined appropriate by the Secretary", "(iv) except as described in clause (ii), be made available to the public"], ["(C)"], ["this subsection"]) := rfl

#print axioms shardTransport5969
end c1c5e1b0a

-- Original draft: clause:sha256:443ddd08b9bbfd08d427fd999683310bef2eedfdc52b7a72e247fbbedcd87435
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c12a3b8db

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

def rule : CanonicalRule := { modality := "O", actor := "such_entity", action := "use", object := "such_data_plus_information_derived", conditions := ["adjunct_such_evaluation", "condition_only", "purpose_reports_under_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport5971 :
    readRule rule = ("O", "such_entity",
      "use", "such_data_plus_information_derived",
      ["adjunct_such_evaluation", "condition_only", "purpose_reports_under_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport5971
end c12a3b8db

-- Original draft: clause:sha256:4d4925c84249e817b591999ac312fc689a62d7101785a96143bf5aaf73777bf5
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace cf1038912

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_data_1_in_general", "condition_paragraph_4_the_secretary", "locative_paragraph_2_data_described", "locative_paragraph_3", "purpose_evaluation_of_the_performance_of_providers_of_services_plus_suppliers", "recipient_qualified_entities_asm_defined", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5965 :
    readRule rule = ("O", "availability",
      "make", "available",
      ["actor_qualifier_of_data_1_in_general", "condition_paragraph_4_the_secretary", "locative_paragraph_2_data_described", "locative_paragraph_3", "purpose_evaluation_of_the_performance_of_providers_of_services_plus_suppliers", "recipient_qualified_entities_asm_defined", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5965
end cf1038912

-- Original draft: clause:sha256:51d421cc668c859703dd1cae6686698cad48e00227d7d630f84dca9d464da44a
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c2a17b8eb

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

def rule : CanonicalRule := { modality := "O", actor := "any_fee_collected_pursuant_toward_the_preceding_sentence", action := "be_deposited", object := "deposited", conditions := ["locative_centers", "locative_federal_supplementary_medical_insurance_trust_fund_under_plus_beginning_july_1_2016", "purpose_medicare_medicaid_services_program_management_account", "purpose_periods_prior", "recipient_july_1_2016"], exceptions := [], temporal := [] }

theorem shardTransport5968 :
    readRule rule = ("O", "any_fee_collected_pursuant_toward_the_preceding_sentence",
      "be_deposited", "deposited",
      ["locative_centers", "locative_federal_supplementary_medical_insurance_trust_fund_under_plus_beginning_july_1_2016", "purpose_medicare_medicaid_services_program_management_account", "purpose_periods_prior", "recipient_july_1_2016"], [],
      []) := rfl

#print axioms shardTransport5968
end c2a17b8eb

-- Original draft: clause:sha256:83e967ffc7dedaa3403bac6e9b854d60ba034c90c5d0fbdc04136530fe83d0ce
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c72a4c7e1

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

def rule : CanonicalRule := { modality := "P", actor := "oaths_plus_affirmations", action := "administer", object := "oaths_plus_affirmations", conditions := ["actor_qualifier_6a3874eda539", "locative_a244393063a1", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5963 :
    readRule rule = ("P", "oaths_plus_affirmations",
      "administer", "oaths_plus_affirmations",
      ["actor_qualifier_6a3874eda539", "locative_a244393063a1", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5963
end c72a4c7e1

-- Original draft: clause:sha256:939fe18851ee37764a5957ef582c5fd1198102e31feb98cf03ff22250759c94f
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c2da67a73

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_a_fee_data", action := "be_made", object := "available", conditions := ["actor_qualifier_described_in_paragraph_3", "cross_reference_this_subsection", "recipient_cost_of_making_such_data_available", "recipient_qualified_entity", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5967 :
    readRule rule = ("O", "requirements_a_fee_data",
      "be_made", "available",
      ["actor_qualifier_described_in_paragraph_3", "cross_reference_this_subsection", "recipient_cost_of_making_such_data_available", "recipient_qualified_entity", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5967
end c2da67a73

-- Original draft: clause:sha256:99d61bba8b839e3d204a8d1e89477406ca8e26c56e6c4672ffa867dc989310dd
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c334f8296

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

def rule : CanonicalRule := { modality := "F", actor := "approval_plus_limitation", action := "make", object := "data", conditions := ["actor_qualifier_of_uses_the_secretary", "locative_paragraph_3_available", "object_qualifier_described", "recipient_qualified_entity", "scope_d"], exceptions := ["exception_qualified_entity_agrees_toward_release_the_information_on_4c52821a"], temporal := [] }

theorem shardTransport5970 :
    readRule rule = ("F", "approval_plus_limitation",
      "make", "data",
      ["actor_qualifier_of_uses_the_secretary", "locative_paragraph_3_available", "object_qualifier_described", "recipient_qualified_entity", "scope_d"], ["exception_qualified_entity_agrees_toward_release_the_information_on_4c52821a"],
      []) := rfl

#print axioms shardTransport5970
end c334f8296

-- Original draft: clause:sha256:b2cf1633eee281cd21e84bb4744c5f273305788ab428080fc286df674439a4de
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace cc4962edd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "contract", object := "with_any_person_agency_alt_institution", conditions := ["adjunct_reimbursable_basis_such_special_data_actuarial_information_plus_d18a425f", "locative_carrying_out_of_his_functions_under_this_subchapter", "recipient_secure"], exceptions := [], temporal := [] }

theorem shardTransport5962 :
    readRule rule = ("P", "secretary",
      "contract", "with_any_person_agency_alt_institution",
      ["adjunct_reimbursable_basis_such_special_data_actuarial_information_plus_d18a425f", "locative_carrying_out_of_his_functions_under_this_subchapter", "recipient_secure"], [],
      []) := rfl

#print axioms shardTransport5962
end cc4962edd

-- Original draft: clause:sha256:b8fb3b080937fa72a1c0080b572e6655ac9b0d4e2ab46e9eaa4923f407c19b17
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c97857cff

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

def rule : CanonicalRule := { modality := "F", actor := "data_released_toward_a_qualified_entity", action := "be_subject", object := "subject", conditions := ["adjunct_consent_of_the_applicable_provider_of_services_alt_supplier", "cross_reference_this_subsection", "locative_judicial_alt_administrative_proceedings", "object_qualifier_asm_evidence", "recipient_discovery_alt_admission"], exceptions := [], temporal := [] }

theorem shardTransport5972 :
    readRule rule = ("F", "data_released_toward_a_qualified_entity",
      "be_subject", "subject",
      ["adjunct_consent_of_the_applicable_provider_of_services_alt_supplier", "cross_reference_this_subsection", "locative_judicial_alt_administrative_proceedings", "object_qualifier_asm_evidence", "recipient_discovery_alt_admission"], [],
      []) := rfl

#print axioms shardTransport5972
end c97857cff

-- Original draft: clause:sha256:ba38d9ec45f96a81a1c31aaf8c6c944fb9c0488e11842cfc1e5030aba9b2c046
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace cec479a52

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_actions", conditions := ["object_qualifier_asm_the_secretary_deems_necessary", "purpose_benefits_under_such_parts_alt_under_subchapters_xix_alt_xxi", "recipient_alt_enrolled", "recipient_protect_the_identity_of_individuals_entitled"], exceptions := [], temporal := [] }

theorem shardTransport5966 :
    readRule rule = ("O", "secretary",
      "take", "such_actions",
      ["object_qualifier_asm_the_secretary_deems_necessary", "purpose_benefits_under_such_parts_alt_under_subchapters_xix_alt_xxi", "recipient_alt_enrolled", "recipient_protect_the_identity_of_individuals_entitled"], [],
      []) := rfl

#print axioms shardTransport5966
end cec479a52

-- Original draft: clause:sha256:c80bac8aab4ddc0402937697e9c5f900c336dfe2cf67ec6484ad248be843a122
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c4310d294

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "submit", object := "toward_the_committees", conditions := ["adjunct_00d4422d7af0", "adjunct_2fa031fb33fc", "adjunct_5838540b9652", "adjunct_5a6a2b096111", "adjunct_75b644ab7752", "adjunct_f503cbf215f8", "condition_047543aacc2f", "locative_0d7ec52d27b9", "locative_843a86d192e6", "manner_ed53ddd6bfaa", "purpose_1a36559ed940", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport5974 :
    readRule rule = ("O", "requirement",
      "submit", "toward_the_committees",
      ["adjunct_00d4422d7af0", "adjunct_2fa031fb33fc", "adjunct_5838540b9652", "adjunct_5a6a2b096111", "adjunct_75b644ab7752", "adjunct_f503cbf215f8", "condition_047543aacc2f", "locative_0d7ec52d27b9", "locative_843a86d192e6", "manner_ed53ddd6bfaa", "purpose_1a36559ed940", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport5974
end c4310d294

-- Original draft: clause:sha256:dd19318cfd27cd2bdcdb09443d246aa328265478507e3549392a9dacf23cb15f
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace cd17070d4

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "establish", object := "plus_maintain_procedures", conditions := ["actor_coordination_individuals_non_lawfully_present_plus_deceased_individuals_the_secretary", "adjunct_recovery_audit_contractors", "locative_order", "object_qualifier_including_procedures", "purpose_items_plus_services_furnished", "purpose_secretary", "purpose_using_claims_processing_edits_updating_eligibility_information", "recipient_ensure_thatm_payment_ism_non_made_under_this_subchapter", "recipient_establish_policies_plus_claims_edits_relating", "recipient_improve_provider_accessibility_plus_conducting_recoupment_activities_such_asm", "recipient_incarcerated_individuals", "recipient_individual_whomarker_ism_one_of_the_following_1_8b037708", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5973 :
    readRule rule = ("O", "requirement",
      "establish", "plus_maintain_procedures",
      ["actor_coordination_individuals_non_lawfully_present_plus_deceased_individuals_the_secretary", "adjunct_recovery_audit_contractors", "locative_order", "object_qualifier_including_procedures", "purpose_items_plus_services_furnished", "purpose_secretary", "purpose_using_claims_processing_edits_updating_eligibility_information", "recipient_ensure_thatm_payment_ism_non_made_under_this_subchapter", "recipient_establish_policies_plus_claims_edits_relating", "recipient_improve_provider_accessibility_plus_conducting_recoupment_activities_such_asm", "recipient_incarcerated_individuals", "recipient_individual_whomarker_ism_one_of_the_following_1_8b037708", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5973
end cd17070d4

-- Original draft: clause:sha256:fc98c41d57f7949a714ac042b21b75f497a99b6b76cc7dcd3498c261a63e2359
-- 42 U.S.C. § 1395kk (kernel_status=pass)
namespace c82b266dd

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

def rule : CanonicalRule := { modality := "O", actor := "such_data", action := "be_presented", object := "presented", conditions := ["adjunct_0de65817e8b4", "locative_05918de10134", "locative_5d21eb24ac1f", "locative_ab16805be331", "locative_ef841f0c3799", "manner_b0ec43e7f308", "purpose_0db0f1983fa2", "purpose_1db7c6d0460d", "purpose_28eb60080895", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("O", "such_data",
      "be_presented", "presented",
      ["adjunct_0de65817e8b4", "locative_05918de10134", "locative_5d21eb24ac1f", "locative_ab16805be331", "locative_ef841f0c3799", "manner_b0ec43e7f308", "purpose_0db0f1983fa2", "purpose_1db7c6d0460d", "purpose_28eb60080895", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport5975
end c82b266dd

-- Registration of usc:us:42:1395kk is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395kk
