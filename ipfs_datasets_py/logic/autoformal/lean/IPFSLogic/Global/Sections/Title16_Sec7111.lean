-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7111
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a5c606c2bef5c1e2cd8ef8feb110d91b93defe8e244eecef2211fad293efa4c
-- 16 U.S.C. § 7111 (kernel_status=pass)
namespace c6c8c68d8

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

def rule : CanonicalRule := { modality := "O", actor := "county_payment_cond_an_eligible_county", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_will_receive_a_county_payment", "condition_eligible_county_thatm_will_receive_a_county_payment_72ab45d0", "manner_amount_of_the_50_percent_payment", "purpose_fiscal_year_2014_hasm_already_received_a_50_percent_payment", "purpose_thatm_fiscal_year_the_amount_of_the_county_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11331 :
    readRule rule = ("O", "county_payment_cond_an_eligible_county",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_will_receive_a_county_payment", "condition_eligible_county_thatm_will_receive_a_county_payment_72ab45d0", "manner_amount_of_the_50_percent_payment", "purpose_fiscal_year_2014_hasm_already_received_a_50_percent_payment", "purpose_thatm_fiscal_year_the_amount_of_the_county_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11331
end c6c8c68d8

-- Original draft: clause:sha256:49078c9ed911ca60e2b141bb37284a08c65b593e9ea296100a3cbf51603cc964
-- 16 U.S.C. § 7111 (kernel_status=pass)
namespace cacc82b48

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

def rule : CanonicalRule := { modality := "O", actor := "county_payment_cond_an_eligible_county", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_will_receive_a_county_payment", "condition_eligible_county_thatm_will_receive_a_county_payment_37a2b9ea", "manner_amount_of_the_50_percent_payment", "purpose_fiscal_year_2017_hasm_already_received_a_50_percent_payment", "purpose_fiscal_year_2017_the_amount_of_the_county_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11333 :
    readRule rule = ("O", "county_payment_cond_an_eligible_county",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_will_receive_a_county_payment", "condition_eligible_county_thatm_will_receive_a_county_payment_37a2b9ea", "manner_amount_of_the_50_percent_payment", "purpose_fiscal_year_2017_hasm_already_received_a_50_percent_payment", "purpose_fiscal_year_2017_the_amount_of_the_county_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11333
end cacc82b48

-- Original draft: clause:sha256:7aa8ba22be9a74d958a1687f5ab6405af46f50b1e962a155108773e842c1302f
-- 16 U.S.C. § 7111 (kernel_status=pass)
namespace cfcd787bc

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_will_receive_a_share_of_the_state_payment", "condition_eligible_county", "condition_eligible_county_in_a_state_thatm_will_receive_480c030e", "locative_state", "manner_amount", "object_qualifier_of_the_share_of_the_eligible_county_of_the_25_percent_payment", "purpose_fiscal_year_2017_distributed", "purpose_fiscal_year_2017_hasm_already_received_alt_will_a7f6c842", "purpose_fiscal_year_2017_payments_1_state_payment", "recipient_state", "scope_d"], exceptions := [], temporal := ["before_march_23_2018_the_amount_of_the_state_payment"] }

theorem shardTransport11332 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_will_receive_a_share_of_the_state_payment", "condition_eligible_county", "condition_eligible_county_in_a_state_thatm_will_receive_480c030e", "locative_state", "manner_amount", "object_qualifier_of_the_share_of_the_eligible_county_of_the_25_percent_payment", "purpose_fiscal_year_2017_distributed", "purpose_fiscal_year_2017_hasm_already_received_alt_will_a7f6c842", "purpose_fiscal_year_2017_payments_1_state_payment", "recipient_state", "scope_d"], [],
      ["before_march_23_2018_the_amount_of_the_state_payment"]) := rfl

#print axioms shardTransport11332
end cfcd787bc

-- Original draft: clause:sha256:856124ee96923912267e525f610171a36a4a3f04cdd2a79e891f283996c9911c
-- 16 U.S.C. § 7111 (kernel_status=pass)
namespace c4379d6b4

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

def rule : CanonicalRule := { modality := "O", actor := "county_payment_cond_an_eligible_county", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_will_receive_a_county_payment", "condition_eligible_county_thatm_will_receive_a_county_payment", "manner_amount_of_the_50_percent_payment", "purpose_fiscal_year_2024_alt_2025_hasm_already_received_a_50_percent_payment", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_the_amount_of_the_county_payment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11335 :
    readRule rule = ("O", "county_payment_cond_an_eligible_county",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_will_receive_a_county_payment", "condition_eligible_county_thatm_will_receive_a_county_payment", "manner_amount_of_the_50_percent_payment", "purpose_fiscal_year_2024_alt_2025_hasm_already_received_a_50_percent_payment", "purpose_thatm_fiscal_year", "purpose_thatm_fiscal_year_the_amount_of_the_county_payment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11335
end c4379d6b4

-- Original draft: clause:sha256:98f4632d1bbc013daefb1e9f5eb8fdfc0ea34efb9b4fb70170251d9dbcd56269
-- 16 U.S.C. § 7111 (kernel_status=pass)
namespace c8a9d38c9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_will_receive_a_share_of_the_state_payment", "condition_eligible_county", "condition_eligible_county_in_a_state_thatm_will_receive_e181429f", "locative_state", "manner_amount", "object_qualifier_of_the_share_of_the_eligible_county_of_the_25_percent_payment", "purpose_fiscal_year_2024_alt_2025_hasm_already_received_22612e11", "purpose_fiscal_year_2024_plus_2025_payments_1_state_payment", "purpose_thatm_fiscal_year_distributed", "recipient_state", "scope_e"], exceptions := [], temporal := ["before_december_18_2025_the_amount_of_the_state_payment"] }

theorem shardTransport11334 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_will_receive_a_share_of_the_state_payment", "condition_eligible_county", "condition_eligible_county_in_a_state_thatm_will_receive_e181429f", "locative_state", "manner_amount", "object_qualifier_of_the_share_of_the_eligible_county_of_the_25_percent_payment", "purpose_fiscal_year_2024_alt_2025_hasm_already_received_22612e11", "purpose_fiscal_year_2024_plus_2025_payments_1_state_payment", "purpose_thatm_fiscal_year_distributed", "recipient_state", "scope_e"], [],
      ["before_december_18_2025_the_amount_of_the_state_payment"]) := rfl

#print axioms shardTransport11334
end c8a9d38c9

-- Original draft: clause:sha256:e5186228a64c187d8ed758774045cd165130bfa507e874398d542987c07164fe
-- 16 U.S.C. § 7111 (kernel_status=pass)
namespace c62bb2fe9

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_thatm_will_receive_a_share_of_the_state_payment", "condition_eligible_county", "condition_eligible_county_in_a_state_thatm_will_receive_f9513690", "locative_state", "manner_amount_of", "object_qualifier_thatm_eligible_county_s_share_of_the_25_percent_payment", "purpose_fiscal_year_2014_distributed", "purpose_fiscal_year_2014_hasm_already_received_alt_will_9ecc5bae", "purpose_fiscal_year_2014_payments_1_state_payment", "recipient_state", "scope_c"], exceptions := [], temporal := ["before_april_16_2015_the_amount_of_the_state_payment"] }

theorem shardTransport11330 :
    readRule rule = ("O", "special_rule",
      "be_reduced", "reduced",
      ["actor_qualifier_thatm_will_receive_a_share_of_the_state_payment", "condition_eligible_county", "condition_eligible_county_in_a_state_thatm_will_receive_f9513690", "locative_state", "manner_amount_of", "object_qualifier_thatm_eligible_county_s_share_of_the_25_percent_payment", "purpose_fiscal_year_2014_distributed", "purpose_fiscal_year_2014_hasm_already_received_alt_will_9ecc5bae", "purpose_fiscal_year_2014_payments_1_state_payment", "recipient_state", "scope_c"], [],
      ["before_april_16_2015_the_amount_of_the_state_payment"]) := rfl

#print axioms shardTransport11330
end c62bb2fe9

-- Registration of usc:us:16:7111 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7111
