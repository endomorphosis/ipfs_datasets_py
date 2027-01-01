-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300mm
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:202d70253765ab81f5e9d295ac59d9a75f33db96c8acd4684388e25b8088231f
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace c5015d2bd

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

def rule : ConstitutiveRule := { preamble := "Such program", verb := "shall include", complement := "— (1) adherence to monitoring and treatment protocols; (2) appropriate diagnostic and treatment referrals for participants; (3) prompt communication of test results to participants; and (4) such other elements as the Administrator specifies in consultation with the Clinical Centers of Excellence", scope := [], crossRefs := [] }

theorem shardTransport26874 :
    readConstitutive rule = ("Such program", "shall include", "— (1) adherence to monitoring and treatment protocols; (2) appropriate diagnostic and treatment referrals for participants; (3) prompt communication of test results to participants; and (4) such other elements as the Administrator specifies in consultation with the Clinical Centers of Excellence", [], []) := rfl

#print axioms shardTransport26874
end c5015d2bd

-- Original draft: clause:sha256:3744a049f793b2a55369f375721bbbe504eec18fe009d530711abb8b6042c8fd
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace c570c3475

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

def rule : CanonicalRule := { modality := "O", actor := "unreasonable_administrative_costs_the_inspector_general", action := "develop", object := "plus_implement_a_program", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services", "adjunct_respect", "purpose_unreasonable_administrative_costs_including", "recipient_infrastructure_administration_plus_claims_processing", "recipient_review_the_wtc_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26872 :
    readRule rule = ("O", "unreasonable_administrative_costs_the_inspector_general",
      "develop", "plus_implement_a_program",
      ["actor_qualifier_of_the_department_of_health_plus_human_services", "adjunct_respect", "purpose_unreasonable_administrative_costs_including", "recipient_infrastructure_administration_plus_claims_processing", "recipient_review_the_wtc_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26872
end c570c3475

-- Original draft: clause:sha256:3bdb6c11bc592ad6868bd62c72db6b4c76aeab3dfe9fb3a95d31624f8d8974d4
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace c8c520bc7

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_wtc_program_administrator", action := "engage", object := "in_ongoing_outreach_plus_consultation", conditions := ["adjunct_plus_improvement_of_programs_under_this_subchapter", "adjunct_relevant_stakeholders_including_the_wtc_health_program_steering_5651afd2", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport26876 :
    readRule rule = ("O", "consultation_the_wtc_program_administrator",
      "engage", "in_ongoing_outreach_plus_consultation",
      ["adjunct_plus_improvement_of_programs_under_this_subchapter", "adjunct_relevant_stakeholders_including_the_wtc_health_program_steering_5651afd2", "scope_h"], [],
      []) := rfl

#print axioms shardTransport26876
end c8c520bc7

-- Original draft: clause:sha256:93dcea98d91e60cf6d210af62411be316da034c8d72b3dfcbd73c254d92f37cf
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace c868f5298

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

def rule : CanonicalRule := { modality := "O", actor := "quality_assurance_the_wtc_program_administrator_working_with_the_clinical_centers", action := "develop", object := "plus_implement_a_quality_assurance_program", conditions := ["actor_qualifier_of_excellence", "manner_such_centers_of_excellence_plus_any_other_participating_health_care_providers", "purpose_monitoring_plus_treatment_delivered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport26873 :
    readRule rule = ("O", "quality_assurance_the_wtc_program_administrator_working_with_the_clinical_centers",
      "develop", "plus_implement_a_quality_assurance_program",
      ["actor_qualifier_of_excellence", "manner_such_centers_of_excellence_plus_any_other_participating_health_care_providers", "purpose_monitoring_plus_treatment_delivered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport26873
end c868f5298

-- Original draft: clause:sha256:a847e696160bf6e3ad387d0162c3b450a3b0b4ee4e1b2035ecd076f73ad01c0c
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace ce7e1720d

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_fraud_plus_unreasonable_administrative_costs_1_fraud_the_inspector_general", action := "develop", object := "plus_implement_a_program", conditions := ["actor_qualifier_of_the_department_of_health_plus_human_services", "purpose_inappropriate_services", "recipient_detect_fraudulent_alt_duplicate_billing_plus_payment", "recipient_review_the_wtc_program_s_health_care_expenditures", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26871 :
    readRule rule = ("O", "preventing_fraud_plus_unreasonable_administrative_costs_1_fraud_the_inspector_general",
      "develop", "plus_implement_a_program",
      ["actor_qualifier_of_the_department_of_health_plus_human_services", "purpose_inappropriate_services", "recipient_detect_fraudulent_alt_duplicate_billing_plus_payment", "recipient_review_the_wtc_program_s_health_care_expenditures", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26871
end ce7e1720d

-- Original draft: clause:sha256:bbbb18431b859399a7b72350edda0d05dc00f0ad827d5960e63955d9b6b1190b
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace cdcfebaaa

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

def rule : ConstitutiveRule := { preamble := "Separate clinical programs described In paragraph (2), each of the following", verb := "shall be treated", complement := "as a separate clinical program of the WTC Program: (A) Firefighters and related personnel The benefits provided for enrolled WTC responders described in", scope := ["(3)"], crossRefs := [] }

theorem shardTransport26875 :
    readConstitutive rule = ("Separate clinical programs described In paragraph (2), each of the following", "shall be treated", "as a separate clinical program of the WTC Program: (A) Firefighters and related personnel The benefits provided for enrolled WTC responders described in", ["(3)"], []) := rfl

#print axioms shardTransport26875
end cdcfebaaa

-- Original draft: clause:sha256:c2acde3ae70b2a56380384b38ec1541d1dabae9db2a2d653f776d744a68dd84d
-- 42 U.S.C. § 300mm (kernel_status=pass)
namespace cef5b840c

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

def rule : EnumeratedObligationRule := { preamble := "Subsequent assessments Not later than 6 years and 6 months after December 18, 2015 , and every 5 years thereafter through fiscal year 2042, the Comptroller General of the United States", verb := "shall", items := ["(A) consult the Committee on Energy and Commerce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate on the objectives in assessing the WTC Program", "(B) prepare and submit to such Committees a report that assesses the WTC Program for the applicable reporting period, including the objectives described in subparagraph (A)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport26877 :
    readEnumerated rule = ("Subsequent assessments Not later than 6 years and 6 months after December 18, 2015 , and every 5 years thereafter through fiscal year 2042, the Comptroller General of the United States", "shall", ["(A) consult the Committee on Energy and Commerce of the House of Representatives and the Committee on Health, Education, Labor, and Pensions of the Senate on the objectives in assessing the WTC Program", "(B) prepare and submit to such Committees a report that assesses the WTC Program for the applicable reporting period, including the objectives described in subparagraph (A)"], ["(2)"], []) := rfl

#print axioms shardTransport26877
end cef5b840c

-- Registration of usc:us:42:300mm is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300mm
