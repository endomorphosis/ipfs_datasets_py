-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9035
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c1d34b3b3526b535379bba4786187f0620a09a3d4e5288168070c7a120249cb
-- 7 U.S.C. § 9035 (kernel_status=pass)
namespace c5438278f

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

def rule : CanonicalRule := { modality := "O", actor := "computation_a_loan_deficiency_payment", action := "be_equal", object := "equal", conditions := ["cross_reference_d9fa8d2f6855", "locative_ae1c119080c7", "manner_3ba015cf75ba", "manner_51117c954d6d", "manner_8d73a910625a", "purpose_40afd82ff247", "purpose_620c4ce98a31", "purpose_e2e91482e13a", "recipient_33392a5d08ed", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11195 :
    readRule rule = ("O", "computation_a_loan_deficiency_payment",
      "be_equal", "equal",
      ["cross_reference_d9fa8d2f6855", "locative_ae1c119080c7", "manner_3ba015cf75ba", "manner_51117c954d6d", "manner_8d73a910625a", "purpose_40afd82ff247", "purpose_620c4ce98a31", "purpose_e2e91482e13a", "recipient_33392a5d08ed", "recipient_663ea1bfffe5", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11195
end c5438278f

-- Original draft: clause:sha256:5cbba7ea4c790a3d8c0a75024d8369f8f53df495731f198115b474670a827dd3
-- 7 U.S.C. § 9035 (kernel_status=pass)
namespace cd5bc2630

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

def rule : CanonicalRule := { modality := "P", actor := "loan_deficiency_payment_effective", action := "make", object := "loan_deficiency_payments_available", conditions := ["adjunct_50bed41318b8", "adjunct_6675aacf6711", "adjunct_d0a91603694d", "cross_reference_03870c04d399", "purpose_471e2637365c", "recipient_9cfa2e679cf2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11194 :
    readRule rule = ("P", "loan_deficiency_payment_effective",
      "make", "loan_deficiency_payments_available",
      ["adjunct_50bed41318b8", "adjunct_6675aacf6711", "adjunct_d0a91603694d", "cross_reference_03870c04d399", "purpose_471e2637365c", "recipient_9cfa2e679cf2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11194
end cd5bc2630

-- Original draft: clause:sha256:d1710c8fc9ece1b8edeb0ae7a7a7171d9aa96af357daaaa0098811b48bd74c64
-- 7 U.S.C. § 9035 (kernel_status=pass)
namespace c8418cbda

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

theorem shardTransport11193 :
    readRule rule = ("P", "availability",
      "make", "loan_deficiency_payments_available",
      ["actor_qualifier_of_loan_deficiency_payments_1_in_general_exceptm_dd63b581", "adjunct_farm_thatm_although_eligible", "adjunct_respect", "cross_reference_this_section", "locative_return", "purpose_commodity", "purpose_loan_deficiency_payments", "recipient_forgo_obtaining_the_loan", "recipient_loan_commodity_agree", "recipient_obtain_a_marketing_assistance_loan_under", "recipient_producers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11193
end c8418cbda

-- Original draft: clause:sha256:e01bd810895ec53bfa036f0142647f1bafe72620f8981a9cb71a8cb406918dc7
-- 7 U.S.C. § 9035 (kernel_status=pass)
namespace c35bcc724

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

theorem shardTransport11196 :
    readRule rule = ("O", "effective_date",
      "determine", "amount_of_the_loan_deficiency_payment",
      ["adjunct_farm", "adjunct_respect", "cross_reference_c_asm_of_the_date_the_producers_request_the_payment", "cross_reference_this_section", "locative_effect", "locative_subsection_a_2_using_the_payment_rate", "purpose_payment_rate_determination_the_secretary", "recipient_be_made", "recipient_producers", "recipient_quantity_of_a_loan_commodity_alt_commodity_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11196
end c35bcc724

-- Registration of usc:us:7:9035 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9035
