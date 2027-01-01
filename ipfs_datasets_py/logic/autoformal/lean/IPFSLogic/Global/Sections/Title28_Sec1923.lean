-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1923
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7727dd5051bfc38040944f2287dca63752d8c673afffa87777465ae0e52517ea
-- 28 U.S.C. § 1923 (kernel_status=pass)
namespace cc69e857e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "allow", object := "asm_costs", conditions := ["condition_amount_involved_ism_non_over_1_000_50", "condition_amount_involved_ism_non_over_5_000_75", "condition_amount_involved_ism_over_5_000", "condition_in_admiralty_appeals", "purpose_printing_the_briefs_of_the_successful_party_non_more_thanm_25", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("P", "court",
      "allow", "asm_costs",
      ["condition_amount_involved_ism_non_over_1_000_50", "condition_amount_involved_ism_non_over_5_000_75", "condition_amount_involved_ism_over_5_000", "condition_in_admiralty_appeals", "purpose_printing_the_briefs_of_the_successful_party_non_more_thanm_25", "scope_c"], [],
      []) := rfl

#print axioms shardTransport833
end cc69e857e

-- Original draft: clause:sha256:bfff6ee97b77ea47c0ac1e2987c376678c72c0d016796a58e91377ba1d2ec440
-- 28 U.S.C. § 1923 (kernel_status=pass)
namespace c214c9add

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

def rule : CanonicalRule := { modality := "O", actor := "docket_fees", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_united_states_attorneys_plus_united_states_trustees", "locative_treasury", "manner_him_paid", "recipient_clerk_of_court_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "docket_fees",
      "be_paid", "paid",
      ["actor_qualifier_of_united_states_attorneys_plus_united_states_trustees", "locative_treasury", "manner_him_paid", "recipient_clerk_of_court_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport832
end c214c9add

-- Registration of usc:us:28:1923 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1923
