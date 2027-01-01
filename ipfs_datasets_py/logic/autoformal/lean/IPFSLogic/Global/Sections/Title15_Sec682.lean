-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:321e50ee57efb06a07711f6f009fa3bf6e4647897374f15f42a2ab9eba1d683b
-- 15 U.S.C. § 682 (kernel_status=pass)
namespace c6316b126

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

def rule : CanonicalRule := { modality := "O", actor := "diversification", action := "ensure", object := "management", conditions := ["actor_qualifier_34ce958e73e6", "adjunct_348e1caab6ea", "adjunct_6cf08fcfd8d6", "locative_bb5d5eedbe92", "locative_f029050faa56", "object_qualifier_ad2f8ea8ac9b", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_september_30_1996_ism_sufficiently_diversified"] }

theorem shardTransport6985 :
    readRule rule = ("O", "diversification",
      "ensure", "management",
      ["actor_qualifier_34ce958e73e6", "adjunct_348e1caab6ea", "adjunct_6cf08fcfd8d6", "locative_bb5d5eedbe92", "locative_f029050faa56", "object_qualifier_ad2f8ea8ac9b", "scope_be0b40ece2d0"], [],
      ["after_september_30_1996_ism_sufficiently_diversified"]) := rfl

#print axioms shardTransport6985
end c6316b126

-- Original draft: clause:sha256:81ba496e4d35875a4c7f7c02d3cb2db06345f5f2fce8912189cf1b68bf85d41f
-- 15 U.S.C. § 682 (kernel_status=pass)
namespace cd4410e01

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

def rule : EnumeratedObligationRule := { preamble := "Adequacy In addition to the requirements of paragraph (1), the Administrator", verb := "shall", items := ["(A) determine whether the private capital of each licensee is adequate to assure a reasonable prospect that the licensee will be operated soundly and profitably, and managed actively and prudently in accordance with its articles", "(B) determine that the licensee will be able both prior to licensing and prior to approving any request for financing, to make periodic payments on any debt of the company which is interest bearing and shall take into consideration the income which the company anticipates on its contemplated investments, the experience of the company’s owners and managers, the history of the company as an entity, if any, and the company’s financial resources"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport6983 :
    readEnumerated rule = ("Adequacy In addition to the requirements of paragraph (1), the Administrator", "shall", ["(A) determine whether the private capital of each licensee is adequate to assure a reasonable prospect that the licensee will be operated soundly and profitably, and managed actively and prudently in accordance with its articles", "(B) determine that the licensee will be able both prior to licensing and prior to approving any request for financing, to make periodic payments on any debt of the company which is interest bearing and shall take into consideration the income which the company anticipates on its contemplated investments, the experience of the company’s owners and managers, the history of the company as an entity, if any, and the company’s financial resources"], ["(3)"], []) := rfl

#print axioms shardTransport6983
end cd4410e01

-- Original draft: clause:sha256:9b97f14abc495f19463110705fc5713065d7a357df425bcf439a5e8389cfcf0b
-- 15 U.S.C. § 682 (kernel_status=pass)
namespace c19cb87e8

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

def rule : CanonicalRule := { modality := "P", actor := "certain_savings_associations_despite_any_other_provision", action := "invest", object := "in_any_one_alt_more_small_business_investment_companies_alt", conditions := ["actor_qualifier_of_law_any_federal_savings_association", "locative_any_entity_established", "locative_none_event_maym_the_total_amount_of_such_investments", "locative_small_business_investment_companies", "manner_any_such_federal_savings_association_exceed_5_percent_a679fb0b", "recipient_invest_solely", "scope_2"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport6984 :
    readRule rule = ("P", "certain_savings_associations_despite_any_other_provision",
      "invest", "in_any_one_alt_more_small_business_investment_companies_alt",
      ["actor_qualifier_of_law_any_federal_savings_association", "locative_any_entity_established", "locative_none_event_maym_the_total_amount_of_such_investments", "locative_small_business_investment_companies", "manner_any_such_federal_savings_association_exceed_5_percent_a679fb0b", "recipient_invest_solely", "scope_2"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport6984
end c19cb87e8

-- Original draft: clause:sha256:c25d62d9b1bfc4e094818d456651e0b4e90b0903c3a77322db50e08f54b54fb8
-- 15 U.S.C. § 682 (kernel_status=pass)
namespace c3005642b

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

def rule : CanonicalRule := { modality := "O", actor := "amount_1", action := "be_non", object := "less_thanm_a_5_000_000_alt_b_10_000_000", conditions := ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_5050a91b6c45", "locative_e59d5d89c0ad", "manner_96f79468cfb8", "recipient_058f90417046", "recipient_1c639b6cd487", "recipient_4e18751e4247", "scope_f89bf797c3b1"], exceptions := ["exception_074153c5afa9"], temporal := [] }

theorem shardTransport6982 :
    readRule rule = ("O", "amount_1",
      "be_non", "less_thanm_a_5_000_000_alt_b_10_000_000",
      ["adjunct_0b84f473fa9c", "cross_reference_4fdfe3ad1158", "locative_5050a91b6c45", "locative_e59d5d89c0ad", "manner_96f79468cfb8", "recipient_058f90417046", "recipient_1c639b6cd487", "recipient_4e18751e4247", "scope_f89bf797c3b1"], ["exception_074153c5afa9"],
      []) := rfl

#print axioms shardTransport6982
end c3005642b

-- Registration of usc:us:15:682 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec682
