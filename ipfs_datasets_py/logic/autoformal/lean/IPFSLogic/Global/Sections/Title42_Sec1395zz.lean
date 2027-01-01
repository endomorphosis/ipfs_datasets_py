-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395zz
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34aac3e7a0522ab4a7a3a9db414d8c5e2cbfd1b505b783ca0e88c0393c529041
-- 42 U.S.C. § 1395zz (kernel_status=pass)
namespace cf88e3585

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

def rule : CanonicalRule := { modality := "O", actor := "internet_websites_faqs_the_secretary", action := "maintain", object := "internet_website", conditions := ["actor_coordination_f354f78ecb23", "locative_3b96c07714d1", "object_qualifier_e9a835b50444", "recipient_1e052957b702", "recipient_4e13965ab4d8", "recipient_9b331eee92cc", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport9301 :
    readRule rule = ("O", "internet_websites_faqs_the_secretary",
      "maintain", "internet_website",
      ["actor_coordination_f354f78ecb23", "locative_3b96c07714d1", "object_qualifier_e9a835b50444", "recipient_1e052957b702", "recipient_4e13965ab4d8", "recipient_9b331eee92cc", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport9301
end cf88e3585

-- Original draft: clause:sha256:595ef55a7b52e8bd6d50103ab70dd424f99b1bec692e68734ecf5df4dd984d7e
-- 42 U.S.C. § 1395zz (kernel_status=pass)
namespace cb74354ab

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

def rule : CanonicalRule := { modality := "O", actor := "tailoring_education_plus_training_activities", action := "tailor", object := "such_activities", conditions := ["locative_66784c0a57ed", "locative_ef7246e89a31", "purpose_e724f66a926b", "recipient_e915f139f833", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport9300 :
    readRule rule = ("O", "tailoring_education_plus_training_activities",
      "tailor", "such_activities",
      ["locative_66784c0a57ed", "locative_ef7246e89a31", "purpose_e724f66a926b", "recipient_e915f139f833", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport9300
end cb74354ab

-- Original draft: clause:sha256:7712354cb44641cfa89f48c93c9d666777e85f4b1496bc04c6c18c463c578c5d
-- 42 U.S.C. § 1395zz (kernel_status=pass)
namespace cad826cf1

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

def rule : CanonicalRule := { modality := "F", actor := "encouragement", action := "use", object := "record_of_attendance_at_alt_failure", conditions := ["actor_qualifier_of_participation_in_education_program_activities_a_medicare_contractor", "cross_reference_this_section", "manner_secretary", "purpose_purpose_of_conducting_any_type_of_audit_alt_prepayment_review", "recipient_attend_educational_activities_alt_other_information_gathered", "recipient_select_alt_track_providers_of_services_alt_suppliers", "scope_e"], exceptions := [], temporal := ["during_an_educational_program_conducted"] }

theorem shardTransport9302 :
    readRule rule = ("F", "encouragement",
      "use", "record_of_attendance_at_alt_failure",
      ["actor_qualifier_of_participation_in_education_program_activities_a_medicare_contractor", "cross_reference_this_section", "manner_secretary", "purpose_purpose_of_conducting_any_type_of_audit_alt_prepayment_review", "recipient_attend_educational_activities_alt_other_information_gathered", "recipient_select_alt_track_providers_of_services_alt_suppliers", "scope_e"], [],
      ["during_an_educational_program_conducted"]) := rfl

#print axioms shardTransport9302
end cad826cf1

-- Original draft: clause:sha256:91f086d4893d914eca6d2a272bddf5bbec28ae0270ca647352c8390acbf0c18b
-- 42 U.S.C. § 1395zz (kernel_status=pass)
namespace c139daeb1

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

def rule : CanonicalRule := { modality := "P", actor := "enhanced_education_plus_training_1_additional_resources_there_arem_authorized_toward_be_appropriated_toward_the_secretary_in_appropriate_part", action := "be_necessary", object := "necessary", conditions := ["adjunct_federal_hospital_insurance_trust_fund_plus_the_federal_6d7445e9", "adjunct_fiscal_year_2005", "purpose_fiscal_years_beginning", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9299 :
    readRule rule = ("P", "enhanced_education_plus_training_1_additional_resources_there_arem_authorized_toward_be_appropriated_toward_the_secretary_in_appropriate_part",
      "be_necessary", "necessary",
      ["adjunct_federal_hospital_insurance_trust_fund_plus_the_federal_6d7445e9", "adjunct_fiscal_year_2005", "purpose_fiscal_years_beginning", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9299
end c139daeb1

-- Original draft: clause:sha256:9401da5d75afd3aacd5cacc064966c9974ea4b30fdd117caa57d8ef6270c2d16
-- 42 U.S.C. § 1395zz (kernel_status=pass)
namespace c39cf9955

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

def rule : CanonicalRule := { modality := "O", actor := "coordination", action := "coordinate", object := "educational_activities_provided", conditions := ["actor_qualifier_of_education_funding_the_secretary", "adjunct_medicare_contractors_asm_defined", "locative_order", "locative_subsection_g_including_under", "purpose_providers_of_services_plus_suppliers", "recipient_maximize_the_effectiveness_of_federal_education_efforts", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9298 :
    readRule rule = ("O", "coordination",
      "coordinate", "educational_activities_provided",
      ["actor_qualifier_of_education_funding_the_secretary", "adjunct_medicare_contractors_asm_defined", "locative_order", "locative_subsection_g_including_under", "purpose_providers_of_services_plus_suppliers", "recipient_maximize_the_effectiveness_of_federal_education_efforts", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9298
end c39cf9955

-- Original draft: clause:sha256:daa673a1b9ac363905f52903242d5e0475134a5c4145192d518a8624cf72e64a
-- 42 U.S.C. § 1395zz (kernel_status=pass)
namespace c09a997f0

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

def rule : ConstitutiveRule := { preamble := "Construction Nothing in this section or", verb := "shall be construed", complement := "as providing for disclosure by a medicare contractor— (1) of the screens used for identifying claims that will be subject to medical review; or (2) of information that would compromise pending law enforcement activities or reveal findings of law enforcement-related audits", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport9303 :
    readConstitutive rule = ("Construction Nothing in this section or", "shall be construed", "as providing for disclosure by a medicare contractor— (1) of the screens used for identifying claims that will be subject to medical review; or (2) of information that would compromise pending law enforcement activities or reveal findings of law enforcement-related audits", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport9303
end c09a997f0

-- Registration of usc:us:42:1395zz is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395zz
