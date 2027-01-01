-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:099d065595c3594fa7fc6696d9cca325cc353c934d1b7c2e66a9321629bc83f7
-- 7 U.S.C. § 499e (kernel_status=pass)
namespace c84c3fcca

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

def rule : ConstitutiveRule := { preamble := "The provisions of this subsection", verb := "shall not apply", complement := "to transactions between a cooperative association, as defined in , and its members", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6726 :
    readConstitutive rule = ("The provisions of this subsection", "shall not apply", "to transactions between a cooperative association, as defined in , and its members", [], ["this subsection"]) := rfl

#print axioms shardTransport6726
end c84c3fcca

-- Original draft: clause:sha256:0f86bb15bfba80abda27bd33af4b55bcae8818dfed5bfea6cbd94de6218212ae
-- 7 U.S.C. § 499e (kernel_status=pass)
namespace c9fead558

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

def rule : ConstitutiveRule := { preamble := "Payment", verb := "shall not be considered", complement := "to have been made if the supplier, seller, or agent receives a payment instrument which is dishonored", scope := [], crossRefs := [] }

theorem shardTransport6725 :
    readConstitutive rule = ("Payment", "shall not be considered", "to have been made if the supplier, seller, or agent receives a payment instrument which is dishonored", [], []) := rfl

#print axioms shardTransport6725
end c9fead558

-- Original draft: clause:sha256:4686ef933e9ab4a0e62e48ff8b3fbc2ffdee11ee8d6b3694aef992c9a341b893
-- 7 U.S.C. § 499e (kernel_status=pass)
namespace c7728e8e0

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

def rule : CanonicalRule := { modality := "P", actor := "licensee", action := "use", object := "ordinary_plus_usual_billing_alt_invoice_statements", conditions := ["recipient_preserve_the_trust", "recipient_provide_notice_of_the_licensee_s_intent", "scope_4", "unclassified_prefix_in_addition_toward_the_method_of_preserving_the_29ac5d5f"], exceptions := [], temporal := [] }

theorem shardTransport6728 :
    readRule rule = ("P", "licensee",
      "use", "ordinary_plus_usual_billing_alt_invoice_statements",
      ["recipient_preserve_the_trust", "recipient_provide_notice_of_the_licensee_s_intent", "scope_4", "unclassified_prefix_in_addition_toward_the_method_of_preserving_the_29ac5d5f"], [],
      []) := rfl

#print axioms shardTransport6728
end c7728e8e0

-- Original draft: clause:sha256:62b3b1edda2161bc335c7c4a455e178e8a6fc5092f3b381a109f96f927733c7c
-- 7 U.S.C. § 499e (kernel_status=pass)
namespace c4840fa61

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_damages_cond_any_commission_merchant_dealer_alt_bbe590eb", "condition_any_commission_merchant", "locative_consequence_of_such_violation", "manner_injured_person_alt_persons_under_sustained", "purpose_full_amount_of_damages_including_any_handling_fee_paid", "recipient_person_alt_persons_injured_thereby", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6723 :
    readRule rule = ("O", "amount",
      "be_liable", "liable",
      ["actor_qualifier_of_damages_cond_any_commission_merchant_dealer_alt_bbe590eb", "condition_any_commission_merchant", "locative_consequence_of_such_violation", "manner_injured_person_alt_persons_under_sustained", "purpose_full_amount_of_damages_including_any_handling_fee_paid", "recipient_person_alt_persons_injured_thereby", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6723
end c4840fa61

-- Original draft: clause:sha256:dfa6de7b4efc2362ffe292046aca8102d97fdccabbc5653b11d2939567b75ed5
-- 7 U.S.C. § 499e (kernel_status=pass)
namespace ce123cefc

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

def rule : CanonicalRule := { modality := "O", actor := "perishable_agricultural_commodities_received_by_a_commission_merchant", action := "be_held", object := "held", conditions := ["actor_coordination_dealer_alt_broker_in_all_transactions_plus_all_73306487", "adjunct_perishable_agricultural_commodities_plus_any_receivables_alt_proceeds", "adjunct_sale_of_such_commodities_alt_products", "adjunct_such_transactions_hasm_beenm_received", "locative_connection", "locative_transaction", "locative_trust", "manner_such_commission_merchant_dealer_alt_broker", "manner_such_unpaid_suppliers_sellers_alt_agents", "purpose_benefit_of_all_unpaid_suppliers_alt_sellers_of_fb05e17d", "scope_2"], exceptions := [], temporal := ["until_full_payment_of_the_sums_owing"] }

theorem shardTransport6724 :
    readRule rule = ("O", "perishable_agricultural_commodities_received_by_a_commission_merchant",
      "be_held", "held",
      ["actor_coordination_dealer_alt_broker_in_all_transactions_plus_all_73306487", "adjunct_perishable_agricultural_commodities_plus_any_receivables_alt_proceeds", "adjunct_sale_of_such_commodities_alt_products", "adjunct_such_transactions_hasm_beenm_received", "locative_connection", "locative_transaction", "locative_trust", "manner_such_commission_merchant_dealer_alt_broker", "manner_such_unpaid_suppliers_sellers_alt_agents", "purpose_benefit_of_all_unpaid_suppliers_alt_sellers_of_fb05e17d", "scope_2"], [],
      ["until_full_payment_of_the_sums_owing"]) := rfl

#print axioms shardTransport6724
end ce123cefc

-- Original draft: clause:sha256:f5e2bf38b7a5098ff7bf016133fcb7b34c977cd8a330f7f3f025585cbda45d30
-- 7 U.S.C. § 499e (kernel_status=pass)
namespace cc9083309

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice_toward_the_commission_merchant_dealer_alt_broker", action := "set", object := "forth_information", conditions := ["condition_trust", "locative_sufficient_detail", "recipient_identify_the_transaction"], exceptions := [], temporal := [] }

theorem shardTransport6727 :
    readRule rule = ("O", "written_notice_toward_the_commission_merchant_dealer_alt_broker",
      "set", "forth_information",
      ["condition_trust", "locative_sufficient_detail", "recipient_identify_the_transaction"], [],
      []) := rfl

#print axioms shardTransport6727
end cc9083309

-- Registration of usc:us:7:499e is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499e
