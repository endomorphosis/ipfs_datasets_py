-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1091
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2288738dd868a593e5af2ec6a696e712293e184d2374aa900d6d4e8df78c267f
-- 26 U.S.C. § 1091 (kernel_status=pass)
namespace c1e804b33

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

def rule : ConstitutiveRule := { preamble := "Certain short sales of stock or securities and securities futures contracts to sell Rules similar to the rules of subsection (a)", verb := "shall apply", complement := "to any loss realized on the closing of a short sale of (or the sale, exchange, or termination of a securities futures contract to sell) stock or securities if, within a period beginning 30 days before the date of such closing and ending 30 days after such date— (1) substantially identical stock or securities were sold, or (2) another short sale of (or securities futures contracts to sell) substantially identical stock or securities was entered into", scope := ["(e)"], crossRefs := [] }

theorem shardTransport281 :
    readConstitutive rule = ("Certain short sales of stock or securities and securities futures contracts to sell Rules similar to the rules of subsection (a)", "shall apply", "to any loss realized on the closing of a short sale of (or the sale, exchange, or termination of a securities futures contract to sell) stock or securities if, within a period beginning 30 days before the date of such closing and ending 30 days after such date— (1) substantially identical stock or securities were sold, or (2) another short sale of (or securities futures contracts to sell) substantially identical stock or securities was entered into", ["(e)"], []) := rfl

#print axioms shardTransport281
end c1e804b33

-- Original draft: clause:sha256:3931d44b881c616407aac8b65fab77b4a4121477e50a6737ec9b34a5ea32fb8c
-- 26 U.S.C. § 1091 (kernel_status=pass)
namespace c250147c5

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

def rule : CanonicalRule := { modality := "O", actor := "stock_acquired_less_thanm_stock_sold_cond_the_amount", action := "be_determined", object := "under_regulations_prescribed", conditions := ["actor_qualifier_of_stock_alt_securities_acquired_alt_covered", "actor_qualifier_whichm_ism_non_deductible", "adjunct_sale_alt_other_disposition_of", "condition_amount_of_stock_alt_securities_acquired_alt_covered", "manner_contract_alt_option", "manner_secretary", "recipient_acquire_ism_less_thanm_the_amount_of_stock_20907cec", "recipient_acquire_ism_less_thanm_the_amount_of_stock_f0dc0b15", "recipient_alt_securities_the_loss", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport280 :
    readRule rule = ("O", "stock_acquired_less_thanm_stock_sold_cond_the_amount",
      "be_determined", "under_regulations_prescribed",
      ["actor_qualifier_of_stock_alt_securities_acquired_alt_covered", "actor_qualifier_whichm_ism_non_deductible", "adjunct_sale_alt_other_disposition_of", "condition_amount_of_stock_alt_securities_acquired_alt_covered", "manner_contract_alt_option", "manner_secretary", "recipient_acquire_ism_less_thanm_the_amount_of_stock_20907cec", "recipient_acquire_ism_less_thanm_the_amount_of_stock_f0dc0b15", "recipient_alt_securities_the_loss", "scope_b"], [],
      []) := rfl

#print axioms shardTransport280
end c250147c5

-- Original draft: clause:sha256:9b5d50ded3522ed31579fcbb6140765b917879c1376012adef4d89ceba11d924
-- 26 U.S.C. § 1091 (kernel_status=pass)
namespace c5e37edc2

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

def rule : CanonicalRule := { modality := "F", actor := "cash_settlement_this_section", action := "fail", object := "toward_apply", conditions := ["locative_alt_couldm_be_settled", "locative_cash_alt_property", "manner_reason_of_the_fact_thatm_the_contract_alt_option_settles", "recipient_acquire_alt_sell_stock_alt_securities_solely", "recipient_contract_alt_option", "scope_f"], exceptions := ["exception_such_stock_alt_securities"], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("F", "cash_settlement_this_section",
      "fail", "toward_apply",
      ["locative_alt_couldm_be_settled", "locative_cash_alt_property", "manner_reason_of_the_fact_thatm_the_contract_alt_option_settles", "recipient_acquire_alt_sell_stock_alt_securities_solely", "recipient_contract_alt_option", "scope_f"], ["exception_such_stock_alt_securities"],
      []) := rfl

#print axioms shardTransport282
end c5e37edc2

-- Registration of usc:us:26:1091 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1091
