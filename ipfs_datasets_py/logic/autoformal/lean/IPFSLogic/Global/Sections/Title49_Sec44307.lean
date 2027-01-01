-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2668b57606de4c08f052b69a420a6e3f944b54cd6d9d46ff9ff5f9c4660a5367
-- 49 U.S.C. § 44307 (kernel_status=pass)
namespace c915bd130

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

def rule : CanonicalRule := { modality := "P", actor := "necessary_amounts_to_carry_out_this_chapter", action := "be", object := "appropriated_to_the_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5170 :
    readRule rule = ("P", "necessary_amounts_to_carry_out_this_chapter",
      "be", "appropriated_to_the_fund",
      [], [],
      []) := rfl

#print axioms shardTransport5170
end c915bd130

-- Original draft: clause:sha256:2eb019e8178df2f3f930bf22626f4b8b675a4813e4df166a1b37857689c04678
-- 49 U.S.C. § 44307 (kernel_status=pass)
namespace c4a08b0df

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_plus_other_amounts_received", action := "be_deposited", object := "in_the_fund", conditions := ["locative_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5171 :
    readRule rule = ("O", "amounts_appropriated_plus_other_amounts_received",
      "be_deposited", "in_the_fund",
      ["locative_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5171
end c4a08b0df

-- Original draft: clause:sha256:324f2378ab1deda6ca147939fa807349f3e9489f8bc9ba94faa28f14eee038a8
-- 49 U.S.C. § 44307 (kernel_status=pass)
namespace cb2e06eff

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

def rule : CanonicalRule := { modality := "O", actor := "deposited_amount", action := "equal", object := "amount_determined", conditions := ["adjunct_marketable_obligations_of_the_government", "locative_revolving_fund", "manner_multiplying_the_average_monthly_balance_of_appropriated_amounts_retained", "manner_percentage_thatm_ism_at_least_the_current_average_rate_payable"], exceptions := [], temporal := [] }

theorem shardTransport5174 :
    readRule rule = ("O", "deposited_amount",
      "equal", "amount_determined",
      ["adjunct_marketable_obligations_of_the_government", "locative_revolving_fund", "manner_multiplying_the_average_monthly_balance_of_appropriated_amounts_retained", "manner_percentage_thatm_ism_at_least_the_current_average_rate_payable"], [],
      []) := rfl

#print axioms shardTransport5174
end cb2e06eff

-- Original draft: clause:sha256:37a4520727db122d735b8ca57b388110fbcddd73a7f9d13947c17ba7ac2c9ed7
-- 49 U.S.C. § 44307 (kernel_status=pass)
namespace c8bfd1704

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "any_part_of_the_amounts", conditions := ["actor_qualifier_of_the_treasury", "locative_interest_bearing_securities_of_the_united_states_government", "locative_revolving_fund", "scope_b", "scope_investment", "unclassified_prefix_on_request_of_the_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport5172 :
    readRule rule = ("P", "secretary",
      "invest", "any_part_of_the_amounts",
      ["actor_qualifier_of_the_treasury", "locative_interest_bearing_securities_of_the_united_states_government", "locative_revolving_fund", "scope_b", "scope_investment", "unclassified_prefix_on_request_of_the_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport5172
end c8bfd1704

-- Original draft: clause:sha256:6df09890a56b4c4872ba4057b64e0dffdb21936d195529341af49303b2c4b325
-- 49 U.S.C. § 44307 (kernel_status=pass)
namespace c25e20ccc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "disburse", object := "from_the_fund_payments", conditions := ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport5169 :
    readRule rule = ("O", "secretary",
      "disburse", "from_the_fund_payments",
      ["actor_qualifier_of_the_treasury", "recipient_carry_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport5169
end c25e20ccc

-- Original draft: clause:sha256:89a260b14bd8aa69d25e2e267ee1577bf22be944a6788977a440246ee4e21629
-- 49 U.S.C. § 44307 (kernel_status=pass)
namespace cc4124b36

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on", action := "be_deposited", object := "in_the_fund", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_of_the_securities"], exceptions := [], temporal := [] }

theorem shardTransport5173 :
    readRule rule = ("O", "interest_on",
      "be_deposited", "in_the_fund",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_of_the_securities"], [],
      []) := rfl

#print axioms shardTransport5173
end cc4124b36

-- Registration of usc:us:49:44307 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44307
