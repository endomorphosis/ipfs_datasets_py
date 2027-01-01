-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2258B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c4d02868484716ee28ecf699a7c9c0a16c1c53ba93062b343b91129cc5c222f
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace c144dff46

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

def rule : CanonicalRule := { modality := "F", actor := "civil_claim_alt_criminal_charge", action := "be_brought", object := "in_any_federal_alt_state_court_against_an_individual_depicted", conditions := ["adjunct_report", "locative_child_pornography_asm_a_minor_alt_a_representative_of_such_individual_1", "locative_child_pornography_asm_a_minor_alt_a_representative_of_such_individual_arising", "locative_general", "locative_whichm_the_individual_ism_depicted_asm_a_minor_bf5bf010", "manner_individual_alt_the_representative_of_such_individual_of_information_thatm_relates", "manner_individual_depicted", "recipient_child_pornography", "recipient_ncmec_cybertipline", "scope_e", "scope_limited_liability_for_reporting_apparent_child_pornography"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport926 :
    readRule rule = ("F", "civil_claim_alt_criminal_charge",
      "be_brought", "in_any_federal_alt_state_court_against_an_individual_depicted",
      ["adjunct_report", "locative_child_pornography_asm_a_minor_alt_a_representative_of_such_individual_1", "locative_child_pornography_asm_a_minor_alt_a_representative_of_such_individual_arising", "locative_general", "locative_whichm_the_individual_ism_depicted_asm_a_minor_bf5bf010", "manner_individual_alt_the_representative_of_such_individual_of_information_thatm_relates", "manner_individual_depicted", "recipient_child_pornography", "recipient_ncmec_cybertipline", "scope_e", "scope_limited_liability_for_reporting_apparent_child_pornography"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport926
end c144dff46

-- Original draft: clause:sha256:3d16fafeaa69ce3800c18807d502cf3eb9fe2b3c8ee5b5f642abbc7d32fc765b
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace cb19a6720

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a claim or charge if the individual, or the representative of such individual— (A) engaged in— (i) intentional misconduct; (ii) negligent conduct; or (iii) any activity which constitutes a violation of section 2251; or (B) acted, or failed to act— (i) with actual malice; or (ii) with reckless disregard to a substantial risk of causing injury without legal justification", scope := ["(2)", "Intentional, reckless, or other misconduct .—"], crossRefs := ["section 2251"] }

theorem shardTransport927 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a claim or charge if the individual, or the representative of such individual— (A) engaged in— (i) intentional misconduct; (ii) negligent conduct; or (iii) any activity which constitutes a violation of section 2251; or (B) acted, or failed to act— (i) with actual malice; or (ii) with reckless disregard to a substantial risk of causing injury without legal justification", ["(2)", "Intentional, reckless, or other misconduct .—"], ["section 2251"]) := rfl

#print axioms shardTransport927
end cb19a6720

-- Original draft: clause:sha256:48286aa25832cf8d88724a4dbb3892678560b9f7f196ec1b02fc856ebd542fb8
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace ca05694bd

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)", verb := "shall not apply", complement := "to a claim or charge if the vendor— (A) engaged in— (i) intentional misconduct; or (ii) negligent conduct; or (B) acted, or failed to act— (i) with actual malice; (ii) with reckless disregard to a substantial risk of causing injury without legal justification; or (iii) for a purpose unrelated to the performance of any responsibility or function— (I) set forth in paragraph (1); or (II) pursuant to sections 1 2258A, 2258C, 2702, or 2703", scope := ["(2)", "Intentional, reckless, or other misconduct .—"], crossRefs := [] }

theorem shardTransport925 :
    readConstitutive rule = ("Paragraph (1)", "shall not apply", "to a claim or charge if the vendor— (A) engaged in— (i) intentional misconduct; or (ii) negligent conduct; or (B) acted, or failed to act— (i) with actual malice; (ii) with reckless disregard to a substantial risk of causing injury without legal justification; or (iii) for a purpose unrelated to the performance of any responsibility or function— (I) set forth in paragraph (1); or (II) pursuant to sections 1 2258A, 2258C, 2702, or 2703", ["(2)", "Intentional, reckless, or other misconduct .—"], []) := rfl

#print axioms shardTransport925
end ca05694bd

-- Original draft: clause:sha256:604d041ccca93611908325efa572b9d6bb6bd87d5105db1e396e0994a8a44e24
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace cf8217f97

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

def rule : EnumeratedObligationRule := { preamble := "A provider and domain name registrar", verb := "shall", items := ["(1) minimize the number of employees that are provided access to any visual depiction provided under section 2258A or 2258C", "(2) ensure that any such visual depiction is permanently destroyed, upon a request from a law enforcement agency to destroy the visual depiction"], scope := ["(c)", "Minimizing Access .—"], crossRefs := ["section 2258a"] }

theorem shardTransport923 :
    readEnumerated rule = ("A provider and domain name registrar", "shall", ["(1) minimize the number of employees that are provided access to any visual depiction provided under section 2258A or 2258C", "(2) ensure that any such visual depiction is permanently destroyed, upon a request from a law enforcement agency to destroy the visual depiction"], ["(c)", "Minimizing Access .—"], ["section 2258a"]) := rfl

#print axioms shardTransport923
end cf8217f97

-- Original draft: clause:sha256:6f5ab9cfc783d2048ec84d2062f82ff19b06893534c1fc567ccc60987b677e2f
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace cf761e1b3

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

def rule : CanonicalRule := { modality := "F", actor := "alt_section_2258c", action := "be_brought", object := "in_any_federal_alt_state_court", conditions := ["adjunct_performance_of_the_reporting_alt_preservation_responsibilities_of_45b5a2f1", "cross_reference_section_2258a", "scope_a", "scope_in_general"], exceptions := ["exception_alt_agent_of_such_provider_alt_domain_name_registrar_arising", "exception_exceptm_asm_provided_in_subsection_b_a_civil_074debba"], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("F", "alt_section_2258c",
      "be_brought", "in_any_federal_alt_state_court",
      ["adjunct_performance_of_the_reporting_alt_preservation_responsibilities_of_45b5a2f1", "cross_reference_section_2258a", "scope_a", "scope_in_general"], ["exception_alt_agent_of_such_provider_alt_domain_name_registrar_arising", "exception_exceptm_asm_provided_in_subsection_b_a_civil_074debba"],
      []) := rfl

#print axioms shardTransport921
end cf761e1b3

-- Original draft: clause:sha256:7c7957cab053c9935cd83582b07b30615efbfab8032b86d8f23f13ab99e2b7c7
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace cdc54624b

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

def rule : CanonicalRule := { modality := "F", actor := "civil_claim_alt_criminal_charge", action := "be_brought", object := "in_any_federal_alt_state_court_against_a_vendor_contractually_retained_plus_designated", conditions := ["cross_reference_section_404_b_1_k", "manner_ncmec", "recipient_support_the_duties_of_ncmec", "scope_1", "scope_d", "scope_in_general", "scope_limited_liability_for_ncmec_contracted_vendors"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport924 :
    readRule rule = ("F", "civil_claim_alt_criminal_charge",
      "be_brought", "in_any_federal_alt_state_court_against_a_vendor_contractually_retained_plus_designated",
      ["cross_reference_section_404_b_1_k", "manner_ncmec", "recipient_support_the_duties_of_ncmec", "scope_1", "scope_d", "scope_in_general", "scope_limited_liability_for_ncmec_contracted_vendors"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport924
end cdc54624b

-- Original draft: clause:sha256:9384f884289702ea84fb3da7465f6b18cb73be42351b6ed0e2bc07ebf242375a
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace cfad00471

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to a claim or charge if the provider or domain name registrar, or a director, officer, employee, or agent of that provider or domain name registrar— (1) engaged in intentional misconduct; or (2) acted, or failed to act— (A) with actual malice; (B) with reckless disregard to a substantial risk of causing physical injury without legal justification; or (C) for a purpose unrelated to the performance of any responsibility or function under sections 2258A, 2258C, 2702, or 2703", scope := ["(b)", "Intentional, Reckless, or Other Misconduct .—"], crossRefs := [] }

theorem shardTransport922 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to a claim or charge if the provider or domain name registrar, or a director, officer, employee, or agent of that provider or domain name registrar— (1) engaged in intentional misconduct; or (2) acted, or failed to act— (A) with actual malice; (B) with reckless disregard to a substantial risk of causing physical injury without legal justification; or (C) for a purpose unrelated to the performance of any responsibility or function under sections 2258A, 2258C, 2702, or 2703", ["(b)", "Intentional, Reckless, or Other Misconduct .—"], []) := rfl

#print axioms shardTransport922
end cfad00471

-- Original draft: clause:sha256:fe191149d8b5a2145da13ff2a74fc3efa790334082be7247cbde8bfa7db87218
-- 18 U.S.C. § 2258B (kernel_status=pass)
namespace cec50b1ea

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

def rule : CanonicalRule := { modality := "O", actor := "ncmec", action := "minimize", object := "access", conditions := ["locative_child_pornography_asm_a_minor_alt_a_representative_of_such_individual", "locative_section_2258d", "manner_individual_depicted", "recipient_child_pornography_plus_ensure_the_appropriate_deletion_of_f3c758d0", "recipient_ncmec_cybertipline", "scope_3", "scope_minimizing_access", "scope_with_respect_toward_any_child_pornography_reported"], exceptions := [], temporal := [] }

theorem shardTransport928 :
    readRule rule = ("O", "ncmec",
      "minimize", "access",
      ["locative_child_pornography_asm_a_minor_alt_a_representative_of_such_individual", "locative_section_2258d", "manner_individual_depicted", "recipient_child_pornography_plus_ensure_the_appropriate_deletion_of_f3c758d0", "recipient_ncmec_cybertipline", "scope_3", "scope_minimizing_access", "scope_with_respect_toward_any_child_pornography_reported"], [],
      []) := rfl

#print axioms shardTransport928
end cec50b1ea

-- Registration of usc:us:18:2258B is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2258B
