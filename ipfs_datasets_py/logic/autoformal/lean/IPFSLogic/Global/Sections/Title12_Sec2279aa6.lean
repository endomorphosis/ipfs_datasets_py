-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279aa6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03933a34045d66ec423132e19670016647b5e89bf3c09ef6e541f22ff9373d91
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace cea3f4f5e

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

def rule : CanonicalRule := { modality := "O", actor := "additional_authority", action := "adopt", object := "appropriate_standards_regarding_1_the_characteristics_of_any_pool", conditions := ["actor_qualifier_of_board_toward_ensure_the_liquidity_of_securities_for", "actor_qualifier_whichm_guarantees_havem_beenm_provided_under_this_section_the_board", "object_qualifier_asm_collateral", "object_qualifier_of_qualified_loans_serving", "purpose_such_securities_plus_2_transfer_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4672 :
    readRule rule = ("O", "additional_authority",
      "adopt", "appropriate_standards_regarding_1_the_characteristics_of_any_pool",
      ["actor_qualifier_of_board_toward_ensure_the_liquidity_of_securities_for", "actor_qualifier_whichm_guarantees_havem_beenm_provided_under_this_section_the_board", "object_qualifier_asm_collateral", "object_qualifier_of_qualified_loans_serving", "purpose_such_securities_plus_2_transfer_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4672
end cea3f4f5e

-- Original draft: clause:sha256:11f54b613f1a1577b7219ccc24165ecc92856450e757a8fe90e3fd6af13703f8
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c0d4dc0cb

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

def rule : CanonicalRule := { modality := "O", actor := "securities", action := "havem", object := "maturities_plus_bear_rates_of_interest", conditions := ["actor_qualifier_issued_under_this_section", "manner_corporation", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport4674 :
    readRule rule = ("O", "securities",
      "havem", "maturities_plus_bear_rates_of_interest",
      ["actor_qualifier_issued_under_this_section", "manner_corporation", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport4674
end c0d4dc0cb

-- Original draft: clause:sha256:1412b4947742375d68888a2cf415184d6a9579dcf494b7bf18094e0c9817dc56
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c4a9700fc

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

def rule : EnumeratedObligationRule := { preamble := "Guarantee authorized for certified facilities (1) In general Subject to the requirements of this section and on such other terms and conditions as the Corporation", verb := "shall consider appropriate, the Corporation", items := ["(A) shall guarantee the timely payment of principal and interest on the securities issued by a certified facility that represents interests solely in, or obligations fully backed by, any pool consisting solely of qualified loans which meet the applicable standards established under and which are held by such facility", "(B) may issue a security, guaranteed as to the timely payment of principal and interest, that represents an interest solely in, or an obligation fully backed by, a pool consisting of qualified loans that— (i) meet the applicable standards established under", "(ii) have been purchased and held by the Corporation"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport4668 :
    readEnumerated rule = ("Guarantee authorized for certified facilities (1) In general Subject to the requirements of this section and on such other terms and conditions as the Corporation", "shall consider appropriate, the Corporation", ["(A) shall guarantee the timely payment of principal and interest on the securities issued by a certified facility that represents interests solely in, or obligations fully backed by, any pool consisting solely of qualified loans which meet the applicable standards established under and which are held by such facility", "(B) may issue a security, guaranteed as to the timely payment of principal and interest, that represents an interest solely in, or an obligation fully backed by, a pool consisting of qualified loans that— (i) meet the applicable standards established under", "(ii) have been purchased and held by the Corporation"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport4668
end c4a9700fc

-- Original draft: clause:sha256:34f5676124bd88232c3552b776c4895c5f55f9b2936121aee6ba3e7280c07ca0
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c6c8ff337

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

def rule : CanonicalRule := { modality := "F", actor := "authority_the_corporation", action := "issue", object := "obligations_pursuant", conditions := ["cross_reference_this_subsection", "manner_corporation_under_remains_outstanding", "recipient_paragraph_2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4675 :
    readRule rule = ("F", "authority_the_corporation",
      "issue", "obligations_pursuant",
      ["cross_reference_this_subsection", "manner_corporation_under_remains_outstanding", "recipient_paragraph_2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4675
end c6c8ff337

-- Original draft: clause:sha256:591fcc70c58d33b839a77c619f34a9035154b2f4012a20c253e79eae5b3627c9
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c90c4f068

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

def rule : CanonicalRule := { modality := "O", actor := "minority_participation", action := "take", object := "such_steps", conditions := ["locative_any_public_offering_of_securities", "locative_public_offerings_the_facility", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_minority_owned_alt_controlled_investment_banking_2fe4ecad", "recipient_participate", "recipient_significant_degree", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4671 :
    readRule rule = ("O", "minority_participation",
      "take", "such_steps",
      ["locative_any_public_offering_of_securities", "locative_public_offerings_the_facility", "object_qualifier_asm_maym_be_necessary", "recipient_ensure_thatm_minority_owned_alt_controlled_investment_banking_2fe4ecad", "recipient_participate", "recipient_significant_degree", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4671
end c90c4f068

-- Original draft: clause:sha256:656e13adc9f2334f084822190559d8702becce44ae12235d9a246c2f668040ef
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c635422a6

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

def rule : CanonicalRule := { modality := "O", actor := "subrogation", action := "be_applied", object := "later_payment_of_costs_of_collection_a_first", conditions := ["actor_qualifier_of_united_states_plus_corporation_toward_interests_of_0eeb71d1", "adjunct_any_obligation_of_the_corporation_thatm_wasm_purchased", "adjunct_respect", "adjunct_such_securities_plus_b_second", "locative_connection", "locative_such_pool", "manner_secretary_of_the_treasury_under", "purpose_any_such_guarantee_payments", "recipient_any_loan", "recipient_extent_the_proceeds_of_such_obligation_werem_used", "recipient_make_guarantees", "recipient_reduce_the_amount_of_any_principal_outstanding", "recipient_reimburse_the_corporation", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4669 :
    readRule rule = ("O", "subrogation",
      "be_applied", "later_payment_of_costs_of_collection_a_first",
      ["actor_qualifier_of_united_states_plus_corporation_toward_interests_of_0eeb71d1", "adjunct_any_obligation_of_the_corporation_thatm_wasm_purchased", "adjunct_respect", "adjunct_such_securities_plus_b_second", "locative_connection", "locative_such_pool", "manner_secretary_of_the_treasury_under", "purpose_any_such_guarantee_payments", "recipient_any_loan", "recipient_extent_the_proceeds_of_such_obligation_werem_used", "recipient_make_guarantees", "recipient_reduce_the_amount_of_any_principal_outstanding", "recipient_reimburse_the_corporation", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4669
end c635422a6

-- Original draft: clause:sha256:b5ffecb340633c17b7e387ca1180d8a48f4db798af8d83d8f6abee42d242d42e
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c77f40494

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

def rule : CanonicalRule := { modality := "P", actor := "purchase", action := "purchase", object := "hold_plus_sell_any_securities_guaranteed", conditions := ["actor_qualifier_of_guaranteed_securities_1_purchase_authority_the_corporation_plus_affiliates", "cross_reference_this_section", "locative_alt_obligations_backed", "manner_corporation_thatm_represent_interests", "manner_pools_of_qualified_loans", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4673 :
    readRule rule = ("P", "purchase",
      "purchase", "hold_plus_sell_any_securities_guaranteed",
      ["actor_qualifier_of_guaranteed_securities_1_purchase_authority_the_corporation_plus_affiliates", "cross_reference_this_section", "locative_alt_obligations_backed", "manner_corporation_thatm_represent_interests", "manner_pools_of_qualified_loans", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4673
end c77f40494

-- Original draft: clause:sha256:e482f012164d5687ca9f586e847da85157c8fa0a29ba57250935a247a5cd3dac
-- 12 U.S.C. § 2279aa-6 (kernel_status=pass)
namespace c41f4d857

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

def rule : CanonicalRule := { modality := "O", actor := "loan_servicing_the_originator", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_any_loan_in_such_pool", "recipient_retain_the_right", "recipient_service_the_loan", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4670 :
    readRule rule = ("O", "loan_servicing_the_originator",
      "be_permitted", "permitted",
      ["actor_qualifier_of_any_loan_in_such_pool", "recipient_retain_the_right", "recipient_service_the_loan", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4670
end c41f4d857

-- Registration of usc:us:12:2279aa-6 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279aa6
