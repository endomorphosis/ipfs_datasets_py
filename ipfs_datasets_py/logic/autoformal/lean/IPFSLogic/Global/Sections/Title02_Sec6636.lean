-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6636
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f5861ae06512673f6d48bda2234d6e20f8e653547241d420b1a253a9709359b
-- 2 U.S.C. § 6636 (kernel_status=pass)
namespace ca905f61b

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

def rule : CanonicalRule := { modality := "P", actor := "such_additional_personnel", action := "temporarily", object := "be_assigned", conditions := ["condition_their_services_arem_non_needed_toward_carry_out_such_contracts", "recipient_perform_the_regular_functions_of_the_senate_computer_center"], exceptions := [], temporal := [] }

theorem shardTransport2411 :
    readRule rule = ("P", "such_additional_personnel",
      "temporarily", "be_assigned",
      ["condition_their_services_arem_non_needed_toward_carry_out_such_contracts", "recipient_perform_the_regular_functions_of_the_senate_computer_center"], [],
      []) := rfl

#print axioms shardTransport2411
end ca905f61b

-- Original draft: clause:sha256:134afa6841c3df4286396b81440d5a6d5e9189cdb1daa00789bd8cc1659bfaef
-- 2 U.S.C. § 6636 (kernel_status=pass)
namespace cec858ecf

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_b", "cross_reference_c_plus_agency_contributions_attributable_thereto_plus", "locative_into", "purpose_paying_refunds_under_contracts_entered", "purpose_paying_the_salaries_of_personnel_employed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2406 :
    readRule rule = ("O", "revolving_fund",
      "be_available", "available",
      ["condition_only", "cross_reference_b", "cross_reference_c_plus_agency_contributions_attributable_thereto_plus", "locative_into", "purpose_paying_refunds_under_contracts_entered", "purpose_paying_the_salaries_of_personnel_employed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2406
end cec858ecf

-- Original draft: clause:sha256:882c81f6ef848549cb558364c8676a63e15ce30a6a04d5d25a0a017e80db8a83
-- 2 U.S.C. § 6636 (kernel_status=pass)
namespace c42af7619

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

def rule : CanonicalRule := { modality := "P", actor := "additional_personnel_toward_the_extent", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_thatm_the_personnel_of_the_senate_computer_center_arem_unable", "adjunct_revolving_fund", "cross_reference_b_according", "locative_into", "purpose_senate_computer_center_asm", "recipient_carry_out_such_contracts_plus", "recipient_carry_out_the_contracts_entered", "recipient_employ_such_additional_personnel", "recipient_pay_the_salaries_of_such_additional_personnel_plus_agency_contributions_attributable_thereto", "recipient_their_terms_plus_conditions_the_sergeant_at_arms_c95e2eff", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2410 :
    readRule rule = ("P", "additional_personnel_toward_the_extent",
      "be_necessary", "necessary",
      ["actor_qualifier_thatm_the_personnel_of_the_senate_computer_center_arem_unable", "adjunct_revolving_fund", "cross_reference_b_according", "locative_into", "purpose_senate_computer_center_asm", "recipient_carry_out_such_contracts_plus", "recipient_carry_out_the_contracts_entered", "recipient_employ_such_additional_personnel", "recipient_pay_the_salaries_of_such_additional_personnel_plus_agency_contributions_attributable_thereto", "recipient_their_terms_plus_conditions_the_sergeant_at_arms_c95e2eff", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2410
end c42af7619

-- Original draft: clause:sha256:a663c0d3e2fd1130ab386731acbac9cc0c1b9dc5896f2e133e67de810ca48796
-- 2 U.S.C. § 6636 (kernel_status=pass)
namespace c6acd7ad2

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

def rule : EnumeratedObligationRule := { preamble := "Each contract entered into under paragraph (1)", verb := "shall contain", items := ["(A) a provision requiring full advance payment for the amount of time contracted for", "(B) a provision requiring refund of a proportionate amount of such advance payment if the total amount of time contracted for is not used"], scope := [], crossRefs := [] }

theorem shardTransport2409 :
    readEnumerated rule = ("Each contract entered into under paragraph (1)", "shall contain", ["(A) a provision requiring full advance payment for the amount of time contracted for", "(B) a provision requiring refund of a proportionate amount of such advance payment if the total amount of time contracted for is not used"], [], []) := rfl

#print axioms shardTransport2409
end c6acd7ad2

-- Original draft: clause:sha256:d47a32cbe5c75a67d0e396346d61605b9d88b467c47e153baa52cfa2ffede425
-- 2 U.S.C. § 6636 (kernel_status=pass)
namespace c57116c6c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "amounts_withdrawn", conditions := ["actor_qualifier_5e23a9d0f1ec", "locative_84c5c55610e4", "scope_46f789d1efee", "temporal_4abc5416c315"], exceptions := [], temporal := [] }

theorem shardTransport2408 :
    readRule rule = ("O", "secretary",
      "deposit", "amounts_withdrawn",
      ["actor_qualifier_5e23a9d0f1ec", "locative_84c5c55610e4", "scope_46f789d1efee", "temporal_4abc5416c315"], [],
      []) := rfl

#print axioms shardTransport2408
end c57116c6c

-- Registration of usc:us:2:6636 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6636
