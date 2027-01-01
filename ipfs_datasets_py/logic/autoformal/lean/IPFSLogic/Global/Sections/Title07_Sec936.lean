-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4134ade5f13f8305a2e277427f0f027c82c4251435e1f714e3e241b20a27dc43
-- 7 U.S.C. § 936 (kernel_status=pass)
namespace c3c27e12e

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

def rule : CanonicalRule := { modality := "F", actor := "fees_alt_charges", action := "be_assessed", object := "assessed", conditions := ["purpose_any_such_accommodation_alt_subordination"], exceptions := [], temporal := [] }

theorem shardTransport11441 :
    readRule rule = ("F", "fees_alt_charges",
      "be_assessed", "assessed",
      ["purpose_any_such_accommodation_alt_subordination"], [],
      []) := rfl

#print axioms shardTransport11441
end c3c27e12e

-- Original draft: clause:sha256:59ec8d6f3e96f160b98d69b98f132f236ec74062bf22d7210d8e1f2eff1fa5d6
-- 7 U.S.C. § 936 (kernel_status=pass)
namespace ca77535aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "financial_assistance", conditions := ["adjunct_fund_alt", "locative_full_amount_thereof_made", "locative_fund_held", "locative_this_chapter", "manner_accommodating_alt_subordinating_liens_alt_mortgages", "manner_any_combination_of_such_guarantee_accommodation_alt_subordination", "manner_guaranteeing_loans", "manner_national_rural_utilities_cooperative_finance_corporation_plus_any_2dd4917c", "manner_secretary_asm_owner_alt_asm_trustee_alt_custodian", "purpose_purchases_of_notes", "purpose_purposes_provided", "recipient_borrowers"], exceptions := [], temporal := [] }

theorem shardTransport11439 :
    readRule rule = ("P", "secretary",
      "provide", "financial_assistance",
      ["adjunct_fund_alt", "locative_full_amount_thereof_made", "locative_fund_held", "locative_this_chapter", "manner_accommodating_alt_subordinating_liens_alt_mortgages", "manner_any_combination_of_such_guarantee_accommodation_alt_subordination", "manner_guaranteeing_loans", "manner_national_rural_utilities_cooperative_finance_corporation_plus_any_2dd4917c", "manner_secretary_asm_owner_alt_asm_trustee_alt_custodian", "purpose_purchases_of_notes", "purpose_purposes_provided", "recipient_borrowers"], [],
      []) := rfl

#print axioms shardTransport11439
end ca77535aa

-- Original draft: clause:sha256:99f58277cc909ad9002a9a3133057f8d5d637ce72e3277da8f35e35ae49f1723
-- 7 U.S.C. § 936 (kernel_status=pass)
namespace cf426364e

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

def rule : CanonicalRule := { modality := "O", actor := "guaranteed_loans", action := "bear", object := "interest_at_the_rate_agreed_upon", conditions := ["manner_borrower_plus_the_lender"], exceptions := [], temporal := [] }

theorem shardTransport11442 :
    readRule rule = ("O", "guaranteed_loans",
      "bear", "interest_at_the_rate_agreed_upon",
      ["manner_borrower_plus_the_lender"], [],
      []) := rfl

#print axioms shardTransport11442
end cf426364e

-- Original draft: clause:sha256:ce2a25f7fe0610de464a54f8ca924dd7e9c2d63dbef9a8616517d53b9bf8c397
-- 7 U.S.C. § 936 (kernel_status=pass)
namespace cfe089a94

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

def rule : CanonicalRule := { modality := "P", actor := "guaranteed_loans", action := "be_made", object := "concurrently", conditions := ["actor_coordination_plus_accommodation_plus_subordination_of_liens_alt_mortgages", "adjunct_insured_loan"], exceptions := [], temporal := [] }

theorem shardTransport11443 :
    readRule rule = ("P", "guaranteed_loans",
      "be_made", "concurrently",
      ["actor_coordination_plus_accommodation_plus_subordination_of_liens_alt_mortgages", "adjunct_insured_loan"], [],
      []) := rfl

#print axioms shardTransport11443
end cfe089a94

-- Original draft: clause:sha256:fd2d955c758f315b5ef78a493858a5cd3f843068262f6fe0dc26a6f3ba46405e
-- 7 U.S.C. § 936 (kernel_status=pass)
namespace cd9929f4c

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "provide", object := "such_assistance", conditions := ["cross_reference_this_chapter", "recipient_any_borrower_of_a_telephone_loan"], exceptions := ["exception_borrower_specifically_applies_for_such_assistance"], temporal := [] }

theorem shardTransport11440 :
    readRule rule = ("F", "secretary",
      "provide", "such_assistance",
      ["cross_reference_this_chapter", "recipient_any_borrower_of_a_telephone_loan"], ["exception_borrower_specifically_applies_for_such_assistance"],
      []) := rfl

#print axioms shardTransport11440
end cd9929f4c

-- Registration of usc:us:7:936 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec936
