-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1053
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:831f79b81e90297125d822ff4dfcfc48a54c1141f9f87b01fffdeb3f6a6ff8a0
-- 26 U.S.C. § 1053 (kernel_status=pass)
namespace c4b098bd9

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_basis", action := "be_such", object := "fair_market_value", conditions := ["condition_basis_otherwisem_determined_under_this_subtitle", "condition_basis_otherwisem_determined_under_this_subtitle_adjusted", "condition_in_the_case_of_property_acquired", "cross_reference_section_1016", "purpose_determining_gain", "purpose_period"], exceptions := [], temporal := ["before_march_1_1913"] }

theorem shardTransport175 :
    readRule rule = ("O", "then_the_basis",
      "be_such", "fair_market_value",
      ["condition_basis_otherwisem_determined_under_this_subtitle", "condition_basis_otherwisem_determined_under_this_subtitle_adjusted", "condition_in_the_case_of_property_acquired", "cross_reference_section_1016", "purpose_determining_gain", "purpose_period"], [],
      ["before_march_1_1913"]) := rfl

#print axioms shardTransport175
end c4b098bd9

-- Original draft: clause:sha256:cba3c391157897eae5743830d677ff39756c69af2113685060e811e4b30ed0d5
-- 26 U.S.C. § 1053 (kernel_status=pass)
namespace ccded6142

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

def rule : CanonicalRule := { modality := "O", actor := "due_regard", action := "be_given", object := "given", conditions := ["object_qualifier_asm_of_thatm_date", "object_qualifier_of_the_corporation", "recipient_fair_market_value_of_the_assets", "unclassified_prefix_in_determining_the_fair_market_value_of_stock_bea22cbc"], exceptions := [], temporal := [] }

theorem shardTransport176 :
    readRule rule = ("O", "due_regard",
      "be_given", "given",
      ["object_qualifier_asm_of_thatm_date", "object_qualifier_of_the_corporation", "recipient_fair_market_value_of_the_assets", "unclassified_prefix_in_determining_the_fair_market_value_of_stock_bea22cbc"], [],
      []) := rfl

#print axioms shardTransport176
end ccded6142

-- Registration of usc:us:26:1053 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1053
