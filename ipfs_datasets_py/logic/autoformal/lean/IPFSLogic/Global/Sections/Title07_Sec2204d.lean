-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3e092618c882cb5efb4b91f3be8d56c2a271abe3339b867d67ec0eb665cba62
-- 7 U.S.C. § 2204d (kernel_status=pass)
namespace c538cecdc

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

def rule : CanonicalRule := { modality := "O", actor := "plan_required_the_secretary", action := "develop", object := "plus_implement_a_plan", conditions := ["locative_increasing_the_use_of_contracts_awarded", "manner_department_of_agriculture_plus_maximizing_the_use_of_2ca553ae", "object_qualifier_thatm_will_result", "purpose_purpose_of_rural_development", "recipient_carry_out_the_purposes_of_this_title", "recipient_private_firms", "recipient_provide_the_goods_plus_services_purchased", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4784 :
    readRule rule = ("O", "plan_required_the_secretary",
      "develop", "plus_implement_a_plan",
      ["locative_increasing_the_use_of_contracts_awarded", "manner_department_of_agriculture_plus_maximizing_the_use_of_2ca553ae", "object_qualifier_thatm_will_result", "purpose_purpose_of_rural_development", "recipient_carry_out_the_purposes_of_this_title", "recipient_private_firms", "recipient_provide_the_goods_plus_services_purchased", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4784
end c538cecdc

-- Registration of usc:us:7:2204d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204d
