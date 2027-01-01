-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d336a7f05342832b8aa7b65379ec1c47aced5de1f3d4776e6fbc25784348f19
-- 7 U.S.C. § 904 (kernel_status=pass)
namespace c5b1fb653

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

def rule : CanonicalRule := { modality := "O", actor := "direct_loans_1_direct_hardship_loans_direct_hardship_loans", action := "be_for", object := "same_purposes_plus", conditions := ["adjunct_same_terms_plus_conditions_asm_hardship_loans_made_under", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11224 :
    readRule rule = ("O", "direct_loans_1_direct_hardship_loans_direct_hardship_loans",
      "be_for", "same_purposes_plus",
      ["adjunct_same_terms_plus_conditions_asm_hardship_loans_made_under", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11224
end c5b1fb653

-- Original draft: clause:sha256:955e3bfbae3b2dcdba816099aac68302f19047ae4d240f50beeea7b9ed88ae95
-- 7 U.S.C. § 904 (kernel_status=pass)
namespace c14074f37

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

def rule : CanonicalRule := { modality := "O", actor := "other_direct_loans_all_other_direct_loans", action := "bear", object := "interest_at_a_rate_equal", conditions := ["cross_reference_this_section", "purpose_loans_of_similar_maturity_plus_1_8_of_1_percent", "recipient_government_of_the_united_states", "recipient_then_current_cost_of_money", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11225 :
    readRule rule = ("O", "other_direct_loans_all_other_direct_loans",
      "bear", "interest_at_a_rate_equal",
      ["cross_reference_this_section", "purpose_loans_of_similar_maturity_plus_1_8_of_1_percent", "recipient_government_of_the_united_states", "recipient_then_current_cost_of_money", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11225
end c14074f37

-- Registration of usc:us:7:904 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec904
