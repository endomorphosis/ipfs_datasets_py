-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3998
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bec205e54f8e9231e7862bf4e736371156f4be5667643d276e1144c0bbc2cda
-- 20 U.S.C. § 3998 (kernel_status=pass)
namespace cea1a3c9b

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_grantees_1_payment_by_state_the_state", action := "pay", object := "toward_the_extent_of_amounts_received", conditions := ["adjunct_577ea2b6e3fe", "locative_84c28346d5b6", "manner_f366c1ebfe6f", "recipient_f04f5d53c2ab", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4011 :
    readRule rule = ("O", "payments_toward_grantees_1_payment_by_state_the_state",
      "pay", "toward_the_extent_of_amounts_received",
      ["adjunct_577ea2b6e3fe", "locative_84c28346d5b6", "manner_f366c1ebfe6f", "recipient_f04f5d53c2ab", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4011
end cea1a3c9b

-- Original draft: clause:sha256:650631867b04a88e7922fffc8595e4ef38fc80e6e5ff70f69089a5d23e2c749b
-- 20 U.S.C. § 3998 (kernel_status=pass)
namespace ca60a4404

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

def rule : CanonicalRule := { modality := "P", actor := "non_federal_share_the_non_federal_share", action := "be_in", object := "cash_alt", conditions := ["actor_qualifier_of_payments", "actor_qualifier_under_this_part", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4014 :
    readRule rule = ("P", "non_federal_share_the_non_federal_share",
      "be_in", "cash_alt",
      ["actor_qualifier_of_payments", "actor_qualifier_under_this_part", "locative_kind_fairly_evaluated_including_plant_equipment_alt_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4014
end ca60a4404

-- Original draft: clause:sha256:6c351b114b0a2c2367807658d769e8db2bfc70570938a77cb1e2073a556a7a09
-- 20 U.S.C. § 3998 (kernel_status=pass)
namespace cbb451cc9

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

def rule : CanonicalRule := { modality := "O", actor := "amount_a_exceptm_asm_provided", action := "be_amount", object := "75_percent", conditions := ["locative_65d3fb389064", "purpose_df4943405dd7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4012 :
    readRule rule = ("O", "amount_a_exceptm_asm_provided",
      "be_amount", "75_percent",
      ["locative_65d3fb389064", "purpose_df4943405dd7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4012
end cbb451cc9

-- Original draft: clause:sha256:c623c3fc0278d42e028f97d43e76c922dac7341f94c7c2e501fa3073e9923b60
-- 20 U.S.C. § 3998 (kernel_status=pass)
namespace c2538e1fc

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

def rule : CanonicalRule := { modality := "P", actor := "federal_share", action := "be_asm", object := "much", conditions := ["condition_90cdc11db02c", "object_qualifier_913e7acc7d07", "purpose_df4943405dd7", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4013 :
    readRule rule = ("P", "federal_share",
      "be_asm", "much",
      ["condition_90cdc11db02c", "object_qualifier_913e7acc7d07", "purpose_df4943405dd7", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4013
end c2538e1fc

-- Original draft: clause:sha256:c72d81773bc676326015c7c15d4382de0c65eaa8f0fc1ef00f099f242a210294
-- 20 U.S.C. § 3998 (kernel_status=pass)
namespace c0ce2e8da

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states_exceptm_asm_provided", action := "receive", object := "under_this_part_the_greater_of_1_an_amount_equal", conditions := ["locative_669a46857fe9", "recipient_2473d3533764", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4015 :
    readRule rule = ("O", "payments_toward_states_exceptm_asm_provided",
      "receive", "under_this_part_the_greater_of_1_an_amount_equal",
      ["locative_669a46857fe9", "recipient_2473d3533764", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4015
end c0ce2e8da

-- Registration of usc:us:20:3998 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3998
