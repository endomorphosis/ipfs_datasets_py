-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8434
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c78e6e715af8d78542baa76e462baf0fdbc65df9901a00a7edbe4a565f4939c
-- 5 U.S.C. § 8434 (kernel_status=pass)
namespace c3a2a1e6e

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

def rule : CanonicalRule := { modality := "F", actor := "tax_fee_alt_other_monetary_payment", action := "be_imposed", object := "alt_collected", conditions := ["adjunct_alt", "adjunct_respect", "cross_reference_this_section", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "recipient_any_amount_paid", "recipient_purchase_an_annuity_contract", "scope_1", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("F", "tax_fee_alt_other_monetary_payment",
      "be_imposed", "alt_collected",
      ["adjunct_alt", "adjunct_respect", "cross_reference_this_section", "manner_any_political_subdivision_alt_other_governmental_authority_thereof", "manner_any_state_the_district_of_columbia_alt_the_2cc8dd82", "recipient_any_amount_paid", "recipient_purchase_an_annuity_contract", "scope_1", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3685
end c3a2a1e6e

-- Original draft: clause:sha256:2d2e0e8a0d48c2290b3ee4ce6784ef9f8f2ebee303a0279476566b55f41d5bf1
-- 5 U.S.C. § 8434 (kernel_status=pass)
namespace cbbeb5f09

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

def rule : CanonicalRule := { modality := "P", actor := "alt_former_member", action := "elect", object := "eliminated_method", conditions := ["adjunct_whichm_thatm_individual_s_annuity_commences", "condition_elimination_of_such_method_becomes_effective_less_thanm_5_years", "condition_elimination_of_such_method_becomes_effective_less_thanm_6e08cb27", "scope_c"], exceptions := ["exception_despite_the_elimination_of_a_method_of_payment_7d2b1282"], temporal := ["before_the_date"] }

theorem shardTransport3684 :
    readRule rule = ("P", "alt_former_member",
      "elect", "eliminated_method",
      ["adjunct_whichm_thatm_individual_s_annuity_commences", "condition_elimination_of_such_method_becomes_effective_less_thanm_5_years", "condition_elimination_of_such_method_becomes_effective_less_thanm_6e08cb27", "scope_c"], ["exception_despite_the_elimination_of_a_method_of_payment_7d2b1282"],
      ["before_the_date"]) := rfl

#print axioms shardTransport3684
end cbbeb5f09

-- Original draft: clause:sha256:eb85adda59131b8e5fae3ecc6c77e8f884662697efc83ad2a09f6717afe07837
-- 5 U.S.C. § 8434 (kernel_status=pass)
namespace cc3025e88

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "prescribe", object := "methods_of_payment_of_annuities_under_this_subchapter", conditions := ["scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "board",
      "prescribe", "methods_of_payment_of_annuities_under_this_subchapter",
      ["scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3682
end cc3025e88

-- Original draft: clause:sha256:ec54d97c8ec4ef03aa4611989d027d59697585516da631cc7487a9372b9aefc6
-- 5 U.S.C. § 8434 (kernel_status=pass)
namespace c036cf1a8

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

def rule : EnumeratedObligationRule := { preamble := "The methods of payment prescribed under paragraph (1)", verb := "shall include, but not be limited to", items := ["(A) a method which provides for the payment of a monthly annuity only to an annuitant during the life of the annuitant", "(B) a method which provides for the payment of a monthly annuity to an annuitant for the joint lives of the annuitant and the spouse of the annuitant and an appropriate monthly annuity to the one of them who survives the other of them for the life of the survivor", "(C) a method described in subparagraph (A) which provides for automatic adjustments in the amount of the annuity payable so long as the amount of the annuity payable in any one year shall not be less than the amount payable in the previous year", "(D) a method described in subparagraph (B) which provides for automatic adjustments in the amount of the annuity payable so long as the amount of the annuity payable in any one year shall not be less than the amount payable in the previous year", "(E) a method which provides for the payment of a monthly annuity— (i) to the annuitant for the joint lives of the annuitant and an individual who is designated by the annuitant under regulations prescribed by the Executive Director and (I) is a former spouse of the annuitant, or (II) has an insurable interest in the annuitant", "(ii) to the one of them who survives the other of them for the life of the survivor"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport3683 :
    readEnumerated rule = ("The methods of payment prescribed under paragraph (1)", "shall include, but not be limited to", ["(A) a method which provides for the payment of a monthly annuity only to an annuitant during the life of the annuitant", "(B) a method which provides for the payment of a monthly annuity to an annuitant for the joint lives of the annuitant and the spouse of the annuitant and an appropriate monthly annuity to the one of them who survives the other of them for the life of the survivor", "(C) a method described in subparagraph (A) which provides for automatic adjustments in the amount of the annuity payable so long as the amount of the annuity payable in any one year shall not be less than the amount payable in the previous year", "(D) a method described in subparagraph (B) which provides for automatic adjustments in the amount of the annuity payable so long as the amount of the annuity payable in any one year shall not be less than the amount payable in the previous year", "(E) a method which provides for the payment of a monthly annuity— (i) to the annuitant for the joint lives of the annuitant and an individual who is designated by the annuitant under regulations prescribed by the Executive Director and (I) is a former spouse of the annuitant, or (II) has an insurable interest in the annuitant", "(ii) to the one of them who survives the other of them for the life of the survivor"], ["(2)"], []) := rfl

#print axioms shardTransport3683
end c036cf1a8

-- Registration of usc:us:5:8434 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8434
