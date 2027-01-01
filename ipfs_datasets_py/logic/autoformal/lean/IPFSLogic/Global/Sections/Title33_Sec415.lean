-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02b024fa5a831cc45f520cfe721e62dc12b330bc28b0aa16d95cb828a5e67dec
-- 33 U.S.C. § 415 (kernel_status=pass)
namespace c1b5749b6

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

theorem shardTransport3577 :
    readRule rule = ("O", "any_amount_recovered",
      "be_deposited", "in_the_general_fund",
      ["adjunct_owner_lessee_alt_operator_of_such_vessel_pursuant", "adjunct_sale_alt_disposition_of_such_vessel", "locative_excess_of_the_proceeds", "object_qualifier_of_the_treasury_of_the_united_states", "recipient_recover_costs", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport3577
end c1b5749b6

-- Original draft: clause:sha256:6432f499b868e025950f3b96ef811aff6da66d3be2dfa6129752cd8b1825d7e4
-- 33 U.S.C. § 415 (kernel_status=pass)
namespace c201cd935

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "remove", object := "alt_destroy_the_vessel_using_the_summary_removal_procedures", conditions := ["actor_qualifier_of_the_army", "adjunct_expedited_basis", "condition_cond_the_owner_alt_operator_fails", "condition_owner_alt_operator_fails_toward_begin_removal_alt_09f0459d", "cross_reference_a", "recipient_begin_removal_alt", "recipient_complete_removal", "recipient_secure_the_vessel_pending_removal_alt_fails"], exceptions := [], temporal := [] }

theorem shardTransport3575 :
    readRule rule = ("O", "secretary",
      "remove", "alt_destroy_the_vessel_using_the_summary_removal_procedures",
      ["actor_qualifier_of_the_army", "adjunct_expedited_basis", "condition_cond_the_owner_alt_operator_fails", "condition_owner_alt_operator_fails_toward_begin_removal_alt_09f0459d", "cross_reference_a", "recipient_begin_removal_alt", "recipient_complete_removal", "recipient_secure_the_vessel_pending_removal_alt_fails"], [],
      []) := rfl

#print axioms shardTransport3575
end c201cd935

-- Original draft: clause:sha256:75d123cd8880f251fc2c7813ccb2d1ea7021ab9c62352942d839a78b621788d5
-- 33 U.S.C. § 415 (kernel_status=pass)
namespace ce562d390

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_described_in_this_section", "actor_qualifier_of_owner_lessee_alt_operator_the_owner_lessee_d16d9826", "cross_reference_a", "purpose_actual_cost_including_administrative_costs_of_removal_alt_75dd8df2", "recipient_united_states", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_described_in_this_section", "actor_qualifier_of_owner_lessee_alt_operator_the_owner_lessee_d16d9826", "cross_reference_a", "purpose_actual_cost_including_administrative_costs_of_removal_alt_75dd8df2", "recipient_united_states", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3576
end ce562d390

-- Registration of usc:us:33:415 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec415
