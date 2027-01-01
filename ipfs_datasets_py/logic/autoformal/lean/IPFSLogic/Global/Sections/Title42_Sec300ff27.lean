-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47a15735608ca113c3e1db38805817d293c9f5a05faec7d47d3dad2c4f111a7f
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace ceca980ad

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

def rule : ConstitutiveRule := { preamble := "Puerto Rico For purposes of paragraph (1), the number of cases of HIV/AIDS reported and confirmed for the Commonwealth of Puerto Rico for any fiscal year", verb := "shall be deemed", complement := "to be less than 1 percent", scope := ["(C)"], crossRefs := [] }

theorem shardTransport25360 :
    readConstitutive rule = ("Puerto Rico For purposes of paragraph (1), the number of cases of HIV/AIDS reported and confirmed for the Commonwealth of Puerto Rico for any fiscal year", "shall be deemed", "to be less than 1 percent", ["(C)"], []) := rfl

#print axioms shardTransport25360
end ceca980ad

-- Original draft: clause:sha256:49422b4697c596f2d31e4c2de788a0b10e33c01992f96592da9fa9d99f683050
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace c32ac9341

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_amount_of_non_federal_contribution_a_in_6766216f", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport25358 :
    readRule rule = ("P", "determination",
      "be_in", "cash_alt",
      ["actor_qualifier_of_amount_of_non_federal_contribution_a_in_6766216f", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_2"], [],
      []) := rfl

#print axioms shardTransport25358
end c32ac9341

-- Original draft: clause:sha256:5a8258bc596688b8df85ce8ff293c034991d7efa7dd35702b4169580dc9bd0df
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace cd84180c5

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

def rule : EnumeratedObligationRule := { preamble := "Description of intended uses and agreements The application submitted under subsection (a)", verb := "shall contain", items := ["(1) a detailed description of the HIV-related services provided in the State to individuals and families with HIV/AIDS during the year preceding the year for which the grant is requested, and the number of individuals and families receiving such services, that shall include— (A) a description of the types of programs operated or funded by the State for the provision of HIV-related services during the year preceding the year for which the grant is requested and the methods utilized by the State to finance such programs", "(B) an accounting of the amount of funds that the State has expended for such services and programs during the year preceding the year for which the grant is requested", "(C) information concerning— (i) the number of individuals to be served with assistance provided under the grant", "(ii) demographic data on the population of the individuals to be served", "(iii) the average cost of providing each category of HIV-related health services and the extent to which such cost is paid by third-party payors", "(iv) the aggregate amounts expended for each such category of services", "(2) a determination of the size and demographics of the population of individuals with HIV/AIDS in the State", "(3) a determination of the needs of such population, with particular attention to— (A) individuals with HIV/AIDS who know their HIV status and are not receiving HIV-related services", "(B) disparities in access and services among affected subpopulations and historically underserved communities", "(4) the designation of a lead State agency that shall— (A) administer all assistance received under this part", "(B) conduct the needs assessment and prepare the State plan under paragraph (3)", "(C) prepare all applications for assistance under this part", "(D) receive notices with respect to programs under this subchapter", "(E) every 2 years, collect and submit to the Secretary all audits, consistent with Office of Management and Budget circular A133, from grantees within the State, including audits regarding funds expended in accordance with this part", "(F) carry out any other duties determined appropriate by the Secretary to facilitate the coordination of programs under this subchapter"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport25353 :
    readEnumerated rule = ("Description of intended uses and agreements The application submitted under subsection (a)", "shall contain", ["(1) a detailed description of the HIV-related services provided in the State to individuals and families with HIV/AIDS during the year preceding the year for which the grant is requested, and the number of individuals and families receiving such services, that shall include— (A) a description of the types of programs operated or funded by the State for the provision of HIV-related services during the year preceding the year for which the grant is requested and the methods utilized by the State to finance such programs", "(B) an accounting of the amount of funds that the State has expended for such services and programs during the year preceding the year for which the grant is requested", "(C) information concerning— (i) the number of individuals to be served with assistance provided under the grant", "(ii) demographic data on the population of the individuals to be served", "(iii) the average cost of providing each category of HIV-related health services and the extent to which such cost is paid by third-party payors", "(iv) the aggregate amounts expended for each such category of services", "(2) a determination of the size and demographics of the population of individuals with HIV/AIDS in the State", "(3) a determination of the needs of such population, with particular attention to— (A) individuals with HIV/AIDS who know their HIV status and are not receiving HIV-related services", "(B) disparities in access and services among affected subpopulations and historically underserved communities", "(4) the designation of a lead State agency that shall— (A) administer all assistance received under this part", "(B) conduct the needs assessment and prepare the State plan under paragraph (3)", "(C) prepare all applications for assistance under this part", "(D) receive notices with respect to programs under this subchapter", "(E) every 2 years, collect and submit to the Secretary all audits, consistent with Office of Management and Budget circular A133, from grantees within the State, including audits regarding funds expended in accordance with this part", "(F) carry out any other duties determined appropriate by the Secretary to facilitate the coordination of programs under this subchapter"], ["(b)"], []) := rfl

#print axioms shardTransport25353
end cd84180c5

-- Original draft: clause:sha256:962796c582d6da1afffc97670a6550b4cbb7d64ad1fb5558aca6e67e6de5fe6e
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace c916aa889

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_a", action := "waive", object := "requirements_established", conditions := ["adjunct_3", "adjunct_any_third_party_payor_including_reimbursement_under_any_84eca2ff", "condition_entity_thatm_does_non", "locative_general_the_state", "locative_paragraphs_1", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25356 :
    readRule rule = ("O", "waiver_a",
      "waive", "requirements_established",
      ["adjunct_3", "adjunct_any_third_party_payor_including_reimbursement_under_any_84eca2ff", "condition_entity_thatm_does_non", "locative_general_the_state", "locative_paragraphs_1", "locative_providing_health_care_services_impose_a_charge_alt_accept_reimbursement", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25356
end c916aa889

-- Original draft: clause:sha256:98b92b8188f223682d8bba7d1a7968c2b34050ae7b5dbc2a3ea0b6e19f4b0c22
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace c47add428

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_provided_by_the_federal_government", action := "be_included", object := "in_determining_the_amount_of_such_non_federal_contributions", conditions := ["actor_coordination_plus_any_portion_of_any_service_subsidized_by_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport25359 :
    readRule rule = ("F", "amounts_provided_by_the_federal_government",
      "be_included", "in_determining_the_amount_of_such_non_federal_contributions",
      ["actor_coordination_plus_any_portion_of_any_service_subsidized_by_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport25359
end c47add428

-- Original draft: clause:sha256:a45ec10fcad905b0e89697b33c6b4de4fa38fdc746d3824a4477fdaf953febb8
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace c83b644f0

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "make", object := "grant", conditions := ["locative_such_form_plus_containing_such_agreements_assurances_plus_f59767f2", "purpose_fiscal_year", "recipient_be_necessary", "recipient_carry_out", "recipient_secretary_an_application_at_such_time", "recipient_state_under", "scope_a"], exceptions := ["exception_state_prepares_plus_submits"], temporal := [] }

theorem shardTransport25352 :
    readRule rule = ("F", "in_general_the_secretary",
      "make", "grant",
      ["locative_such_form_plus_containing_such_agreements_assurances_plus_f59767f2", "purpose_fiscal_year", "recipient_be_necessary", "recipient_carry_out", "recipient_secretary_an_application_at_such_time", "recipient_state_under", "scope_a"], ["exception_state_prepares_plus_submits"],
      []) := rfl

#print axioms shardTransport25352
end c83b644f0

-- Original draft: clause:sha256:bee5b44b29bbed3c82d41adbde113af4f623d762df9a4ac877ba3c80a562f74b
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace c5402759e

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

def rule : CanonicalRule := { modality := "F", actor := "requirement", action := "make", object := "grant_under", conditions := ["actor_qualifier_1152a9c9593d", "actor_qualifier_a6c4914d0817", "adjunct_0b84f473fa9c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "condition_af4e6a0cbe2d", "locative_006e3af02da3", "locative_365a7dded051", "locative_677348ee6105", "locative_8ef3dda5fb2d", "locative_c195997ea0c5", "locative_d50b01c1fd6e", "locative_dd5443d254b4", "manner_60421ea62869", "purpose_103b49315258", "purpose_66117085419c", "purpose_8cb75c0a8e3a", "purpose_96ef6c90a0eb", "purpose_9bbf2f10ffd9", "purpose_a8675c70c503", "purpose_bc2e86ff1a07", "purpose_cffc72bc3f32", "purpose_fa3f4a8a5666", "purpose_ff72519ed2d2", "recipient_38cb9696c11f", "recipient_85805ac41445", "recipient_cb665d0cfdb6", "scope_77cabbc309c4"], exceptions := ["exception_5356064ad265"], temporal := [] }

theorem shardTransport25357 :
    readRule rule = ("F", "requirement",
      "make", "grant_under",
      ["actor_qualifier_1152a9c9593d", "actor_qualifier_a6c4914d0817", "adjunct_0b84f473fa9c", "adjunct_426d355f4860", "adjunct_fa38a21195d2", "condition_af4e6a0cbe2d", "locative_006e3af02da3", "locative_365a7dded051", "locative_677348ee6105", "locative_8ef3dda5fb2d", "locative_c195997ea0c5", "locative_d50b01c1fd6e", "locative_dd5443d254b4", "manner_60421ea62869", "purpose_103b49315258", "purpose_66117085419c", "purpose_8cb75c0a8e3a", "purpose_96ef6c90a0eb", "purpose_9bbf2f10ffd9", "purpose_a8675c70c503", "purpose_bc2e86ff1a07", "purpose_cffc72bc3f32", "purpose_fa3f4a8a5666", "purpose_ff72519ed2d2", "recipient_38cb9696c11f", "recipient_85805ac41445", "recipient_cb665d0cfdb6", "scope_77cabbc309c4"], ["exception_5356064ad265"],
      []) := rfl

#print axioms shardTransport25357
end c5402759e

-- Original draft: clause:sha256:e4d74a1688c0f53dcd06e13885773f610601afa7d1e030434fdce6a241f0426e
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace c9bd18e69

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

def rule : CanonicalRule := { modality := "F", actor := "requirements_regarding_imposition", action := "make", object := "grant_under", conditions := ["actor_qualifier_283252d43c43", "adjunct_1423c7efb051", "adjunct_2c3baf38d543", "adjunct_805209625e8f", "adjunct_a821b6889d8d", "adjunct_b49ba593e899", "adjunct_c3358cb9cfee", "adjunct_ca87308cd6d1", "adjunct_d02c18a4eac6", "adjunct_de7244339146", "adjunct_f0244ebd3430", "condition_2293c4cbcbe1", "locative_08e6233b0d88", "locative_5fde5d1b891d", "locative_7ed9a39c6c84", "locative_d378422ef17d", "purpose_5e19cc3dff98", "purpose_bce68ff6b548", "purpose_f2fa9407ae40", "recipient_03e62599e3d5", "recipient_3c7878ad11f2", "recipient_6f5e8c2ecc74", "recipient_d51bd93aa87e", "scope_be0b40ece2d0"], exceptions := ["exception_ea0828b9aeb5"], temporal := [] }

theorem shardTransport25354 :
    readRule rule = ("F", "requirements_regarding_imposition",
      "make", "grant_under",
      ["actor_qualifier_283252d43c43", "adjunct_1423c7efb051", "adjunct_2c3baf38d543", "adjunct_805209625e8f", "adjunct_a821b6889d8d", "adjunct_b49ba593e899", "adjunct_c3358cb9cfee", "adjunct_ca87308cd6d1", "adjunct_d02c18a4eac6", "adjunct_de7244339146", "adjunct_f0244ebd3430", "condition_2293c4cbcbe1", "locative_08e6233b0d88", "locative_5fde5d1b891d", "locative_7ed9a39c6c84", "locative_d378422ef17d", "purpose_5e19cc3dff98", "purpose_bce68ff6b548", "purpose_f2fa9407ae40", "recipient_03e62599e3d5", "recipient_3c7878ad11f2", "recipient_6f5e8c2ecc74", "recipient_d51bd93aa87e", "scope_be0b40ece2d0"], ["exception_ea0828b9aeb5"],
      []) := rfl

#print axioms shardTransport25354
end c9bd18e69

-- Original draft: clause:sha256:fe253e58eb298273281f35615dc788792b8998f0f140d9cc6cfedf68dab112e4
-- 42 U.S.C. § 300ff-27 (kernel_status=pass)
namespace ca7563da1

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "make", object := "grant_under", conditions := ["actor_qualifier_f8997f3cfc63", "adjunct_c38e5660d3cb", "locative_b63723741cb9", "purpose_5ed670f03576", "purpose_eda36091d0e6", "recipient_8b6b20b602b1", "recipient_e50f4bc769d0", "scope_46f789d1efee"], exceptions := ["exception_ab8d3f7eba10", "exception_ddaccce0b207"], temporal := [] }

theorem shardTransport25355 :
    readRule rule = ("F", "applicability",
      "make", "grant_under",
      ["actor_qualifier_f8997f3cfc63", "adjunct_c38e5660d3cb", "locative_b63723741cb9", "purpose_5ed670f03576", "purpose_eda36091d0e6", "recipient_8b6b20b602b1", "recipient_e50f4bc769d0", "scope_46f789d1efee"], ["exception_ab8d3f7eba10", "exception_ddaccce0b207"],
      []) := rfl

#print axioms shardTransport25355
end ca7563da1

-- Registration of usc:us:42:300ff-27 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff27
