-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:31af4bd017f697c7c22a5dc274c03d9d39d2f113f1165fa916445b641bdbedff
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c82bcbe10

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amounts_any_amount_remaining_later_distribution_under_subparagraph_b", action := "be_distributed", object := "distributed", conditions := ["adjunct_56705a23bd09", "locative_339a0b952465", "locative_87a4d8fdf523", "object_qualifier_2e6f48b3b983", "recipient_381a1ca19121", "recipient_f0fcca111688", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport10973 :
    readRule rule = ("O", "remaining_amounts_any_amount_remaining_later_distribution_under_subparagraph_b",
      "be_distributed", "distributed",
      ["adjunct_56705a23bd09", "locative_339a0b952465", "locative_87a4d8fdf523", "object_qualifier_2e6f48b3b983", "recipient_381a1ca19121", "recipient_f0fcca111688", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport10973
end c82bcbe10

-- Original draft: clause:sha256:3cfc2a64823083b168aefb1a229d45e4f79b400126e8d16f4aedd87efe8f7b70
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace ceb02e0fa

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amounts_any_amount_remaining", action := "be_distributed", object := "asm", conditions := ["actor_qualifier_under_this_paragraph", "locative_paragraph_1_c", "object_qualifier_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10974 :
    readRule rule = ("O", "remaining_amounts_any_amount_remaining",
      "be_distributed", "asm",
      ["actor_qualifier_under_this_paragraph", "locative_paragraph_1_c", "object_qualifier_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10974
end ceb02e0fa

-- Original draft: clause:sha256:407f6edd524bd5e39e5a5d7d1168a5b44c8c791ac57efe72e1368346a78f6913
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c593644ea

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

def rule : ConstitutiveRule := { preamble := "Exception The workforce retention requirement", verb := "shall not apply", complement := "to nonhub airports or nonprimary airports receiving funds under this section", scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport10981 :
    readConstitutive rule = ("Exception The workforce retention requirement", "shall not apply", "to nonhub airports or nonprimary airports receiving funds under this section", ["(C)"], ["this section"]) := rfl

#print axioms shardTransport10981
end c593644ea

-- Original draft: clause:sha256:62798aee2213ff9d4e1c94c842e4a277ecb3d75e42dab1762c8790a1dba8fb8b
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c7ce4354e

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

def rule : CanonicalRule := { modality := "O", actor := "workforce_retention_requirements_a_required_retention_asm_a_condition", action := "continue", object := "toward_employ", conditions := ["adjunct_september_30_2021_at_least_90_percent_of_e3ea216a", "cross_reference_this_section", "manner_airport_asm_of_march_27_2020", "purpose_receiving_funds_provided", "purpose_retirements_alt_voluntary_employee_separations", "scope_2"], exceptions := [], temporal := ["after_making_adjustments"] }

theorem shardTransport10979 :
    readRule rule = ("O", "workforce_retention_requirements_a_required_retention_asm_a_condition",
      "continue", "toward_employ",
      ["adjunct_september_30_2021_at_least_90_percent_of_e3ea216a", "cross_reference_this_section", "manner_airport_asm_of_march_27_2020", "purpose_receiving_funds_provided", "purpose_retirements_alt_voluntary_employee_separations", "scope_2"], [],
      ["after_making_adjustments"]) := rfl

#print axioms shardTransport10979
end c7ce4354e

-- Original draft: clause:sha256:8e3f7a31e21145d02c7a77cc954a14d8ab1f163a6d17fa74d58694d39daaea24
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace cfa449425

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

def rule : CanonicalRule := { modality := "O", actor := "noncompliance_any_financial_assistance_provided", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_does_non_otherwisem_qualify_for_a_waiver_54d47ceb", "adjunct_workforce_retention_requirement_described", "cross_reference_this_section", "locative_subparagraph_a", "manner_secretary", "recipient_airport_thatm_fails", "recipient_clawback", "recipient_comply", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10982 :
    readRule rule = ("O", "noncompliance_any_financial_assistance_provided",
      "be_subject", "subject",
      ["actor_coordination_plus_does_non_otherwisem_qualify_for_a_waiver_54d47ceb", "adjunct_workforce_retention_requirement_described", "cross_reference_this_section", "locative_subparagraph_a", "manner_secretary", "recipient_airport_thatm_fails", "recipient_clawback", "recipient_comply", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10982
end cfa449425

-- Original draft: clause:sha256:9e755e8bfe4f90b637d366c60e368dd0b420cdca04544af4867b1f9974e8b73e
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace cbe88b0a0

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amounts_any_amount_remaining", action := "be_distributed", object := "asm", conditions := ["actor_qualifier_under_this_paragraph", "locative_paragraph_1_c", "object_qualifier_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10976 :
    readRule rule = ("O", "remaining_amounts_any_amount_remaining",
      "be_distributed", "asm",
      ["actor_qualifier_under_this_paragraph", "locative_paragraph_1_c", "object_qualifier_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10976
end cbe88b0a0

-- Original draft: clause:sha256:9ed58f14c5e7bd6005cbbdbba6d85b53711be12cd355539fc8a1b06f6e998b27
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c783504a1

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

def rule : CanonicalRule := { modality := "P", actor := "administration_1_administrative_expenses_the_administrator", action := "retain", object := "up", conditions := ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_this_section", "manner_administrator_of_grants_made", "recipient_0_1_percent_of_the_funds_provided", "recipient_fund_the_award_of_plus_oversight", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10978 :
    readRule rule = ("P", "administration_1_administrative_expenses_the_administrator",
      "retain", "up",
      ["actor_qualifier_of_the_federal_aviation_administration", "cross_reference_this_section", "manner_administrator_of_grants_made", "recipient_0_1_percent_of_the_funds_provided", "recipient_fund_the_award_of_plus_oversight", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10978
end c783504a1

-- Original draft: clause:sha256:a3d4e201a326ba88070a6e6c381e9ad0d86ec2b20f75a08df2d79f7a2fabda1a
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c5d6b88f3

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "workforce_retention_requirement", conditions := ["actor_qualifier_b481fa8e21fc", "condition_6f9a24f20a3e", "condition_82adef12fc56", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10980 :
    readRule rule = ("O", "waiver",
      "waive", "workforce_retention_requirement",
      ["actor_qualifier_b481fa8e21fc", "condition_6f9a24f20a3e", "condition_82adef12fc56", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10980
end c5d6b88f3

-- Original draft: clause:sha256:d29fbfe0ebe5ab3d25512861b34d8b0f8712ee511451c77ee3815f1ec9a575e1
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c4401287a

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_amounts", action := "be_apportioned", object := "apportioned", conditions := ["actor_qualifier_18991c1601e6", "adjunct_fa2e0a0f3451", "locative_269d666a5fd8", "locative_300959e0ee20", "purpose_5807a73d5032", "recipient_8b86a58307bf", "recipient_af72170081c8", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10975 :
    readRule rule = ("O", "distribution_amounts",
      "be_apportioned", "apportioned",
      ["actor_qualifier_18991c1601e6", "adjunct_fa2e0a0f3451", "locative_269d666a5fd8", "locative_300959e0ee20", "purpose_5807a73d5032", "recipient_8b86a58307bf", "recipient_af72170081c8", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10975
end c4401287a

-- Original draft: clause:sha256:e4cfe04c3bb04e79e7b5485f35076ddf0ba25113183b1fdd12faa53925b146b3
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c650fd903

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

def rule : ConstitutiveRule := { preamble := "Allocations The following terms", verb := "shall apply", complement := "to the amounts made available under this section: (1) Operating expenses and debt service payments (A) In general Not more than $6,492,000,000 shall be made available for primary airports, as such term is defined in , and certain cargo airports, for costs related to operations, personnel, cleaning, sanitization, janitorial services, combating the spread of pathogens at the airport, and debt service payments", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport10972 :
    readConstitutive rule = ("Allocations The following terms", "shall apply", "to the amounts made available under this section: (1) Operating expenses and debt service payments (A) In general Not more than $6,492,000,000 shall be made available for primary airports, as such term is defined in , and certain cargo airports, for costs related to operations, personnel, cleaning, sanitization, janitorial services, combating the spread of pathogens at the airport, and debt service payments", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport10972
end c650fd903

-- Original draft: clause:sha256:e953552fe86640aa19d5d47f9e2d215dd151366bea6691b3df92e797fd0f0f3c
-- 15 U.S.C. § 9121 (kernel_status=pass)
namespace c4ec0c374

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_amounts", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_c1b6bb8cd2c6", "adjunct_56705a23bd09", "locative_339a0b952465", "locative_87a4d8fdf523", "object_qualifier_2e6f48b3b983", "recipient_381a1ca19121", "recipient_f0fcca111688", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport10977 :
    readRule rule = ("O", "distribution_the_amounts",
      "be_distributed", "distributed",
      ["actor_qualifier_c1b6bb8cd2c6", "adjunct_56705a23bd09", "locative_339a0b952465", "locative_87a4d8fdf523", "object_qualifier_2e6f48b3b983", "recipient_381a1ca19121", "recipient_f0fcca111688", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport10977
end c4ec0c374

-- Registration of usc:us:15:9121 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9121
