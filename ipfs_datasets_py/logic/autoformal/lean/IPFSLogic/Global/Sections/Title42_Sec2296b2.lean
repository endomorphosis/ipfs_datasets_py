-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2296b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c39407d92517fa06959d8d2c0a6e4f1c946a8a3b0079e85c7613ff12274e9e68
-- 42 U.S.C. § 2296b-2 (kernel_status=pass)
namespace ce5dab822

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "sell", object := "from_time", conditions := ["cross_reference_section_2297c", "recipient_corporation_at_a_fair_market_price", "recipient_national_security_needs", "recipient_time_portions_of_the_remaining_inventories_of_raw_ef4f0eee"], exceptions := [], temporal := ["after_making_the_transfer_required"] }

theorem shardTransport19001 :
    readRule rule = ("P", "secretary",
      "sell", "from_time",
      ["cross_reference_section_2297c", "recipient_corporation_at_a_fair_market_price", "recipient_national_security_needs", "recipient_time_portions_of_the_remaining_inventories_of_raw_ef4f0eee"], [],
      ["after_making_the_transfer_required"]) := rfl

#print axioms shardTransport19001
end ce5dab822

-- Original draft: clause:sha256:ea69c05d83979453dfec9a6ca626328f5bd45d2436e46858f890945cebabf7d8
-- 42 U.S.C. § 2296b-2 (kernel_status=pass)
namespace c290192b5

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

def rule : CanonicalRule := { modality := "P", actor := "sales", action := "be_made", object := "made", conditions := ["adjunct_domestic_uranium_mining_industry", "condition_only", "condition_such_sales_will_non", "condition_such_sales_will_non_havem_a_substantial_adverse_76f83d0a", "cross_reference_this_section", "object_qualifier_havem_a_substantial_adverse_impact"], exceptions := [], temporal := [] }

theorem shardTransport19002 :
    readRule rule = ("P", "sales",
      "be_made", "made",
      ["adjunct_domestic_uranium_mining_industry", "condition_only", "condition_such_sales_will_non", "condition_such_sales_will_non_havem_a_substantial_adverse_76f83d0a", "cross_reference_this_section", "object_qualifier_havem_a_substantial_adverse_impact"], [],
      []) := rfl

#print axioms shardTransport19002
end c290192b5

-- Original draft: clause:sha256:eba955b98b39996dd482675a5808749cb9822c33b8a35d0cf009b9384ed1bae2
-- 42 U.S.C. § 2296b-2 (kernel_status=pass)
namespace c0d7035ec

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds", action := "be_deposited", object := "into_the_general_fund_of_the_united_states_treasury", conditions := ["adjunct_sales", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport19003 :
    readRule rule = ("O", "proceeds",
      "be_deposited", "into_the_general_fund_of_the_united_states_treasury",
      ["adjunct_sales", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport19003
end c0d7035ec

-- Registration of usc:us:42:2296b-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2296b2
