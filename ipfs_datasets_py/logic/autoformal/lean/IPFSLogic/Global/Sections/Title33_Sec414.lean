-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec414
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e86727ba6d73143b9775a3cc8d52f7bedac5e0299af44f59371af2aa7485e9
-- 33 U.S.C. § 414 (kernel_status=pass)
namespace c45b1e7c7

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

def rule : CanonicalRule := { modality := "O", actor := "liability_the_owner", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_a_covered_vessel", "cross_reference_this_subsection", "purpose_costs_of_removal_destruction_plus_disposal_of_such_vessel", "recipient_united_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3574 :
    readRule rule = ("O", "liability_the_owner",
      "be_liable", "liable",
      ["actor_qualifier_of_a_covered_vessel", "cross_reference_this_subsection", "purpose_costs_of_removal_destruction_plus_disposal_of_such_vessel", "recipient_united_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3574
end c45b1e7c7

-- Original draft: clause:sha256:09eaa09bcddf5e2bc1c07b354dff6377182dc5feaa0eaa4fe99e1d1959c5739a
-- 33 U.S.C. § 414 (kernel_status=pass)
namespace cb609f3be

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_owner_lessee_alt_operator_the_owner_lessee_d16d9826", "purpose_cost_of_removal_alt_destruction_plus_disposal_asm_f17be24d", "recipient_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3572 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_described_in_this_subsection", "actor_qualifier_of_owner_lessee_alt_operator_the_owner_lessee_d16d9826", "purpose_cost_of_removal_alt_destruction_plus_disposal_asm_f17be24d", "recipient_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3572
end cb609f3be

-- Original draft: clause:sha256:2385d6f177c9c05b64226497342027f73e793b8007d0831de55d22b885995b4f
-- 33 U.S.C. § 414 (kernel_status=pass)
namespace c97ff4d3d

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_recovered", action := "be_deposited", object := "in_the_general_fund", conditions := ["adjunct_owner_lessee_alt_operator_of_such_vessel_pursuant", "adjunct_sale_alt_disposition_of_such_vessel", "locative_excess_of_the_proceeds", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_recover_costs", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport3573 :
    readRule rule = ("O", "any_amount_recovered",
      "be_deposited", "in_the_general_fund",
      ["adjunct_owner_lessee_alt_operator_of_such_vessel_pursuant", "adjunct_sale_alt_disposition_of_such_vessel", "locative_excess_of_the_proceeds", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_recover_costs", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3573
end c97ff4d3d

-- Registration of usc:us:33:414 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec414
