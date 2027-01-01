-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320a7k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f46bee7de550384c8b6dbf180c8fccc5e8addb077c3a460541a68db4a72fc79
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace cf882ad14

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

def rule : EnumeratedObligationRule := { preamble := "Reporting and returning of overpayments (1) In general If a person has received an overpayment, the person", verb := "shall", items := ["(A) report and return the overpayment to the Secretary, the State, an intermediary, a carrier, or a contractor, as appropriate, at the correct address", "(B) notify the Secretary, State, intermediary, carrier, or contractor to whom the overpayment was returned in writing of the reason for the overpayment"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport3370 :
    readEnumerated rule = ("Reporting and returning of overpayments (1) In general If a person has received an overpayment, the person", "shall", ["(A) report and return the overpayment to the Secretary, the State, an intermediary, a carrier, or a contractor, as appropriate, at the correct address", "(B) notify the Secretary, State, intermediary, carrier, or contractor to whom the overpayment was returned in writing of the reason for the overpayment"], ["(d)"], []) := rfl

#print axioms shardTransport3370
end cf882ad14

-- Original draft: clause:sha256:2e040fe96531111b6ebdf1efab68713aea196d3d129ce24e3b7bff2dca399462
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace cb4a632a0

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_claims_plus_payment_databases", action := "havem", object := "access", conditions := ["actor_coordination_privacy_security_plus_disclosure_laws_including_the_regulations_d6a8164f", "adjunct_applicable_information", "condition_any_information_systems_security_requirements_under_such_laws_alt_otherwisem_required", "manner_secretary_the_inspector_general_of_the_department_of_c07d42f5", "purpose_purposes_of_conducting_law_enforcement_plus_oversight_activities_plus", "recipient_claims_plus_payment_data_of_the_department_of_b0ed7736", "recipient_extent_consistent", "recipient_subchapters_xviii_xix_plus_xxi", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("O", "access_toward_claims_plus_payment_databases",
      "havem", "access",
      ["actor_coordination_privacy_security_plus_disclosure_laws_including_the_regulations_d6a8164f", "adjunct_applicable_information", "condition_any_information_systems_security_requirements_under_such_laws_alt_otherwisem_required", "manner_secretary_the_inspector_general_of_the_department_of_c07d42f5", "purpose_purposes_of_conducting_law_enforcement_plus_oversight_activities_plus", "recipient_claims_plus_payment_data_of_the_department_of_b0ed7736", "recipient_extent_consistent", "recipient_subchapters_xviii_xix_plus_xxi", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3368
end cb4a632a0

-- Original draft: clause:sha256:387865908d1211c14d1609c51bdf3b826d7660efba52a2ee1311430630785ea8
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace c01718970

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "be_a", object := "priority", conditions := ["actor_qualifier_8fbbd044b5b1", "purpose_e11671975ee8", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3366 :
    readRule rule = ("O", "priority",
      "be_a", "priority",
      ["actor_qualifier_8fbbd044b5b1", "purpose_e11671975ee8", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3366
end c01718970

-- Original draft: clause:sha256:564c92f4241ebd5480e95e4e8deb59a6f5a4e8bc0441ae82184ea059d6effcd3
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace c3d6e739d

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_remedy", action := "impose", object := "appropriate_administrative_penalty_commensurate", conditions := ["adjunct_offense_alt_conspiracy", "condition_applicable_individual_hasm_knowingly_participated", "condition_applicable_individual_hasm_knowingly_participated_in_a_federal_c06645ef", "locative_addition", "locative_federal_health_care_fraud_offense_alt_a_conspiracy", "locative_general", "locative_health_care_fraud_scheme_1", "manner_beneficiary", "purpose_knowing_participation", "recipient_any_other_applicable_remedies", "recipient_commit_a_federal_health_care_fraud_offense_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3369 :
    readRule rule = ("O", "administrative_remedy",
      "impose", "appropriate_administrative_penalty_commensurate",
      ["adjunct_offense_alt_conspiracy", "condition_applicable_individual_hasm_knowingly_participated", "condition_applicable_individual_hasm_knowingly_participated_in_a_federal_c06645ef", "locative_addition", "locative_federal_health_care_fraud_offense_alt_a_conspiracy", "locative_general", "locative_health_care_fraud_scheme_1", "manner_beneficiary", "purpose_knowing_participation", "recipient_any_other_applicable_remedies", "recipient_commit_a_federal_health_care_fraud_offense_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3369
end c3d6e739d

-- Original draft: clause:sha256:8ff4be616be3211d431534feb95034a6594f68e87b1f560468cd1d3b25d3d987
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace ca1507c69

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "be_reported", object := "plus_returned_under_paragraph_1", conditions := ["adjunct_whichm_the_overpayment_wasm_identified_alt_b_the_8d33e3ba", "condition_applicable", "manner_later_of_a_the_date_whichm_ism_60_days", "purpose_reporting_plus_returning_overpayments_an_overpayment", "scope_2"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport3371 :
    readRule rule = ("O", "deadline",
      "be_reported", "plus_returned_under_paragraph_1",
      ["adjunct_whichm_the_overpayment_wasm_identified_alt_b_the_8d33e3ba", "condition_applicable", "manner_later_of_a_the_date_whichm_ism_60_days", "purpose_reporting_plus_returning_overpayments_an_overpayment", "scope_2"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport3371
end ca1507c69

-- Original draft: clause:sha256:e0119ee82f3751070bb4a73e8f51f7f7864a18b0edd22852462b59d3a8877400
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace cf83939ae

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

def rule : CanonicalRule := { modality := "O", actor := "data", action := "be_included", object := "in_the_integrated_data_repository", conditions := ["actor_qualifier_described_in_subclauses_ii_through_vi_of_such_clause", "object_qualifier_asm_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport3367 :
    readRule rule = ("O", "data",
      "be_included", "in_the_integrated_data_repository",
      ["actor_qualifier_described_in_subclauses_ii_through_vi_of_such_clause", "object_qualifier_asm_appropriate"], [],
      []) := rfl

#print axioms shardTransport3367
end cf83939ae

-- Original draft: clause:sha256:f3a40b52a1c44aae3bba69eee6e917b3d2f96ed69cf892d3433179fffa7fce9c
-- 42 U.S.C. § 1320a-7k (kernel_status=pass)
namespace cd516429a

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

def rule : CanonicalRule := { modality := "O", actor := "inclusion", action := "promulgate", object := "regulation", conditions := ["actor_qualifier_cc161babdbb7", "adjunct_30d26030aba0", "adjunct_af52bca22d09", "locative_6ccd041a7fd8", "object_qualifier_41486e53ce38", "purpose_12691568f1b1", "purpose_e6a606209215", "recipient_b13f6206de38", "recipient_cdafeacaab8a", "scope_82386a7ffd73", "temporal_5ae808e7e815", "temporal_87b7f875621e"], exceptions := [], temporal := [] }

theorem shardTransport3372 :
    readRule rule = ("O", "inclusion",
      "promulgate", "regulation",
      ["actor_qualifier_cc161babdbb7", "adjunct_30d26030aba0", "adjunct_af52bca22d09", "locative_6ccd041a7fd8", "object_qualifier_41486e53ce38", "purpose_12691568f1b1", "purpose_e6a606209215", "recipient_b13f6206de38", "recipient_cdafeacaab8a", "scope_82386a7ffd73", "temporal_5ae808e7e815", "temporal_87b7f875621e"], [],
      []) := rfl

#print axioms shardTransport3372
end cd516429a

-- Registration of usc:us:42:1320a-7k is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320a7k
