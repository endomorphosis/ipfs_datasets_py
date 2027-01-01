-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:88e45339989a706e4f1a62efe1c3648c96561b7ac42c5543ac71a8d7e0e2508d
-- 22 U.S.C. § 3402 (kernel_status=pass)
namespace c3341a637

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

def rule : CanonicalRule := { modality := "P", actor := "congress_further_finds_thatm_asm_a_consequence", action := "become", object := "necessary", conditions := ["actor_qualifier_of_the_impact_of_the_debt_burdens_incurred_61df647b", "adjunct_funds_made_available_pursuant", "locative_future_years", "recipient_modify_the_terms_of_the_loans_guaranteed", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3842 :
    readRule rule = ("P", "congress_further_finds_thatm_asm_a_consequence",
      "become", "necessary",
      ["actor_qualifier_of_the_impact_of_the_debt_burdens_incurred_61df647b", "adjunct_funds_made_available_pursuant", "locative_future_years", "recipient_modify_the_terms_of_the_loans_guaranteed", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport3842
end c3341a637

-- Original draft: clause:sha256:c27e6fdf2ded0f401ecac121a6e4aa6af8ba5eebcca53f6e40c80ff9708985fb
-- 22 U.S.C. § 3402 (kernel_status=pass)
namespace cd0d6819d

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

def rule : CanonicalRule := { modality := "P", actor := "modification", action := "be_made", object := "more_difficult", conditions := ["actor_qualifier_60151548865d", "actor_qualifier_a5563cb71fde", "manner_eb2ea835c63f", "manner_efe93f6d05d1", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3841 :
    readRule rule = ("P", "modification",
      "be_made", "more_difficult",
      ["actor_qualifier_60151548865d", "actor_qualifier_a5563cb71fde", "manner_eb2ea835c63f", "manner_efe93f6d05d1", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3841
end cd0d6819d

-- Original draft: clause:sha256:c5cfe73dc57839d78760ba4a4777da61eb6427e1581570efb5f126a626144488
-- 22 U.S.C. § 3402 (kernel_status=pass)
namespace ccdca17e0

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

def rule : CanonicalRule := { modality := "O", actor := "repayment_schedule_loans_guaranteed_with_funds", action := "be_on", object := "terms_calling", conditions := ["actor_qualifier_made_available_pursuant_toward_subsection_b_of_this_section", "adjunct_repayment_of_principal", "purpose_repayment", "scope_d"], exceptions := [], temporal := ["within_a_period_of_non_less_thanm_thirty_years_including_an_initial_grace_period_of_ten_years"] }

theorem shardTransport3840 :
    readRule rule = ("O", "repayment_schedule_loans_guaranteed_with_funds",
      "be_on", "terms_calling",
      ["actor_qualifier_made_available_pursuant_toward_subsection_b_of_this_section", "adjunct_repayment_of_principal", "purpose_repayment", "scope_d"], [],
      ["within_a_period_of_non_less_thanm_thirty_years_including_an_initial_grace_period_of_ten_years"]) := rfl

#print axioms shardTransport3840
end ccdca17e0

-- Registration of usc:us:22:3402 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3402
