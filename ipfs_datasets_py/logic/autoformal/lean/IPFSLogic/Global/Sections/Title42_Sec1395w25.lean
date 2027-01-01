-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395w25
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cfa1ece96918f1a72b20358bf3549f657aa5af719f9b471d07121a74c682152
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace ce26ebe33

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

def rule : CanonicalRule := { modality := "F", actor := "period_prior_august_5_1997", action := "be_included", object := "in_determining_such_90_day_period", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7929 :
    readRule rule = ("F", "period_prior_august_5_1997",
      "be_included", "in_determining_such_90_day_period",
      [], [],
      []) := rfl

#print axioms shardTransport7929
end ce26ebe33

-- Original draft: clause:sha256:237be2a9efec95541eb8b2500ee6a8a18c8c1dcbc8c0b24b567b7bd4ce961669
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace cc168f533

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

def rule : CanonicalRule := { modality := "O", actor := "certification_process", action := "establish", object := "process", conditions := ["locative_paragraph_1", "purpose_certification_plus_periodic_recertification_of_the_organization_asm_meeting_such_solvency_standards", "purpose_psos_the_secretary", "purpose_receipt_plus_approval_of_applications_of_a_provider_sponsored_organization_described", "purpose_solvency_standards", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7940 :
    readRule rule = ("O", "certification_process",
      "establish", "process",
      ["locative_paragraph_1", "purpose_certification_plus_periodic_recertification_of_the_organization_asm_meeting_such_solvency_standards", "purpose_psos_the_secretary", "purpose_receipt_plus_approval_of_applications_of_a_provider_sponsored_organization_described", "purpose_solvency_standards", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7940
end cc168f533

-- Original draft: clause:sha256:282e20896b5bee72082d87249e659141bce12607ace46f1e5033d67a7d91aef2
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c6fce56a5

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as preventing an organization which has had such a waiver application denied from submitting a subsequent waiver application", scope := [], crossRefs := ["this section"] }

theorem shardTransport7932 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as preventing an organization which has had such a waiver application denied from submitting a subsequent waiver application", [], ["this section"]) := rfl

#print axioms shardTransport7932
end c6fce56a5

-- Original draft: clause:sha256:2a6a3e10af29c6068f1fc3af03a65483200e4ce4882e609e499e9df262f87082
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace cf0a601e5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_factors_the_impact_of_such_process", conditions := ["adjunct_beneficiaries_plus", "adjunct_long_term_solvency_of_the_program_under_this_subchapter", "unclassified_prefix_in_making_such_recommendation"], exceptions := [], temporal := [] }

theorem shardTransport7938 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_factors_the_impact_of_such_process",
      ["adjunct_beneficiaries_plus", "adjunct_long_term_solvency_of_the_program_under_this_subchapter", "unclassified_prefix_in_making_such_recommendation"], [],
      []) := rfl

#print axioms shardTransport7938
end cf0a601e5

-- Original draft: clause:sha256:2a781c29cfae4a5b9aecfc8de5d51932e9a4c75b177839899d818a2795951acd
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c6d9ffbce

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

def rule : CanonicalRule := { modality := "O", actor := "organized_plus_licensed_under_state_law_1", action := "be_organized", object := "plus_licensed_under_state_law", conditions := ["condition_587afb3219b2", "locative_8472f8ce17be", "locative_bfb5eb510dda", "locative_e59d5d89c0ad", "object_qualifier_2aec1cd99b29", "recipient_016c83a4aa3d", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport7927 :
    readRule rule = ("O", "organized_plus_licensed_under_state_law_1",
      "be_organized", "plus_licensed_under_state_law",
      ["condition_587afb3219b2", "locative_8472f8ce17be", "locative_bfb5eb510dda", "locative_e59d5d89c0ad", "object_qualifier_2aec1cd99b29", "recipient_016c83a4aa3d", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport7927
end c6d9ffbce

-- Original draft: clause:sha256:41748e7ab4e7c75117add8b0dcc5610ccea5156b4cbbf4ea0602a4cea8598449
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c4a5a4dab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "upon_such_a_certification_application", conditions := ["unclassified_prefix_under_such_process"], exceptions := [], temporal := ["after_the_date_the_application_hasm_beenm_received", "within_60_days"] }

theorem shardTransport7941 :
    readRule rule = ("O", "secretary",
      "act", "upon_such_a_certification_application",
      ["unclassified_prefix_under_such_process"], [],
      ["after_the_date_the_application_hasm_beenm_received", "within_60_days"]) := rfl

#print axioms shardTransport7941
end c4a5a4dab

-- Original draft: clause:sha256:5849e767abdc5f69df3b5f8836265a2c17e40af3ab0ad13e5b3a84982136dbbd
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace ca690fff0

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

def rule : CanonicalRule := { modality := "O", actor := "special_exception", action := "waive", object := "requirement_of_paragraph_1", conditions := ["actor_qualifier_7a610256f23b", "adjunct_160f64131045", "adjunct_bc5935b6695e", "condition_3fd004a40763", "condition_4a07e5c6c49a", "condition_b424ff856ee6", "locative_71b4bf0f5242", "locative_aa4850ff74b2", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "object_qualifier_0794af471340", "purpose_2ade38f4cdf3", "purpose_5a3a249f234f", "purpose_885bb5f7f732", "recipient_9ba48d2f6d77", "scope_0e77e68ba547"], exceptions := [], temporal := ["within_november_1_2002_plus_ii_the_secretary_determines_based"] }

theorem shardTransport7928 :
    readRule rule = ("O", "special_exception",
      "waive", "requirement_of_paragraph_1",
      ["actor_qualifier_7a610256f23b", "adjunct_160f64131045", "adjunct_bc5935b6695e", "condition_3fd004a40763", "condition_4a07e5c6c49a", "condition_b424ff856ee6", "locative_71b4bf0f5242", "locative_aa4850ff74b2", "locative_e59d5d89c0ad", "manner_a7e2d26e8d15", "object_qualifier_0794af471340", "purpose_2ade38f4cdf3", "purpose_5a3a249f234f", "purpose_885bb5f7f732", "recipient_9ba48d2f6d77", "scope_0e77e68ba547"], [],
      ["within_november_1_2002_plus_ii_the_secretary_determines_based"]) := rfl

#print axioms shardTransport7928
end ca690fff0

-- Original draft: clause:sha256:649caddfd09a445a4bfba0266d6b6902264b807a1dd6549cd5af37fd0a2e833f
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace cb745528c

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

def rule : CanonicalRule := { modality := "O", actor := "prompt_action_on_application_the_secretary", action := "grant", object := "alt_deny_such_a_waiver_application", conditions := ["scope_f"], exceptions := [], temporal := ["after_the_date_the_secretary_determines_thatm_a_substantially_complete_waiver_application_hasm_beenm_filed", "within_60_days"] }

theorem shardTransport7931 :
    readRule rule = ("O", "prompt_action_on_application_the_secretary",
      "grant", "alt_deny_such_a_waiver_application",
      ["scope_f"], [],
      ["after_the_date_the_secretary_determines_thatm_a_substantially_complete_waiver_application_hasm_beenm_filed", "within_60_days"]) := rfl

#print axioms shardTransport7931
end cb745528c

-- Original draft: clause:sha256:69fe751c193cde08155a261cf664821ae9bc06f0e6ece69b6c05a9abf85567d5
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace cc503a6b4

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

def rule : CanonicalRule := { modality := "P", actor := "enforcement", action := "enter", object := "into_an_agreement", conditions := ["adjunct_respect", "adjunct_state_under_whichm_the_state_agrees", "adjunct_such_standards", "condition_such_a_waiver_granted", "purpose_monitoring_plus_enforcement_activities", "recipient_compliance_of_such_an_organization_plus_its_medicare_choice_plans", "recipient_organization", "recipient_provide", "recipient_state_the_secretary", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport7934 :
    readRule rule = ("P", "enforcement",
      "enter", "into_an_agreement",
      ["adjunct_respect", "adjunct_state_under_whichm_the_state_agrees", "adjunct_such_standards", "condition_such_a_waiver_granted", "purpose_monitoring_plus_enforcement_activities", "recipient_compliance_of_such_an_organization_plus_its_medicare_choice_plans", "recipient_organization", "recipient_provide", "recipient_state_the_secretary", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport7934
end cc503a6b4

-- Original draft: clause:sha256:7615c6985c04eccb1522d58bf984c043d1166ca61ffe15c8509e4ff2f5d8d49d
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c969ef543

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "meet", object := "standards_established_under_relating", conditions := ["actor_coordination_thatm_ism_non_licensed_by_a_state_under_c26aa2ff", "actor_qualifier_of_provision_against_risk_of_insolvency_for_unlicensed_48ee6cd0", "actor_qualifier_thatm_ism_a_provider_sponsored_organization", "recipient_financial_solvency_plus_capital_adequacy_of_the_organization", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7939 :
    readRule rule = ("O", "certification",
      "meet", "standards_established_under_relating",
      ["actor_coordination_thatm_ism_non_licensed_by_a_state_under_c26aa2ff", "actor_qualifier_of_provision_against_risk_of_insolvency_for_unlicensed_48ee6cd0", "actor_qualifier_thatm_ism_a_provider_sponsored_organization", "recipient_financial_solvency_plus_capital_adequacy_of_the_organization", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7939
end c969ef543

-- Original draft: clause:sha256:8047b74de6cc1507ccb3adafa582fd9c50ea363e5c638dd61fd38f8b7555f5ec
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c7f667504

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

def rule : DefinitionRule := { terms := ["solvency requirements"], verb := "means", body := "requirements relating to solvency and other matters covered under the standards established under", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport7930 :
    readDefinition rule = (["solvency requirements"], "means", "requirements relating to solvency and other matters covered under the standards established under", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport7930
end c7f667504

-- Original draft: clause:sha256:c544748ad0d457a44c2e941ff534ac74ce7bf7be492665ae737214abd9fff3db
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace cf0d44ea0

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

def rule : CanonicalRule := { modality := "O", actor := "report_by_non_later_thanm_december_31_2001_the_secretary", action := "submit", object := "toward_the_committee", conditions := ["adjunct_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_finance_of_the_senate_a_report_regarding_whether_f2ba0848", "adjunct_ways_plus_means_plus_the_committee", "scope_h"], exceptions := [], temporal := ["after_december_31_2002"] }

theorem shardTransport7937 :
    readRule rule = ("O", "report_by_non_later_thanm_december_31_2001_the_secretary",
      "submit", "toward_the_committee",
      ["adjunct_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_finance_of_the_senate_a_report_regarding_whether_f2ba0848", "adjunct_ways_plus_means_plus_the_committee", "scope_h"], [],
      ["after_december_31_2002"]) := rfl

#print axioms shardTransport7937
end cf0d44ea0

-- Original draft: clause:sha256:c6115a0cb25ba51dd8de131bdc561b9a368a0f12fb2369831c8beab6b562d0d2
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c5aa1371b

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

def rule : CanonicalRule := { modality := "O", actor := "such_monitoring_plus_enforcement", action := "be_conducted", object := "conducted", conditions := ["adjunct_discrimination_based", "adjunct_respect", "adjunct_type_of_organization", "locative_same_manner_asm_the_state_enforces_such_standards", "manner_state", "recipient_other_medicare_choice_organizations_plus_plans", "recipient_whichm_the_standards_apply"], exceptions := [], temporal := [] }

theorem shardTransport7935 :
    readRule rule = ("O", "such_monitoring_plus_enforcement",
      "be_conducted", "conducted",
      ["adjunct_discrimination_based", "adjunct_respect", "adjunct_type_of_organization", "locative_same_manner_asm_the_state_enforces_such_standards", "manner_state", "recipient_other_medicare_choice_organizations_plus_plans", "recipient_whichm_the_standards_apply"], [],
      []) := rfl

#print axioms shardTransport7935
end c5aa1371b

-- Original draft: clause:sha256:dd87fa05ec644510d11d2c82cb3731cf8c5f68b61b08cebaa5c7588923a32263
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c5749f8a7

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7942 :
    readRule rule = ("O", "regulations_the_secretary",
      "issue", "regulations",
      ["recipient_carry_out_this_subsection", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7942
end c5749f8a7

-- Original draft: clause:sha256:e99d3c39f4af72ba64266dcf4b6ac1b1193c42dd06028e6cb22cfa77142649a5
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c8f8b56d0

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

def rule : CanonicalRule := { modality := "O", actor := "incorporation_into_contract", action := "incorporate", object := "requirement", conditions := ["adjunct_0b84f473fa9c", "adjunct_6ddd420d65f5", "condition_ac1052b456e5", "object_qualifier_46db4ec560b4", "recipient_56f8e35bb46f", "recipient_8adea971b2d4", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport7933 :
    readRule rule = ("O", "incorporation_into_contract",
      "incorporate", "requirement",
      ["adjunct_0b84f473fa9c", "adjunct_6ddd420d65f5", "condition_ac1052b456e5", "object_qualifier_46db4ec560b4", "recipient_56f8e35bb46f", "recipient_8adea971b2d4", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport7933
end c8f8b56d0

-- Original draft: clause:sha256:f0f846d1556257a9036f8c43b7d7e4c095fa50a72e12499773d218a6449f388a
-- 42 U.S.C. § 1395w-25 (kernel_status=pass)
namespace c9329e5b6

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_agreement", action := "specify", object := "alt_establish_mechanisms", conditions := ["manner_whichm_compliance_activities_arem_undertaken_while_non_lengthening_the_time_required", "purpose_waivers_under_this_paragraph", "recipient_review_plus_process_applications"], exceptions := [], temporal := [] }

theorem shardTransport7936 :
    readRule rule = ("O", "such_an_agreement",
      "specify", "alt_establish_mechanisms",
      ["manner_whichm_compliance_activities_arem_undertaken_while_non_lengthening_the_time_required", "purpose_waivers_under_this_paragraph", "recipient_review_plus_process_applications"], [],
      []) := rfl

#print axioms shardTransport7936
end c9329e5b6

-- Registration of usc:us:42:1395w-25 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395w25
