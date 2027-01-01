-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044bb910a7d0ff6d998a2f171189b0b8124514f8fe16840af86fc495b8944d54
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace c21ff41f1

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for_which_obligations_of_the_united_states", action := "be", object := "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_directly_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("P", "purposes_for_which_obligations_of_the_united_states",
      "be", "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_directly_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport13
end c21ff41f1

-- Original draft: clause:sha256:35dcd729bb5383d650a5cd5233281421aabe4617e22fd76820772e5a133ad170
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace cc623d989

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_a9621a3057fc", "locative_d382ab50e60f", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11 :
    readRule rule = ("O", "investment",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_a9621a3057fc", "locative_d382ab50e60f", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11
end cc623d989

-- Original draft: clause:sha256:5ebfe189a1840868b4fb837884d0888370ab16b0678bfa160fb813ecec640551
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace c151a1230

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

def rule : CanonicalRule := { modality := "O", actor := "obligations_issued_toward_the_fund", action := "be_redeemed", object := "at_par_plus_accrued_interest", conditions := ["cross_reference_b_2"], exceptions := [], temporal := [] }

theorem shardTransport16 :
    readRule rule = ("O", "obligations_issued_toward_the_fund",
      "be_redeemed", "at_par_plus_accrued_interest",
      ["cross_reference_b_2"], [],
      []) := rfl

#print axioms shardTransport16
end c151a1230

-- Original draft: clause:sha256:86bc17b9245770ad47f458ca846d31451bd523c76fdf2c4903f5d29091bdea00
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace c6649d595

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states", conditions := ["condition_only", "object_qualifier_issued_directly", "recipient_fund"], exceptions := [], temporal := [] }

theorem shardTransport12 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states",
      ["condition_only", "object_qualifier_issued_directly", "recipient_fund"], [],
      []) := rfl

#print axioms shardTransport12
end c6649d595

-- Original draft: clause:sha256:908d0b3928444e8ccc7a75aee14fffb266af256abc72c7164b5a2cebc14aac37
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace c63d7b0a3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_sell_obligations_at_the_request", action := "redeem", object := "any_obligation", conditions := ["actor_qualifier_of_the_center_the_secretary_of_the_treasury", "object_qualifier_issued_directly", "recipient_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "authority_toward_sell_obligations_at_the_request",
      "redeem", "any_obligation",
      ["actor_qualifier_of_the_center_the_secretary_of_the_treasury", "object_qualifier_issued_directly", "recipient_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15
end c63d7b0a3

-- Original draft: clause:sha256:d403f81bc2824864d15f5c7e6c47b3a2354af84cb74f216c993a1ccf0285ad1f
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace c279bd1e1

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

def rule : CanonicalRule := { modality := "O", actor := "all_requests", action := "be_binding", object := "upon_the_secretary", conditions := ["actor_qualifier_of_the_center_toward_the_secretary_of_the_3cd76a62"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "all_requests",
      "be_binding", "upon_the_secretary",
      ["actor_qualifier_of_the_center_toward_the_secretary_of_the_3cd76a62"], [],
      []) := rfl

#print axioms shardTransport14
end c279bd1e1

-- Original draft: clause:sha256:dae5a2638df072e91ae09a8477fd7459b354c18bebfb53735a8b123a773546ad
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace ccdc42125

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

def rule : CanonicalRule := { modality := "O", actor := "any_other_obligations_issued_directly_toward_the_fund", action := "be_redeemed", object := "at_the_market_price", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport17 :
    readRule rule = ("O", "any_other_obligations_issued_directly_toward_the_fund",
      "be_redeemed", "at_the_market_price",
      [], [],
      []) := rfl

#print axioms shardTransport17
end ccdc42125

-- Original draft: clause:sha256:dbb53682410dba0e5dc9df96656625eb1498bf81b357bf394b8345a25d4f6f90
-- 2 U.S.C. § 1105 (kernel_status=pass)
namespace ce748674b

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_credited", object := "credited", conditions := ["actor_coordination_interest_on_plus_the_proceeds_from_the_sale_eaed4104", "adjunct_certain_transactions_credited", "locative_addition", "recipient_appropriations_received_pursuant", "recipient_fund", "recipient_plus_form_a_part_of_the_fund", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18 :
    readRule rule = ("O", "proceeds",
      "be_credited", "credited",
      ["actor_coordination_interest_on_plus_the_proceeds_from_the_sale_eaed4104", "adjunct_certain_transactions_credited", "locative_addition", "recipient_appropriations_received_pursuant", "recipient_fund", "recipient_plus_form_a_part_of_the_fund", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18
end ce748674b

-- Registration of usc:us:2:1105 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1105
