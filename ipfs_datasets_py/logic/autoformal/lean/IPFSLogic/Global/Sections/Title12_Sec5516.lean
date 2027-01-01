-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16a4fef313293fc93c7a0ee3d42384c18b256085e3e26726f8fc050c19d7019b
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace c184e12f5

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

def rule : EnumeratedObligationRule := { preamble := "Agency coordination The prudential regulator", verb := "shall", items := ["(A) provide all reports, records, and documentation related to the examination process for any institution included in the sample referred to in paragraph (1) to the Bureau on a timely and continual basis", "(B) involve such Bureau examiner in the entire examination process for such person", "(C) consider input of the Bureau concerning the scope of an examination, conduct of the examination, the contents of the examination report, the designation of matters requiring attention, and examination ratings"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport7829 :
    readEnumerated rule = ("Agency coordination The prudential regulator", "shall", ["(A) provide all reports, records, and documentation related to the examination process for any institution included in the sample referred to in paragraph (1) to the Bureau on a timely and continual basis", "(B) involve such Bureau examiner in the entire examination process for such person", "(C) consider input of the Bureau concerning the scope of an examination, conduct of the examination, the contents of the examination report, the designation of matters requiring attention, and examination ratings"], ["(2)"], []) := rfl

#print axioms shardTransport7829
end c184e12f5

-- Original draft: clause:sha256:200222b2768f1d7aea0d6ba565a9c8bada8e1db374f1b5bd9a48a0ecfae22acb
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace c5477ed7d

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

def rule : CanonicalRule := { modality := "O", actor := "service_providers_a_service_provider_toward_a_substantial_number", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_persons", "condition_bureau_werem_an_appropriate_federal_bank_agency_under", "recipient_authority_of_the_bureau_under", "recipient_same_extent_asm", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7832 :
    readRule rule = ("O", "service_providers_a_service_provider_toward_a_substantial_number",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_persons", "condition_bureau_werem_an_appropriate_federal_bank_agency_under", "recipient_authority_of_the_bureau_under", "recipient_same_extent_asm", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7832
end c5477ed7d

-- Original draft: clause:sha256:2c5238da4b01fed97bbb1bd910d46d03b244118a7486b05e0cceab7f0e61796b
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace c3b2adcc4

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

def rule : CanonicalRule := { modality := "P", actor := "reports_the_director", action := "require", object := "reports", conditions := ["adjunct_person_described", "cross_reference_c_plus", "locative_implementing_federal_consumer_financial_law", "locative_subsection_a_asm_necessary", "recipient_assess_plus_detect_risks", "recipient_consumers_plus_consumer_financial_markets", "recipient_support_its_examination_activities", "recipient_support_the_role_of_the_bureau", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7826 :
    readRule rule = ("P", "reports_the_director",
      "require", "reports",
      ["adjunct_person_described", "cross_reference_c_plus", "locative_implementing_federal_consumer_financial_law", "locative_subsection_a_asm_necessary", "recipient_assess_plus_detect_risks", "recipient_consumers_plus_consumer_financial_markets", "recipient_support_its_examination_activities", "recipient_support_the_role_of_the_bureau", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7826
end c3b2adcc4

-- Original draft: clause:sha256:437a092678a1a75798a35d9d1490d563de4af7ec7ca42472476c3d9c490b0a6a
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace c2581254f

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "provide", object := "commissioner_of_internal_revenue", conditions := ["actor_qualifier_of_tax_law_noncompliance_the_bureau", "adjunct_any_report_of_examination_alt_related_information_identifying_possible_tax_law_noncompliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7828 :
    readRule rule = ("O", "reports",
      "provide", "commissioner_of_internal_revenue",
      ["actor_qualifier_of_tax_law_noncompliance_the_bureau", "adjunct_any_report_of_examination_alt_related_information_identifying_possible_tax_law_noncompliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7828
end c2581254f

-- Original draft: clause:sha256:7d37652a6e5982a7dbcd460177bda8b9e21a092723e457965c48fa3c44fab3b6
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace ccf416b72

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

def rule : CanonicalRule := { modality := "O", actor := "response_upon_receiving_a_recommendation_under_subparagraph_a_the_prudential_regulator", action := "provide", object := "written_response", conditions := ["recipient_4dd5c80c012b", "scope_79398e2d8cad", "temporal_8c85c757755c"], exceptions := [], temporal := [] }

theorem shardTransport7831 :
    readRule rule = ("O", "response_upon_receiving_a_recommendation_under_subparagraph_a_the_prudential_regulator",
      "provide", "written_response",
      ["recipient_4dd5c80c012b", "scope_79398e2d8cad", "temporal_8c85c757755c"], [],
      []) := rfl

#print axioms shardTransport7831
end ccf416b72

-- Original draft: clause:sha256:9029f77dff936a6193f9dfd887678d4c6dec82bdec8dcfb143e458f6d7c9309b
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace c354b8e30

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

def rule : ConstitutiveRule := { preamble := "Scope of coverage This section", verb := "shall apply", complement := "to any covered person that is— (1) an insured depository institution with total assets of $10,000,000,000 or less; or (2) an insured credit union with total assets of $10,000,000,000 or less", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport7825 :
    readConstitutive rule = ("Scope of coverage This section", "shall apply", "to any covered person that is— (1) an insured depository institution with total assets of $10,000,000,000 or less; or (2) an insured credit union with total assets of $10,000,000,000 or less", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport7825
end c354b8e30

-- Original draft: clause:sha256:d04a8eab608ff3026ecab87eab35098f21e54cba019a96f5ae7315376e241517
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace cada1dbb5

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports The Bureau", verb := "shall, to the fullest extent possible, use", items := ["(A) reports pertaining to a person described in subsection (a) that have been provided or required to have been provided to a Federal or State agency", "(B) information that has been reported publicly"], scope := ["(1)"], crossRefs := [] }

theorem shardTransport7827 :
    readEnumerated rule = ("Use of existing reports The Bureau", "shall, to the fullest extent possible, use", ["(A) reports pertaining to a person described in subsection (a) that have been provided or required to have been provided to a Federal or State agency", "(B) information that has been reported publicly"], ["(1)"], []) := rfl

#print axioms shardTransport7827
end cada1dbb5

-- Original draft: clause:sha256:e79002e6581d230a0e29a3194881712c1a5e7a465381bd205079a014d950ca6e
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace c9b6c7922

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

def rule : CanonicalRule := { modality := "O", actor := "enforcement_1", action := "havem", object := "exclusive_authority_relative", conditions := ["adjunct_respect", "cross_reference_b_the_prudential_regulator_ism_authorized", "locative_general", "locative_subsection_a", "purpose_requiring_reports", "recipient_bureau", "recipient_covered_person_described", "recipient_enforce_such_laws", "recipient_enforce_the_requirements_of_federal_consumer_financial_laws_plus", "scope_d"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport7830 :
    readRule rule = ("O", "enforcement_1",
      "havem", "exclusive_authority_relative",
      ["adjunct_respect", "cross_reference_b_the_prudential_regulator_ism_authorized", "locative_general", "locative_subsection_a", "purpose_requiring_reports", "recipient_bureau", "recipient_covered_person_described", "recipient_enforce_such_laws", "recipient_enforce_the_requirements_of_federal_consumer_financial_laws_plus", "scope_d"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport7830
end c9b6c7922

-- Original draft: clause:sha256:f66cda36d726f5bafa5c97daedfe1c7d2074fe30e5ea187db953b534821689f0
-- 12 U.S.C. § 5516 (kernel_status=pass)
namespace ca1180d16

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "coordinate", object := "with_the_appropriate_prudential_regulator", conditions := ["condition_conducting_any_examination_alt_requiring_any_report_from_9113b6ff", "condition_when_conducting_any_examination_alt_requiring_any_report_56727cbc"], exceptions := [], temporal := [] }

theorem shardTransport7833 :
    readRule rule = ("O", "bureau",
      "coordinate", "with_the_appropriate_prudential_regulator",
      ["condition_conducting_any_examination_alt_requiring_any_report_from_9113b6ff", "condition_when_conducting_any_examination_alt_requiring_any_report_56727cbc"], [],
      []) := rfl

#print axioms shardTransport7833
end ca1180d16

-- Registration of usc:us:12:5516 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5516
