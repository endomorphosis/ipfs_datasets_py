-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8735
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21ba892f922d3fdd292239459d12ab7e678db5970b882ea9edf5527cb078af23
-- 7 U.S.C. § 8735 (kernel_status=pass)
namespace c2c586249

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

def rule : CanonicalRule := { modality := "O", actor := "computation_a_loan_deficiency_payment", action := "be_computed", object := "computed", conditions := ["cross_reference_d9fa8d2f6855", "locative_ae1c119080c7", "manner_3ba015cf75ba", "manner_51117c954d6d", "manner_8d73a910625a", "purpose_40afd82ff247", "purpose_620c4ce98a31", "purpose_e2e91482e13a", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10771 :
    readRule rule = ("O", "computation_a_loan_deficiency_payment",
      "be_computed", "computed",
      ["cross_reference_d9fa8d2f6855", "locative_ae1c119080c7", "manner_3ba015cf75ba", "manner_51117c954d6d", "manner_8d73a910625a", "purpose_40afd82ff247", "purpose_620c4ce98a31", "purpose_e2e91482e13a", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10771
end c2c586249

-- Original draft: clause:sha256:8dfb0bfcce6e4880f83786837c7342cd1b96d0932ee2923928aa0b65da5ea9bb
-- 7 U.S.C. § 8735 (kernel_status=pass)
namespace c3fa5e47d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "determine", object := "amount_of_the_loan_deficiency_payment", conditions := ["adjunct_farm", "adjunct_respect", "cross_reference_c_asm_of_the_date_the_producers_request_the_payment", "cross_reference_this_section", "locative_effect", "locative_subsection_a_2_using_the_payment_rate", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_alt_commodity_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10772 :
    readRule rule = ("O", "effective_date",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "cross_reference_c_asm_of_the_date_the_producers_request_the_payment", "cross_reference_this_section", "locative_effect", "locative_subsection_a_2_using_the_payment_rate", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_alt_commodity_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10772
end c3fa5e47d

-- Original draft: clause:sha256:a92ee99fdd800a1d10cfb161cb0cc42b862791d7db5aa0e4d3768a1a27d6990d
-- 7 U.S.C. § 8735 (kernel_status=pass)
namespace c6f80ba27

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

def rule : CanonicalRule := { modality := "P", actor := "loan_deficiency_payment_effective", action := "make", object := "loan_deficiency_payments_available", conditions := ["adjunct_2012_crop_years_the_secretary", "adjunct_farm_thatm_produce_unshorn_pelts_alt_hay_plus_silage_derived", "adjunct_loan_commodity", "cross_reference_this_section", "purpose_2008", "recipient_producers", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10770 :
    readRule rule = ("P", "loan_deficiency_payment_effective",
      "make", "loan_deficiency_payments_available",
      ["adjunct_2012_crop_years_the_secretary", "adjunct_farm_thatm_produce_unshorn_pelts_alt_hay_plus_silage_derived", "adjunct_loan_commodity", "cross_reference_this_section", "purpose_2008", "recipient_producers", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10770
end c6f80ba27

-- Original draft: clause:sha256:d3256ed5fdcfd80e3eb4c1132dedb19fa4de161ac3984a8284a298fb2f3f2f9b
-- 7 U.S.C. § 8735 (kernel_status=pass)
namespace c3b26f8e6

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "loan_deficiency_payments_available", conditions := ["actor_qualifier_of_loan_deficiency_payments_1_in_general_exceptm_dd63b581", "adjunct_farm_thatm_although_eligible", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_commodity", "purpose_loan_deficiency_payments", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_producers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10769 :
    readRule rule = ("P", "availability",
      "make", "loan_deficiency_payments_available",
      ["actor_qualifier_of_loan_deficiency_payments_1_in_general_exceptm_dd63b581", "adjunct_farm_thatm_although_eligible", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_commodity", "purpose_loan_deficiency_payments", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10769
end c3b26f8e6

-- Registration of usc:us:7:8735 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8735
