-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1822e59aa815f4eb79bb89076a9d2b433e76260183605337d84f5cc47cc14573
-- 22 U.S.C. § 2344 (kernel_status=pass)
namespace ca289621a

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "asm_of_the_end_of_june_30_1968_alt", conditions := ["actor_qualifier_of_account_special_account_for_discharge_of_federal_b6c603d8", "adjunct_such_earlier_date_asm_maym_be_selected", "cross_reference_this_section", "manner_president", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1293 :
    readRule rule = ("O", "termination",
      "terminate", "asm_of_the_end_of_june_30_1968_alt",
      ["actor_qualifier_of_account_special_account_for_discharge_of_federal_b6c603d8", "adjunct_such_earlier_date_asm_maym_be_selected", "cross_reference_this_section", "manner_president", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1293
end ca289621a

-- Original draft: clause:sha256:dde232e040089a91a057f237a783ee68d79b0985d323ae53e8244db602ae3588
-- 22 U.S.C. § 2344 (kernel_status=pass)
namespace c743255fa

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

def rule : CanonicalRule := { modality := "O", actor := "any_moneys", action := "be_transferred", object := "from_time", conditions := ["locative_excess_of_the_aggregate_united_states_dollar_amount_e5157958", "locative_such_special_account", "recipient_general_fund_of_the_treasury", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "any_moneys",
      "be_transferred", "from_time",
      ["locative_excess_of_the_aggregate_united_states_dollar_amount_e5157958", "locative_such_special_account", "recipient_general_fund_of_the_treasury", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1294
end c743255fa

-- Registration of usc:us:22:2344 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2344
