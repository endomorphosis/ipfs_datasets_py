-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec217b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:85ef7247737f195c841779465d1f6c6c91390ec9a1115322c852341f29601709
-- 7 U.S.C. § 217b (kernel_status=pass)
namespace c75a0b32b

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

def rule : ConstitutiveRule := { preamble := "Dishonored payment instrument Payment", verb := "shall not be considered", complement := "to have been made if a payment instrument given in exchange for the livestock is dishonored", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4737 :
    readConstitutive rule = ("Dishonored payment instrument Payment", "shall not be considered", "to have been made if a payment instrument given in exchange for the livestock is dishonored", ["(2)"], []) := rfl

#print axioms shardTransport4737
end c75a0b32b

-- Original draft: clause:sha256:9374250698ce5b97db7802a94e7632281e8d3a2bdb697e10d3849ad6579b5723
-- 7 U.S.C. § 217b (kernel_status=pass)
namespace c4ab92789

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1", action := "be_held", object := "held", conditions := ["adjunct_such_livestock", "locative_cash_sales_plus_all_inventories_of_alt_receivables_alt_proceeds", "locative_general_all_livestock_purchased", "locative_trust", "manner_dealer", "manner_such_dealer", "manner_such_unpaid_cash_sellers", "purpose_benefit_of_all_unpaid_cash_sellers_of_such_livestock", "scope_a"], exceptions := [], temporal := ["until_full_payment_hasm_beenm_received"] }

theorem shardTransport4733 :
    readRule rule = ("O", "establishment_1",
      "be_held", "held",
      ["adjunct_such_livestock", "locative_cash_sales_plus_all_inventories_of_alt_receivables_alt_proceeds", "locative_general_all_livestock_purchased", "locative_trust", "manner_dealer", "manner_such_dealer", "manner_such_unpaid_cash_sellers", "purpose_benefit_of_all_unpaid_cash_sellers_of_such_livestock", "scope_a"], [],
      ["until_full_payment_hasm_beenm_received"]) := rfl

#print axioms shardTransport4733
end c4ab92789

-- Original draft: clause:sha256:b7c2f9dacfbd6f486cbba3b0e83071172cb5e56c624f2b6d629757d6b4640e38
-- 7 U.S.C. § 217b (kernel_status=pass)
namespace c7c1b26d4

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

def rule : ConstitutiveRule := { preamble := "Effect of dishonored instruments For purposes of determining full payment under paragraph (1), a payment to an unpaid cash seller", verb := "shall not be considered", complement := "to have been made if the unpaid cash seller receives a payment instrument that is dishonored", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4734 :
    readConstitutive rule = ("Effect of dishonored instruments For purposes of determining full payment under paragraph (1), a payment to an unpaid cash seller", "shall not be considered", "to have been made if the unpaid cash seller receives a payment instrument that is dishonored", ["(3)"], []) := rfl

#print axioms shardTransport4734
end c7c1b26d4

-- Original draft: clause:sha256:c6ea63e2fa1ea7345768da62b508595b6083dbe24f5d67f597cfaa8668c7a250
-- 7 U.S.C. § 217b (kernel_status=pass)
namespace cdaeeadeb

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "lose", object := "benefit_of_a_trust", conditions := ["actor_qualifier_98c9eb969e04", "adjunct_822b38d7d417", "adjunct_923d7ca2f037", "condition_5875ff3f1331", "cross_reference_d0e888cfe34e", "locative_607f4e3bf9fb", "locative_8e0b648ba40c", "manner_ad727fd7b591", "purpose_00d58b9309b2", "purpose_ee545026fb3f", "recipient_71b7d29abd20", "scope_8cca9bdc8360", "temporal_3602304d2caa", "temporal_42e58bcb099c", "temporal_51bc612406d1", "temporal_lexeme_d2f6268a41f5"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("O", "preservation",
      "lose", "benefit_of_a_trust",
      ["actor_qualifier_98c9eb969e04", "adjunct_822b38d7d417", "adjunct_923d7ca2f037", "condition_5875ff3f1331", "cross_reference_d0e888cfe34e", "locative_607f4e3bf9fb", "locative_8e0b648ba40c", "manner_ad727fd7b591", "purpose_00d58b9309b2", "purpose_ee545026fb3f", "recipient_71b7d29abd20", "scope_8cca9bdc8360", "temporal_3602304d2caa", "temporal_42e58bcb099c", "temporal_51bc612406d1", "temporal_lexeme_d2f6268a41f5"], [],
      []) := rfl

#print axioms shardTransport4735
end cdaeeadeb

-- Original draft: clause:sha256:e21af560040335d2c97914a303b6dc7ce659893d51f7ed68221ae9ef49ba9c40
-- 7 U.S.C. § 217b (kernel_status=pass)
namespace cec30b286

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

def rule : CanonicalRule := { modality := "O", actor := "purchase_of_livestock", action := "receive", object := "good_title", conditions := ["adjunct_notice_thatm_the_transfer_ism_a_breach_of_trust", "condition_dealer_trust", "condition_person_receives_the_livestock_a", "condition_person_receives_the_livestock_a_in_exchange_for_payment_of_new_value", "condition_trust_1", "locative_exchange", "locative_general_a_person_purchasing_livestock", "locative_good_faith", "purpose_payment_of_new_value_plus_b", "recipient_livestock", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4736 :
    readRule rule = ("O", "purchase_of_livestock",
      "receive", "good_title",
      ["adjunct_notice_thatm_the_transfer_ism_a_breach_of_trust", "condition_dealer_trust", "condition_person_receives_the_livestock_a", "condition_person_receives_the_livestock_a_in_exchange_for_payment_of_new_value", "condition_trust_1", "locative_exchange", "locative_general_a_person_purchasing_livestock", "locative_good_faith", "purpose_payment_of_new_value_plus_b", "recipient_livestock", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4736
end cec30b286

-- Registration of usc:us:7:217b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec217b
