-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec289
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13ba2aa13bf003c6e9b1fbeab472576e512a249e1025a2190d96658b9974e6c2
-- 12 U.S.C. § 289 (kernel_status=pass)
namespace c1ae31f54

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

def rule : CanonicalRule := { modality := "O", actor := "dividends_plus_surplus_funds", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_9d0cbfc104af", "adjunct_5bdd97fdd5f4", "adjunct_7684ecb175f1", "adjunct_796015d50e0e", "condition_ecbdcf14a36a", "locative_192eb3d9f9f6", "purpose_5e8203c1a900", "recipient_1236153fc31d", "recipient_45b86d01bcb8", "recipient_54e887c3fd5f", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_all_necessary_expenses_of_a_federal_reserve_bank_havem_beenm_paid_alt_provided"] }

theorem shardTransport5029 :
    readRule rule = ("O", "dividends_plus_surplus_funds",
      "be_entitled", "entitled",
      ["actor_qualifier_9d0cbfc104af", "adjunct_5bdd97fdd5f4", "adjunct_7684ecb175f1", "adjunct_796015d50e0e", "condition_ecbdcf14a36a", "locative_192eb3d9f9f6", "purpose_5e8203c1a900", "recipient_1236153fc31d", "recipient_45b86d01bcb8", "recipient_54e887c3fd5f", "scope_f89bf797c3b1"], [],
      ["after_all_necessary_expenses_of_a_federal_reserve_bank_havem_beenm_paid_alt_provided"]) := rfl

#print axioms shardTransport5029
end c1ae31f54

-- Original draft: clause:sha256:8c45078d645316eddd56ec4befe5bfdbb50fbe657792ed6c2d8b451139d6b85e
-- 12 U.S.C. § 289 (kernel_status=pass)
namespace c85e963a8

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_surplus_fund_of_the_bank", conditions := ["actor_qualifier_81864c90880b", "actor_qualifier_b780c9df1886", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5030 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_surplus_fund_of_the_bank",
      ["actor_qualifier_81864c90880b", "actor_qualifier_b780c9df1886", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5030
end c85e963a8

-- Original draft: clause:sha256:914b554720f19ea5ef3e13839d264eb5da1e3a81eade1fb606365ca535caf38d
-- 12 U.S.C. § 289 (kernel_status=pass)
namespace c82f07063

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_the_general_fund_any_amounts", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_surplus_funds_of_the_federal_reserve_banks", "actor_qualifier_thatm_exceed_alt_wouldm_exceed_the_limitation_under_subparagraph_a", "locative_general_fund_of_the_treasury", "purpose_deposit", "purpose_transfer", "recipient_board_of_governors_of_the_federal_reserve_system", "recipient_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5031 :
    readRule rule = ("O", "transfer_toward_the_general_fund_any_amounts",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_surplus_funds_of_the_federal_reserve_banks", "actor_qualifier_thatm_exceed_alt_wouldm_exceed_the_limitation_under_subparagraph_a", "locative_general_fund_of_the_treasury", "purpose_deposit", "purpose_transfer", "recipient_board_of_governors_of_the_federal_reserve_system", "recipient_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5031
end c82f07063

-- Original draft: clause:sha256:dadc4941d92df94a235b13892ebc9250a27d14236e1ddcfbbc8089050941e7d1
-- 12 U.S.C. § 289 (kernel_status=pass)
namespace c3364f3a8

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "transfer", object := "from_the_surplus_funds_of_such_banks", conditions := ["locative_fiscal_year_2000", "locative_general_fund_of_the_treasury_a_total_amount_69263741", "locative_general_the_federal_reserve_banks", "purpose_deposit", "purpose_fiscal_year_2000_1", "purpose_transfer", "recipient_board_of_governors_of_the_federal_reserve_system", "recipient_secretary_of_the_treasury", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5032 :
    readRule rule = ("O", "transfer",
      "transfer", "from_the_surplus_funds_of_such_banks",
      ["locative_fiscal_year_2000", "locative_general_fund_of_the_treasury_a_total_amount_69263741", "locative_general_the_federal_reserve_banks", "purpose_deposit", "purpose_fiscal_year_2000_1", "purpose_transfer", "recipient_board_of_governors_of_the_federal_reserve_system", "recipient_secretary_of_the_treasury", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5032
end c3364f3a8

-- Registration of usc:us:12:289 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec289
