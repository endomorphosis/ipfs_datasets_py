-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04ea84d475d2d738f2eae3022a85e74d26883b02054d8f5c98c9b15cb5cdc1bb
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c4faa0fa5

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

def rule : CanonicalRule := { modality := "O", actor := "joint_statement_the_agencies", action := "provide", object := "joint_statement_under_subparagraph_a", conditions := ["locative_subsection_a", "scope_b"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_request_of_the_insured_depository_institution_credit_union_alt_covered_person_described", "within_30_days"] }

theorem shardTransport7820 :
    readRule rule = ("O", "joint_statement_the_agencies",
      "provide", "joint_statement_under_subparagraph_a",
      ["locative_subsection_a", "scope_b"], [],
      ["after_the_date_of_receipt_of_the_request_of_the_insured_depository_institution_credit_union_alt_covered_person_described", "within_30_days"]) := rfl

#print axioms shardTransport7820
end c4faa0fa5

-- Original draft: clause:sha256:2e56eb2e8e9e4e79e185f1154b1218856f6c225f162ecc41dc140d178b980272
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace cd5d20ac5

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

def rule : ConstitutiveRule := { preamble := "Limitation The process provided in this paragraph", verb := "shall not apply", complement := "to a determination by a prudential regulator to appoint a conservator or receiver for an insured depository institution or a liquidating agent for an insured credit union, as the case may be, or a decision to take action pursuant to section 1831 o of this title or , as applicable", scope := ["(F)"], crossRefs := ["section 1831", "this title"] }

theorem shardTransport7824 :
    readConstitutive rule = ("Limitation The process provided in this paragraph", "shall not apply", "to a determination by a prudential regulator to appoint a conservator or receiver for an insured depository institution or a liquidating agent for an insured credit union, as the case may be, or a decision to take action pursuant to section 1831 o of this title or , as applicable", ["(F)"], ["section 1831", "this title"]) := rfl

#print axioms shardTransport7824
end cd5d20ac5

-- Original draft: clause:sha256:4b75cfab955952d7bfb6ad0a506be108599d02ab26b47c4bbaca4c030202b414
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c4814eb2f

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

def rule : EnumeratedObligationRule := { preamble := "Composition of governing panel The governing panel for an appeal under this paragraph", verb := "shall be composed of", items := ["(i) a representative from the Bureau and a representative of the prudential regulator, both of whom— (I) have not participated in the material supervisory determinations under appeal", "(II) do not directly or indirectly report to the person who participated materially in the supervisory determinations under appeal", "(ii) one individual representative, to be determined on a rotating basis, from among the Board of Governors, the Corporation, the National Credit Union Administration, and the Office of the Comptroller of the Currency, other than any agency involved in the subject dispute"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7821 :
    readEnumerated rule = ("Composition of governing panel The governing panel for an appeal under this paragraph", "shall be composed of", ["(i) a representative from the Bureau and a representative of the prudential regulator, both of whom— (I) have not participated in the material supervisory determinations under appeal", "(II) do not directly or indirectly report to the person who participated materially in the supervisory determinations under appeal", "(ii) one individual representative, to be determined on a rotating basis, from among the Board of Governors, the Corporation, the National Credit Union Administration, and the Office of the Comptroller of the Currency, other than any agency involved in the subject dispute"], ["(B)"], []) := rfl

#print axioms shardTransport7821
end c4814eb2f

-- Original draft: clause:sha256:634d2acb24f92eb6c3389889738a9fffbbe02ea9210b740df28a1aedfb394bc0
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c10629efa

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

def rule : CanonicalRule := { modality := "O", actor := "primary_enforcement_authority_1_the_bureau_toward_havem_primary_enforcement_authority_toward_the_extent", action := "havem", object := "primary_authority", conditions := ["actor_qualifier_thatm_the_bureau_plus_another_federal_agency_arem_8176e1e8", "adjunct_respect", "locative_subsection_a", "recipient_any_person_described", "recipient_enforce_thatm_federal_consumer_financial_law", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7813 :
    readRule rule = ("O", "primary_enforcement_authority_1_the_bureau_toward_havem_primary_enforcement_authority_toward_the_extent",
      "havem", "primary_authority",
      ["actor_qualifier_thatm_the_bureau_plus_another_federal_agency_arem_8176e1e8", "adjunct_respect", "locative_subsection_a", "recipient_any_person_described", "recipient_enforce_thatm_federal_consumer_financial_law", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7813
end c10629efa

-- Original draft: clause:sha256:6fe0174ddb751b6b94c0a7afa9a1b8f2b6b193b91a942ab4afb34652b8bd5d51
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c21104e2f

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

def rule : CanonicalRule := { modality := "O", actor := "bureau", action := "coordinate", object := "with_the_appropriate_prudential_regulator", conditions := ["unclassified_prefix_in_conducting_any_examination_alt_requiring_any_report_36c3ce0c"], exceptions := [], temporal := [] }

theorem shardTransport7817 :
    readRule rule = ("O", "bureau",
      "coordinate", "with_the_appropriate_prudential_regulator",
      ["unclassified_prefix_in_conducting_any_examination_alt_requiring_any_report_36c3ce0c"], [],
      []) := rfl

#print axioms shardTransport7817
end c21104e2f

-- Original draft: clause:sha256:774d2698bc6442bd4400d8367aa52059b8dd6d3a702c07d78f1d71d30d661252
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace cfac976d6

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

def rule : CanonicalRule := { modality := "O", actor := "public_availability", action := "publish", object := "all_information_contained", conditions := ["actor_qualifier_of_determinations_a_governing_panel", "adjunct_appropriate_redactions_of_information_thatm_wouldm_be", "adjunct_disclosure_under", "condition_exemption", "locative_determination", "manner_governing_panel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7822 :
    readRule rule = ("O", "public_availability",
      "publish", "all_information_contained",
      ["actor_qualifier_of_determinations_a_governing_panel", "adjunct_appropriate_redactions_of_information_thatm_wouldm_be", "adjunct_disclosure_under", "condition_exemption", "locative_determination", "manner_governing_panel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7822
end cfac976d6

-- Original draft: clause:sha256:8dc45b3f1379d6874f938f703c5fcc8b5d9f41dc83bfee934689e697c36d49c0
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c7574c051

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "provide", object := "commissioner_of_internal_revenue", conditions := ["actor_qualifier_of_tax_law_noncompliance_the_bureau", "adjunct_any_report_of_examination_alt_related_information_identifying_possible_tax_law_noncompliance", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7812 :
    readRule rule = ("O", "reports",
      "provide", "commissioner_of_internal_revenue",
      ["actor_qualifier_of_tax_law_noncompliance_the_bureau", "adjunct_any_report_of_examination_alt_related_information_identifying_possible_tax_law_noncompliance", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7812
end c7574c051

-- Original draft: clause:sha256:97f8c19d67fc9ff17f8b16cf8e7eb248955150af940162c786ed0b0456b70d96
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace cdcff42d9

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

def rule : CanonicalRule := { modality := "P", actor := "referral_any_federal_agency_other_thanm_the_federal_trade_commission", action := "recommend", object := "in_writing", conditions := ["actor_qualifier_thatm_ism_authorized_toward_enforce_a_federal_consumer_financial_law", "adjunct_respect", "locative_subsection_a_asm_the_bureau_ism_authorized", "manner_thatm_federal_consumer_financial_law", "recipient_bureau_thatm_the_bureau_initiate_an_enforcement_proceeding", "recipient_do", "recipient_person_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7814 :
    readRule rule = ("P", "referral_any_federal_agency_other_thanm_the_federal_trade_commission",
      "recommend", "in_writing",
      ["actor_qualifier_thatm_ism_authorized_toward_enforce_a_federal_consumer_financial_law", "adjunct_respect", "locative_subsection_a_asm_the_bureau_ism_authorized", "manner_thatm_federal_consumer_financial_law", "recipient_bureau_thatm_the_bureau_initiate_an_enforcement_proceeding", "recipient_do", "recipient_person_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7814
end cdcff42d9

-- Original draft: clause:sha256:9cf72fdc15e3a5feccd00252e9b6ff2a0c4453a8f0a2b3b423de9c52c83d968a
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace ca25ea47d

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

def rule : CanonicalRule := { modality := "O", actor := "prohibition_against_retaliation_the_bureau_plus_the_prudential_regulators", action := "prescribe", object := "rules", conditions := ["adjunct_retaliation_against_the_insured_depository_institution_insured_credit_7e7f0803", "locative_subsection_a_instituting_an_appeal_under_this_paragraph_f08d8128", "recipient_provide_safeguards", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7823 :
    readRule rule = ("O", "prohibition_against_retaliation_the_bureau_plus_the_prudential_regulators",
      "prescribe", "rules",
      ["adjunct_retaliation_against_the_insured_depository_institution_insured_credit_7e7f0803", "locative_subsection_a_instituting_an_appeal_under_this_paragraph_f08d8128", "recipient_provide_safeguards", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7823
end ca25ea47d

-- Original draft: clause:sha256:a1e84f48ce30e11cd5f3661a0eb9bb26750367f945a60df75e1b0a4d8298ee37
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c781c0d55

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

def rule : CanonicalRule := { modality := "P", actor := "backup_enforcement_authority", action := "initiate", object := "enforcement_proceeding", conditions := ["actor_qualifier_of_other_federal_agency_cond_the_bureau_does_f3c30f68", "actor_qualifier_whichm_the_bureau_receives_a_recommendation_under_paragraph_9a916f89", "adjunct_such_proceeding", "condition_bureau_does_non", "object_qualifier_including_performing_follow_up_supervisory_plus_support_functions_incidental_thereto", "recipient_assure_compliance", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7815 :
    readRule rule = ("P", "backup_enforcement_authority",
      "initiate", "enforcement_proceeding",
      ["actor_qualifier_of_other_federal_agency_cond_the_bureau_does_f3c30f68", "actor_qualifier_whichm_the_bureau_receives_a_recommendation_under_paragraph_9a916f89", "adjunct_such_proceeding", "condition_bureau_does_non", "object_qualifier_including_performing_follow_up_supervisory_plus_support_functions_incidental_thereto", "recipient_assure_compliance", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7815
end c781c0d55

-- Original draft: clause:sha256:a7548104c2a40ea857630716c2264097c67e43ddbe0e11cc180bdde7145cb4c9
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace ce89149cc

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_state_bank_supervisors_the_bureau", action := "pursue", object := "arrangements_plus_agreements", conditions := ["adjunct_paragraph_1", "adjunct_state_bank_supervisors", "recipient_coordinate_examinations_consistent", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7818 :
    readRule rule = ("O", "coordination_with_state_bank_supervisors_the_bureau",
      "pursue", "arrangements_plus_agreements",
      ["adjunct_paragraph_1", "adjunct_state_bank_supervisors", "recipient_coordinate_examinations_consistent", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7818
end ce89149cc

-- Original draft: clause:sha256:a88ed25af7b658d1344105e17ae7bbabcfbe7964262edb0b46770571020aa9f5
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c0de401ff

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

def rule : CanonicalRule := { modality := "P", actor := "avoidance", action := "request", object := "agencies", conditions := ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_conflict_in_supervision_a_request", "condition_proposed_supervisory_determinations_of_the_bureau_plus_a_ed6a8773", "condition_proposed_supervisory_determinations_of_the_bureau_plus_a_prudential_regulator", "locative_this_section_referred", "recipient_collectively_asm_the_agencies_arem_conflicting_an_insured_43cabc8b", "recipient_coordinate_plus_present_a_joint_statement_of_coordinated_supervisory_action", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7819 :
    readRule rule = ("P", "avoidance",
      "request", "agencies",
      ["actor_qualifier_described_in_subsection_a", "actor_qualifier_of_conflict_in_supervision_a_request", "condition_proposed_supervisory_determinations_of_the_bureau_plus_a_ed6a8773", "condition_proposed_supervisory_determinations_of_the_bureau_plus_a_prudential_regulator", "locative_this_section_referred", "recipient_collectively_asm_the_agencies_arem_conflicting_an_insured_43cabc8b", "recipient_coordinate_plus_present_a_joint_statement_of_coordinated_supervisory_action", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7819
end c0de401ff

-- Original draft: clause:sha256:bbea005849d6a92975c7af0e5c6da860266dc3e9cc3d162dc2e8bc066d6557a0
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c0376ffbf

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

def rule : EnumeratedObligationRule := { preamble := "Use of existing reports The Bureau", verb := "shall, to the fullest extent possible, use", items := ["(A) reports pertaining to a person described in subsection (a) that have been provided or required to have been provided to a Federal or State agency", "(B) information that has been reported publicly"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7811 :
    readEnumerated rule = ("Use of existing reports The Bureau", "shall, to the fullest extent possible, use", ["(A) reports pertaining to a person described in subsection (a) that have been provided or required to have been provided to a Federal or State agency", "(B) information that has been reported publicly"], ["(3)"], []) := rfl

#print axioms shardTransport7811
end c0376ffbf

-- Original draft: clause:sha256:c1f5c60431c6e85aa8180d0bfcaabcd106100aa421b1c9cd19c85dc0cb5a45df
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c8795703e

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_toward_minimize_regulatory_burden_the_bureau", action := "coordinate", object := "its_supervisory_activities", conditions := ["adjunct_supervisory_activities_conducted", "locative_subsection_a_plus_requirements_regarding_reports", "manner_prudential_regulators_plus_the_state_bank_regulatory_authorities_fd8cf2b8", "manner_such_persons", "purpose_examining_such_persons_described", "recipient_be_submitted", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7810 :
    readRule rule = ("O", "coordination_toward_minimize_regulatory_burden_the_bureau",
      "coordinate", "its_supervisory_activities",
      ["adjunct_supervisory_activities_conducted", "locative_subsection_a_plus_requirements_regarding_reports", "manner_prudential_regulators_plus_the_state_bank_regulatory_authorities_fd8cf2b8", "manner_such_persons", "purpose_examining_such_persons_described", "recipient_be_submitted", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7810
end c8795703e

-- Original draft: clause:sha256:d2e1bfd73407a2496c5dd26429c13774b4d368b1c88f3f9ee1ef8396d7c82157
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace ca40fd574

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

def rule : CanonicalRule := { modality := "O", actor := "supervision_1", action := "havem", object := "exclusive_authority", conditions := ["adjunct_periodic_basis_of_persons_described", "adjunct_requirements_of_federal_consumer_financial_laws_b_obtaining_information_about_the_activities", "condition_such_laws_plus_the_associated_compliance_systems_alt_56ff5917", "locative_general_the_bureau", "locative_subsection_a", "purpose_consumer_financial_products_plus_services", "purpose_purposes_of_a_assessing_compliance", "recipient_consumers_plus", "recipient_markets", "recipient_require_reports_plus_conduct_examinations", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7809 :
    readRule rule = ("O", "supervision_1",
      "havem", "exclusive_authority",
      ["adjunct_periodic_basis_of_persons_described", "adjunct_requirements_of_federal_consumer_financial_laws_b_obtaining_information_about_the_activities", "condition_such_laws_plus_the_associated_compliance_systems_alt_56ff5917", "locative_general_the_bureau", "locative_subsection_a", "purpose_consumer_financial_products_plus_services", "purpose_purposes_of_a_assessing_compliance", "recipient_consumers_plus", "recipient_markets", "recipient_require_reports_plus_conduct_examinations", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7809
end ca40fd574

-- Original draft: clause:sha256:e4f1d9c7b54d1a8afdbfab013230d44b3b521133093a7b9386650d5212b23169
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c78d5d1d6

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

def rule : CanonicalRule := { modality := "O", actor := "service_providers_a_service_provider_toward_a_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "condition_bureau_werem_an_appropriate_federal_banking_agency_under", "cross_reference_this_section", "recipient_authority_of_the_bureau", "recipient_same_extent_asm", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7816 :
    readRule rule = ("O", "service_providers_a_service_provider_toward_a_person",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "condition_bureau_werem_an_appropriate_federal_banking_agency_under", "cross_reference_this_section", "recipient_authority_of_the_bureau", "recipient_same_extent_asm", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7816
end c78d5d1d6

-- Original draft: clause:sha256:f432f79ca8956b23a2cadc5ad1a00ff404937cdbeba95f62d8074a5ad982d36b
-- 12 U.S.C. § 5515 (kernel_status=pass)
namespace c5eff6c62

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

def rule : ConstitutiveRule := { preamble := "Scope of coverage This section", verb := "shall apply", complement := "to any covered person that is— (1) an insured depository institution with total assets of more than $10,000,000,000 and any affiliate thereof; or (2) an insured credit union with total assets of more than $10,000,000,000 and any affiliate thereof", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport7808 :
    readConstitutive rule = ("Scope of coverage This section", "shall apply", "to any covered person that is— (1) an insured depository institution with total assets of more than $10,000,000,000 and any affiliate thereof; or (2) an insured credit union with total assets of more than $10,000,000,000 and any affiliate thereof", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport7808
end c5eff6c62

-- Registration of usc:us:12:5515 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5515
