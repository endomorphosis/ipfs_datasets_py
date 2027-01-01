-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1274A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16f2a139ba7f9c0d93004dbeea63337a9cfcf7a4521173a49293fb99d71294a8
-- 26 U.S.C. § 1274A (kernel_status=pass)
namespace c52b3083f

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_increased", object := "increased", conditions := ["condition_8d19f4eaaf5c", "cross_reference_93c27d0cdc9f", "locative_1de922c17df1", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_cf5b6e2f4898", "manner_f653b3c92565", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_d96ad8af1c19", "scope_0e77e68ba547", "temporal_50f8ae91dc72", "temporal_58de929aa77a"], exceptions := [], temporal := [] }

theorem shardTransport620 :
    readRule rule = ("O", "adjustment",
      "be_increased", "increased",
      ["condition_8d19f4eaaf5c", "cross_reference_93c27d0cdc9f", "locative_1de922c17df1", "locative_d3a04cbc694d", "locative_d79bccc35ee1", "manner_3707207a3816", "manner_cf5b6e2f4898", "manner_f653b3c92565", "purpose_88c720406cf1", "purpose_9dc45c9677b2", "purpose_e13143e588ec", "recipient_d96ad8af1c19", "scope_0e77e68ba547", "temporal_50f8ae91dc72", "temporal_58de929aa77a"], [],
      []) := rfl

#print axioms shardTransport620
end c52b3083f

-- Original draft: clause:sha256:1cc79528e54f527cb756fe86aa13b52067dcb7779127f45da2c6c1c0dd9f4a9c
-- 26 U.S.C. § 1274A (kernel_status=pass)
namespace c9dd6654f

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

def rule : ConstitutiveRule := { preamble := "Successors bound by election (A) In general Except as provided in subparagraph (B), paragraph (1)", verb := "shall apply", complement := "to any successor to the borrower or lender with respect to a cash method debt instrument", scope := ["(3)"], crossRefs := [] }

theorem shardTransport618 :
    readConstitutive rule = ("Successors bound by election (A) In general Except as provided in subparagraph (B), paragraph (1)", "shall apply", "to any successor to the borrower or lender with respect to a cash method debt instrument", ["(3)"], []) := rfl

#print axioms shardTransport618
end c9dd6654f

-- Original draft: clause:sha256:2f3b50a0395e5f92f52efed2d4ee48a6080d109ff8f406e52fb1062aaeb0d347
-- 26 U.S.C. § 1274A (kernel_status=pass)
namespace c274726ab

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_secretary", action := "prescribe", object := "such_regulations", conditions := ["adjunct_abuse_of_the_provisions_of_subsection_c_plus_3_regulations_relating", "adjunct_other_provisions_of_this_title_2_regulations_necessary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_746a4ea6", "recipient_prevent_the_avoidance_of_tax", "recipient_treatment_of_transfers_of_cash_method_debt_instruments", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport621 :
    readRule rule = ("O", "regulations_the_secretary",
      "prescribe", "such_regulations",
      ["adjunct_abuse_of_the_provisions_of_subsection_c_plus_3_regulations_relating", "adjunct_other_provisions_of_this_title_2_regulations_necessary", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_purposes_of_this_subsection_including_746a4ea6", "recipient_prevent_the_avoidance_of_tax", "recipient_treatment_of_transfers_of_cash_method_debt_instruments", "scope_e"], [],
      []) := rfl

#print axioms shardTransport621
end c274726ab

-- Original draft: clause:sha256:970a63e87718ac5a9f2457af64ed802f457ac4ebc4dbbb2838f0683f455a39e7
-- 26 U.S.C. § 1274A (kernel_status=pass)
namespace c345ffa06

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

def rule : CanonicalRule := { modality := "F", actor := "lower_discount_rate", action := "exceed", object := "9_percent_compounded_semiannually", conditions := ["condition_any_qualified_debt_instrument_the_discount_rate_used", "purpose_purposes_of_sections_483_plus_1274", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport617 :
    readRule rule = ("F", "lower_discount_rate",
      "exceed", "9_percent_compounded_semiannually",
      ["condition_any_qualified_debt_instrument_the_discount_rate_used", "purpose_purposes_of_sections_483_plus_1274", "scope_a"], [],
      []) := rfl

#print axioms shardTransport617
end c345ffa06

-- Original draft: clause:sha256:bcb2b61ffd07ae78a4168b15a7ca74a6a4dc64799397b2ce6b266aeb4818535b
-- 26 U.S.C. § 1274A (kernel_status=pass)
namespace cc32143ed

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

def rule : CanonicalRule := { modality := "O", actor := "fair_market_value_rule", action := "be_applied", object := "asm", conditions := ["condition_32421303bf53", "condition_5ecee3a47162", "condition_ee2b6b950ccc", "locative_11f5eb5da2f4", "recipient_e6f11644b428", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport619 :
    readRule rule = ("O", "fair_market_value_rule",
      "be_applied", "asm",
      ["condition_32421303bf53", "condition_5ecee3a47162", "condition_ee2b6b950ccc", "locative_11f5eb5da2f4", "recipient_e6f11644b428", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport619
end cc32143ed

-- Registration of usc:us:26:1274A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1274A
