-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f1ba5d7410e788d18f2f5828afd094db84ea0739598c9c08aa20f6769ed0599
-- 7 U.S.C. § 1703 (kernel_status=pass)
namespace c834604c9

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

def rule : CanonicalRule := { modality := "O", actor := "delivery", action := "be_made", object := "in_accordance_with_the_terms_of_the_agreement", conditions := ["actor_qualifier_of_commodities_delivery_of_the_commodities", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2515 :
    readRule rule = ("O", "delivery",
      "be_made", "in_accordance_with_the_terms_of_the_agreement",
      ["actor_qualifier_of_commodities_delivery_of_the_commodities", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2515
end c834604c9

-- Original draft: clause:sha256:5b2b1bcfdfa4520c0a2501f90131284bac8a21bd7e1a62cd0975471785c1f647
-- 7 U.S.C. § 1703 (kernel_status=pass)
namespace c48da2bcd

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

def rule : CanonicalRule := { modality := "O", actor := "interest_such_agreements", action := "provide", object := "interest_accrue", conditions := ["adjunct_payment_deferred_under_such_agreement_at_a_concessional_rate_asm_determined_appropriate", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2513 :
    readRule rule = ("O", "interest_such_agreements",
      "provide", "interest_accrue",
      ["adjunct_payment_deferred_under_such_agreement_at_a_concessional_rate_asm_determined_appropriate", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2513
end c48da2bcd

-- Original draft: clause:sha256:6859b6c42fa9d71879ce3a232ace0311fd0ee9eabb3106d67f481e096e7b729c
-- 7 U.S.C. § 1703 (kernel_status=pass)
namespace c482c9d06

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

def rule : CanonicalRule := { modality := "P", actor := "duration_payments_required_under_such_agreements", action := "be_made", object := "in_reasonable_annual_amounts_over_the_period_non_more_thanm_30_years", conditions := ["adjunct_fec746fb63d6", "locative_3dca62d5316d", "locative_bb6dddfb3e3b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2514 :
    readRule rule = ("P", "duration_payments_required_under_such_agreements",
      "be_made", "in_reasonable_annual_amounts_over_the_period_non_more_thanm_30_years",
      ["adjunct_fec746fb63d6", "locative_3dca62d5316d", "locative_bb6dddfb3e3b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2514
end c482c9d06

-- Original draft: clause:sha256:8c0b18c81344ce929d125bae558f1d12e20aa6fff2f1a5f0310516e7844981cd
-- 7 U.S.C. § 1703 (kernel_status=pass)
namespace c37ff651a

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_at", object := "rates_of_exchange", conditions := ["actor_qualifier_of_exchange_payments_in_local_currency", "locative_country_plus_thatm_arem_none_less_favorable_thanm_f3411d40", "manner_any_other_country", "object_qualifier_thatm_arem_none_less_favorable_thanm_the_highest_exchange_rate_legally_obtainable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2512 :
    readRule rule = ("O", "rates",
      "be_at", "rates_of_exchange",
      ["actor_qualifier_of_exchange_payments_in_local_currency", "locative_country_plus_thatm_arem_none_less_favorable_thanm_f3411d40", "manner_any_other_country", "object_qualifier_thatm_arem_none_less_favorable_thanm_the_highest_exchange_rate_legally_obtainable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2512
end c37ff651a

-- Original draft: clause:sha256:b358381b97cdcba5650b8bfb974d01544e6325b535be27e5d9a1da8cc8a3e63d
-- 7 U.S.C. § 1703 (kernel_status=pass)
namespace c9099ef4c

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

def rule : CanonicalRule := { modality := "P", actor := "local_currencies_a", action := "permit", object := "payment_under_an_agreement_under_this_subchapter", conditions := ["adjunct_such_payments", "locative_general_the_secretary", "locative_local_currency_of_the_appropriate_country", "locative_order", "recipient_carry_out_activities_under", "recipient_use_the_proceeds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2511 :
    readRule rule = ("P", "local_currencies_a",
      "permit", "payment_under_an_agreement_under_this_subchapter",
      ["adjunct_such_payments", "locative_general_the_secretary", "locative_local_currency_of_the_appropriate_country", "locative_order", "recipient_carry_out_activities_under", "recipient_use_the_proceeds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2511
end c9099ef4c

-- Original draft: clause:sha256:e2d4360a4bd1647c0b07957828526cc8e97a5b22c453b1d530abcdc734bf68d6
-- 7 U.S.C. § 1703 (kernel_status=pass)
namespace c9b986f8a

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

def rule : CanonicalRule := { modality := "O", actor := "payment_1_dollars_exceptm_asm_provided", action := "require", object := "payment", conditions := ["actor_qualifier_under_this_subchapter", "locative_dollars", "locative_paragraph_2_agreements", "purpose_agricultural_commodities_be_made", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2510 :
    readRule rule = ("O", "payment_1_dollars_exceptm_asm_provided",
      "require", "payment",
      ["actor_qualifier_under_this_subchapter", "locative_dollars", "locative_paragraph_2_agreements", "purpose_agricultural_commodities_be_made", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2510
end c9b986f8a

-- Registration of usc:us:7:1703 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1703
