-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8ecacbe2c1595618c2d6919fc96c687815450d759224451add00e0f622c0a46c
-- 34 U.S.C. § 10751 (kernel_status=pass)
namespace cd3171b67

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

def rule : EnumeratedObligationRule := { preamble := "Use of funds A grant awarded under this subchapter", verb := "shall be used to support", items := ["(1) programs involving criminal and juvenile justice agencies, mental health agencies, community-based organizations that focus on reentry, and community-based behavioral health providers that improve clinical stabilization during pre-trial detention and incarceration and continuity of care leading to recovery in the community by providing services and supports that may include peer support services, enrollment in healthcare, and introduction to long-acting injectable medications or, as clinically indicated, other medications, by— (A) providing training and education for criminal and juvenile justice agencies, mental health agencies, and community-based behavioral health providers on interventions that support— (i) engagement in recovery supports and services", "(ii) access to medication while in an incarcerated setting", "(iii) continuity of care during reentry into the community", "(B) ensuring that individuals with serious mental illness are provided appropriate access to evidence-based recovery supports that may include peer support services, medication (including long-acting injectable medications where clinically appropriate), and psycho-social therapies", "(C) offering technical assistance to criminal justice agencies on how to modify their administrative and clinical processes to accommodate evidence-based interventions, such as long-acting injectable medications and other recovery supports", "(D) participating in data collection activities specified by the Attorney General, in consultation with the Secretary of Health and Human Services", "(2) programs that support cooperative efforts between criminal and juvenile justice agencies, mental health agencies, and community-based behavioral health providers to establish or enhance serious mental illness recovery support by— (A) strengthening or establishing crisis response services delivered by hotlines, mobile crisis teams, crisis stabilization and triage centers, peer support specialists, public safety officers, community-based behavioral health providers, and other stakeholders, including by providing technical support for interventions that promote long-term recovery", "(B) engaging criminal and juvenile justice agencies, mental health agencies and community-based behavioral health providers, preliminary qualified offenders, and family and community members in program design, program implementation, and training on crisis response services, including connection to recovery services and supports", "(C) examining health care reimbursement issues that may pose a barrier to ensuring the long-term financial sustainability of crisis response services and interventions that promote long-term engagement with recovery services and supports", "(D) participating in data collection activities specified by the Attorney General, in consultation with the Secretary of Health and Human Services", "(3) programs that provide training and additional resources to criminal and juvenile justice agencies, mental health agencies, and community-based behavioral health providers on serious mental illness, suicide prevention strategies, recovery engagement strategies, and the special health and social needs of justice-involved individuals who are living with serious mental illness"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport742 :
    readEnumerated rule = ("Use of funds A grant awarded under this subchapter", "shall be used to support", ["(1) programs involving criminal and juvenile justice agencies, mental health agencies, community-based organizations that focus on reentry, and community-based behavioral health providers that improve clinical stabilization during pre-trial detention and incarceration and continuity of care leading to recovery in the community by providing services and supports that may include peer support services, enrollment in healthcare, and introduction to long-acting injectable medications or, as clinically indicated, other medications, by— (A) providing training and education for criminal and juvenile justice agencies, mental health agencies, and community-based behavioral health providers on interventions that support— (i) engagement in recovery supports and services", "(ii) access to medication while in an incarcerated setting", "(iii) continuity of care during reentry into the community", "(B) ensuring that individuals with serious mental illness are provided appropriate access to evidence-based recovery supports that may include peer support services, medication (including long-acting injectable medications where clinically appropriate), and psycho-social therapies", "(C) offering technical assistance to criminal justice agencies on how to modify their administrative and clinical processes to accommodate evidence-based interventions, such as long-acting injectable medications and other recovery supports", "(D) participating in data collection activities specified by the Attorney General, in consultation with the Secretary of Health and Human Services", "(2) programs that support cooperative efforts between criminal and juvenile justice agencies, mental health agencies, and community-based behavioral health providers to establish or enhance serious mental illness recovery support by— (A) strengthening or establishing crisis response services delivered by hotlines, mobile crisis teams, crisis stabilization and triage centers, peer support specialists, public safety officers, community-based behavioral health providers, and other stakeholders, including by providing technical support for interventions that promote long-term recovery", "(B) engaging criminal and juvenile justice agencies, mental health agencies and community-based behavioral health providers, preliminary qualified offenders, and family and community members in program design, program implementation, and training on crisis response services, including connection to recovery services and supports", "(C) examining health care reimbursement issues that may pose a barrier to ensuring the long-term financial sustainability of crisis response services and interventions that promote long-term engagement with recovery services and supports", "(D) participating in data collection activities specified by the Attorney General, in consultation with the Secretary of Health and Human Services", "(3) programs that provide training and additional resources to criminal and juvenile justice agencies, mental health agencies, and community-based behavioral health providers on serious mental illness, suicide prevention strategies, recovery engagement strategies, and the special health and social needs of justice-involved individuals who are living with serious mental illness"], ["(b)"], []) := rfl

#print axioms shardTransport742
end cd3171b67

-- Original draft: clause:sha256:9ca6d34f316b6062d5d5b6719340403c86d6ad497835b83acf68c90f6ab225a7
-- 34 U.S.C. § 10751 (kernel_status=pass)
namespace c904cac87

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_attorney_general", action := "make", object := "grants_under_this_subchapter", conditions := ["adjunct_correctional_facility", "adjunct_serious_mental_illness_plus_substance_use_disorders_thatm_586f7b8b", "locative_community_upon_release", "purpose_people", "purpose_purpose_of_providing_clinical_services", "recipient_states_indian_tribes_units_of_local_government_plus_community_based_nonprofit_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport741 :
    readRule rule = ("P", "in_general_the_attorney_general",
      "make", "grants_under_this_subchapter",
      ["adjunct_correctional_facility", "adjunct_serious_mental_illness_plus_substance_use_disorders_thatm_586f7b8b", "locative_community_upon_release", "purpose_people", "purpose_purpose_of_providing_clinical_services", "recipient_states_indian_tribes_units_of_local_government_plus_community_based_nonprofit_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport741
end c904cac87

-- Original draft: clause:sha256:c719ee9accdbb9c8b6134ff6bbf2ab20bf28481eaf07c6f3700bed782cd6852d
-- 34 U.S.C. § 10751 (kernel_status=pass)
namespace cd34eccfe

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_attorney_general", action := "consult", object := "with_the_secretary_of_health_plus_human_services", conditions := ["locative_recovery_services_plus_supports", "recipient_ensure_thatm_serious_mental_illness_treatment_plus_recovery_da74f263", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport743 :
    readRule rule = ("O", "consultation_the_attorney_general",
      "consult", "with_the_secretary_of_health_plus_human_services",
      ["locative_recovery_services_plus_supports", "recipient_ensure_thatm_serious_mental_illness_treatment_plus_recovery_da74f263", "scope_c"], [],
      []) := rfl

#print axioms shardTransport743
end cd34eccfe

-- Registration of usc:us:34:10751 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10751
