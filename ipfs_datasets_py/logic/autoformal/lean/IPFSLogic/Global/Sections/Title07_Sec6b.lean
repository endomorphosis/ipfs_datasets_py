-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8371dda80066f2e57ce9106ec3e6ac1eedcb9103cfa6ccff3c1dff11276b0912
-- 7 U.S.C. § 6b (kernel_status=pass)
namespace c8d94295b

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

def rule : CanonicalRule := { modality := "O", actor := "contracts", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_9f2bcaa93554", "adjunct_1322d3bc9793", "adjunct_71a4fdceea86", "adjunct_99d492c2e32e", "adjunct_b8b45893828a", "locative_001c16677bdc", "locative_5e7e2dd834cb", "locative_63be856a06e4", "locative_78f921e3efa6", "locative_ce097c23fa3e", "manner_ae0f3a589169", "purpose_cee3b9107e48", "purpose_e6987be22c2e", "recipient_291e2a11b1be", "recipient_4681f5aed83a", "recipient_6e157b9c4b83", "recipient_828949f432f6", "recipient_87cb1695797d", "recipient_92665b9975a8", "recipient_c97a7f46aebf", "recipient_e035688ed040", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport8524 :
    readRule rule = ("O", "contracts",
      "be_unlawful", "unlawful",
      ["actor_qualifier_9f2bcaa93554", "adjunct_1322d3bc9793", "adjunct_71a4fdceea86", "adjunct_99d492c2e32e", "adjunct_b8b45893828a", "locative_001c16677bdc", "locative_5e7e2dd834cb", "locative_63be856a06e4", "locative_78f921e3efa6", "locative_ce097c23fa3e", "manner_ae0f3a589169", "purpose_cee3b9107e48", "purpose_e6987be22c2e", "recipient_291e2a11b1be", "recipient_4681f5aed83a", "recipient_6e157b9c4b83", "recipient_828949f432f6", "recipient_87cb1695797d", "recipient_92665b9975a8", "recipient_c97a7f46aebf", "recipient_e035688ed040", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport8524
end c8d94295b

-- Original draft: clause:sha256:d1673bc13196f38b689e1a7526ad5d5ed9e9333f5b779a3c2f0156de565e75b4
-- 7 U.S.C. § 6b (kernel_status=pass)
namespace c180720f2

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

def rule : ConstitutiveRule := { preamble := "Buying and selling orders for commodity Nothing in this section or in any other section of this chapter", verb := "shall be construed", complement := "to prevent a futures commission merchant or floor broker who shall have in hand, simultaneously, buying and selling orders at the market for different principals for a like quantity of a commodity for future delivery in the same month executing such buying and selling orders at the market price: Provided , That any such execution shall take place on the floor of the exchange where such orders are to be executed at public outcry across the ring and shall be duly reported, recorded, and cleared in the same manner as other orders executed on such exchange: And provided further , That such transactions shall be made in accordance with such rules and regulations as the Commission may promulgate regarding the manner of the execution of such transactions", scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport8522 :
    readConstitutive rule = ("Buying and selling orders for commodity Nothing in this section or in any other section of this chapter", "shall be construed", "to prevent a futures commission merchant or floor broker who shall have in hand, simultaneously, buying and selling orders at the market for different principals for a like quantity of a commodity for future delivery in the same month executing such buying and selling orders at the market price: Provided , That any such execution shall take place on the floor of the exchange where such orders are to be executed at public outcry across the ring and shall be duly reported, recorded, and cleared in the same manner as other orders executed on such exchange: And provided further , That such transactions shall be made in accordance with such rules and regulations as the Commission may promulgate regarding the manner of the execution of such transactions", ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport8522
end c180720f2

-- Original draft: clause:sha256:d19c95457f7d03444afab92742e34469bc0fbaaeaeb495ddfdaff693a143b15c
-- 7 U.S.C. § 6b (kernel_status=pass)
namespace cb2f43e0a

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

def rule : CanonicalRule := { modality := "F", actor := "clarification_subsection_a_2", action := "obligate", object := "any_person", conditions := ["actor_qualifier_of_this_section", "adjunct_another_person", "adjunct_transaction", "adjunct_transaction_non_misleading", "locative_alt", "locative_any_material_respect", "locative_connection", "locative_contract_of_sale_of_a_commodity", "purpose_future_delivery_alt_swap", "recipient_disclose", "recipient_make_any_statement_made", "recipient_market_price_rate_alt_level_of_the_commodity_alt_transaction", "recipient_other_person", "recipient_other_person_nonpublic_information_thatm_maym_be_material", "scope_b"], exceptions := ["exception_asm_necessary"], temporal := [] }

theorem shardTransport8521 :
    readRule rule = ("F", "clarification_subsection_a_2",
      "obligate", "any_person",
      ["actor_qualifier_of_this_section", "adjunct_another_person", "adjunct_transaction", "adjunct_transaction_non_misleading", "locative_alt", "locative_any_material_respect", "locative_connection", "locative_contract_of_sale_of_a_commodity", "purpose_future_delivery_alt_swap", "recipient_disclose", "recipient_make_any_statement_made", "recipient_market_price_rate_alt_level_of_the_commodity_alt_transaction", "recipient_other_person", "recipient_other_person_nonpublic_information_thatm_maym_be_material", "scope_b"], ["exception_asm_necessary"],
      []) := rfl

#print axioms shardTransport8521
end cb2f43e0a

-- Original draft: clause:sha256:ed58d490661611e107ea65485755dc9ea4004895bef1004810dd60ee42bf36c6
-- 7 U.S.C. § 6b (kernel_status=pass)
namespace c65ec4967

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

def rule : ConstitutiveRule := { preamble := "Inapplicability to transactions on foreign exchanges Nothing in this section", verb := "shall apply", complement := "to any activity that occurs on a board of trade, exchange, or market, or clearinghouse for such board of trade, exchange, or market, located outside the United States, or territories or possessions of the United States, involving any contract of sale of a commodity for future delivery that is made, or to be made, on or subject to the rules of such board of trade, exchange, or market", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport8523 :
    readConstitutive rule = ("Inapplicability to transactions on foreign exchanges Nothing in this section", "shall apply", "to any activity that occurs on a board of trade, exchange, or market, or clearinghouse for such board of trade, exchange, or market, located outside the United States, or territories or possessions of the United States, involving any contract of sale of a commodity for future delivery that is made, or to be made, on or subject to the rules of such board of trade, exchange, or market", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport8523
end c65ec4967

-- Registration of usc:us:7:6b is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6b
