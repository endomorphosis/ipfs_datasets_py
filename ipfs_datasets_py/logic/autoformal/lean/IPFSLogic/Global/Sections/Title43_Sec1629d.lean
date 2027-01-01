-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1629d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3a92df3af62118cec61d55c12ca91dc59b59bdb6cdf284cb580013d49d1539
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace c8249008f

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

def rule : CanonicalRule := { modality := "O", actor := "dividend_adjustment_1_the_cash_payment", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_made_pursuant_toward_subsection_a_alt_the_principal_ab04b663", "adjunct_respect", "locative_subsection_a_1", "manner_amount_of_dividends_paid", "recipient_his_alt_her_settlement_common_stock", "recipient_such_shareholder", "scope_e"], exceptions := [], temporal := ["after_the_date_of_the_vote_described"] }

theorem shardTransport842 :
    readRule rule = ("O", "dividend_adjustment_1_the_cash_payment",
      "be_reduced", "reduced",
      ["actor_qualifier_made_pursuant_toward_subsection_a_alt_the_principal_ab04b663", "adjunct_respect", "locative_subsection_a_1", "manner_amount_of_dividends_paid", "recipient_his_alt_her_settlement_common_stock", "recipient_such_shareholder", "scope_e"], [],
      ["after_the_date_of_the_vote_described"]) := rfl

#print axioms shardTransport842
end c8249008f

-- Original draft: clause:sha256:321aab9b78a589a0f8847d3cace6de7fa399da97e62efb08b1458fc76cea7fa5
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace ce38fbb19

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "approve", object := "resolution", conditions := ["actor_qualifier_of_directors_of_a_native_corporation", "purpose_his_alt_her_shares", "recipient_demand_plus_receive_payment", "recipient_provide_a_dissenting_shareholder_periods_of_time_longer_aed8aa11", "recipient_take_actions_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("P", "board",
      "approve", "resolution",
      ["actor_qualifier_of_directors_of_a_native_corporation", "purpose_his_alt_her_shares", "recipient_demand_plus_receive_payment", "recipient_provide_a_dissenting_shareholder_periods_of_time_longer_aed8aa11", "recipient_take_actions_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport839
end ce38fbb19

-- Original draft: clause:sha256:71fcba5c5d7aa18a34337cb3df9206d18e538dc73bcda7263b3e122ec07ad6e5
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace c481e832c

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

def rule : CanonicalRule := { modality := "O", actor := "dissenting_shareholder", action := "none", object := "longer", conditions := ["condition_upon_receipt_of_a_cash_payment_pursuant_toward_ae729410", "locative_native_corporation", "locative_shares_of_settlement_common_stock_alt", "object_qualifier_havem_an_interest", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport843 :
    readRule rule = ("O", "dissenting_shareholder",
      "none", "longer",
      ["condition_upon_receipt_of_a_cash_payment_pursuant_toward_ae729410", "locative_native_corporation", "locative_shares_of_settlement_common_stock_alt", "object_qualifier_havem_an_interest", "scope_2"], [],
      []) := rfl

#print axioms shardTransport843
end c481e832c

-- Original draft: clause:sha256:c8cd28cddfff6f937098f433e56e9f565e2200cab044ac32e61e862881c13580
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace c3a07a733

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

def rule : EnumeratedObligationRule := { preamble := "A note issued pursuant to paragraph (1)", verb := "shall provide that", items := ["(A) interest shall be paid semi-annually, beginning as of the date on which the vote described in subsection (a)(1) occurred, at the rate applicable on such date to obligations of the United States having a maturity date of one year", "(B) the principal amount and accrued interest on such note shall be payable to the holder at a time specified by the corporation but in no event later than the date that is five years after the date of the vote described in subsection (a)(1)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport841 :
    readEnumerated rule = ("A note issued pursuant to paragraph (1)", "shall provide that", ["(A) interest shall be paid semi-annually, beginning as of the date on which the vote described in subsection (a)(1) occurred, at the rate applicable on such date to obligations of the United States having a maturity date of one year", "(B) the principal amount and accrued interest on such note shall be payable to the holder at a time specified by the corporation but in no event later than the date that is five years after the date of the vote described in subsection (a)(1)"], ["(2)"], []) := rfl

#print axioms shardTransport841
end c3a07a733

-- Original draft: clause:sha256:cc08d7e21c67cfe39b88abdf043467fe7325b90c07ce5365da4e299ded425655
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace cf1242d86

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

def rule : ConstitutiveRule := { preamble := "Relationship to State procedure (1) Except as otherwise provided in this section, the laws of the State governing the right of a dissenting shareholder to demand and receive payment for his or her shares", verb := "shall apply", complement := "to demands for payment honored pursuant to subsection (a)(2)", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport838 :
    readConstitutive rule = ("Relationship to State procedure (1) Except as otherwise provided in this section, the laws of the State governing the right of a dissenting shareholder to demand and receive payment for his or her shares", "shall apply", "to demands for payment honored pursuant to subsection (a)(2)", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport838
end cf1242d86

-- Original draft: clause:sha256:e76637504a74436f26f7eaeec1c9915f06082a8d3ae5e331ef018199cced7825
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace c5b7c085d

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "havem", object := "claim_against_a_native_corporation_alt_its_board", conditions := ["manner_this_subsection", "object_qualifier_of_directors_based_upon_the_failure_of_the_board", "recipient_approve_a_resolution_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("F", "person",
      "havem", "claim_against_a_native_corporation_alt_its_board",
      ["manner_this_subsection", "object_qualifier_of_directors_based_upon_the_failure_of_the_board", "recipient_approve_a_resolution_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport840
end c5b7c085d

-- Original draft: clause:sha256:fae95aeebb461b4213579cc0dd0353b0821a6a867e0beeae67e62c4c506de7ba
-- 43 U.S.C. § 1629d (kernel_status=pass)
namespace c83746080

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

def rule : CanonicalRule := { modality := "O", actor := "demand", action := "be_honored", object := "honored", conditions := ["actor_qualifier_made_pursuant_toward_paragraph_1_a", "adjunct_dissenting_shareholders", "condition_at_the_same_time", "condition_at_the_same_time_asm_the_vote_giving_rise_toward_the_demand", "condition_only", "object_qualifier_asm_the_vote_giving_rise", "purpose_payment", "purpose_purchase_of_settlement_common_stock", "recipient_demand_the_shareholders_of_the_corporation_approved_a_resolution_providing", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "demand",
      "be_honored", "honored",
      ["actor_qualifier_made_pursuant_toward_paragraph_1_a", "adjunct_dissenting_shareholders", "condition_at_the_same_time", "condition_at_the_same_time_asm_the_vote_giving_rise_toward_the_demand", "condition_only", "object_qualifier_asm_the_vote_giving_rise", "purpose_payment", "purpose_purchase_of_settlement_common_stock", "recipient_demand_the_shareholders_of_the_corporation_approved_a_resolution_providing", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport837
end c83746080

-- Registration of usc:us:43:1629d is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1629d
