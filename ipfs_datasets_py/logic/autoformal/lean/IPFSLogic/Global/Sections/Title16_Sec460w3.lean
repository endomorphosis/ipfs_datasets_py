-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460w3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d915ef1c15a4a354e5122dbcd13672b827ba215ee7b49d429077fb69302d846
-- 16 U.S.C. § 460w-3 (kernel_status=pass)
namespace c7341829e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], exceptions := [], temporal := [] }

theorem shardTransport8509 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_such_acquisition_less_the_fair_market_value", "adjunct_such_date_of_the_right_retained", "manner_owner"], [],
      []) := rfl

#print axioms shardTransport8509
end c7341829e

-- Original draft: clause:sha256:d3eec6cb8bf4ac0d9989578056c3a211f9900899170f4bdfdb5ed1b1e8ecd8e9
-- 16 U.S.C. § 460w-3 (kernel_status=pass)
namespace c0a25806e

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport8508 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport8508
end c0a25806e

-- Original draft: clause:sha256:e125403b4c46a4333a861797b32f1a750802bb1728c46556691e06233c41e547
-- 16 U.S.C. § 460w-3 (kernel_status=pass)
namespace cfe75ad94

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

def rule : CanonicalRule := { modality := "P", actor := "termination_right", action := "be_terminated", object := "with_respect", conditions := ["actor_qualifier_of_secretary_upon_determination", "actor_qualifier_thatm_retained_property_alt_any_portion_thereof_hasm_ceased", "adjunct_date_of_termination", "manner_secretary_upon_his_determination_thatm_the_property_alt_52da27d6", "purpose_agricultural_purposes_plus_upon_tender", "purpose_noncommercial_residential_alt", "purpose_noncommercial_residential_alt_agricultural_purposes_adjustment_of_compensation_f6d3133a", "recipient_be_used", "recipient_entire_property", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_a_right_an_amount_equal", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8510 :
    readRule rule = ("P", "termination_right",
      "be_terminated", "with_respect",
      ["actor_qualifier_of_secretary_upon_determination", "actor_qualifier_thatm_retained_property_alt_any_portion_thereof_hasm_ceased", "adjunct_date_of_termination", "manner_secretary_upon_his_determination_thatm_the_property_alt_52da27d6", "purpose_agricultural_purposes_plus_upon_tender", "purpose_noncommercial_residential_alt", "purpose_noncommercial_residential_alt_agricultural_purposes_adjustment_of_compensation_f6d3133a", "recipient_be_used", "recipient_entire_property", "recipient_fair_market_value_asm_of_the_date_of_bc66c110", "recipient_holder_of_a_right_an_amount_equal", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8510
end cfe75ad94

-- Registration of usc:us:16:460w-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460w3
