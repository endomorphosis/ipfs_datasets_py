-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d472cd2564f6b8e58e44f4b2b892134307bb93b8a3e1bb24ab10b802295476a
-- 26 U.S.C. § 6712 (kernel_status=pass)
namespace cbc257334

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

def rule : CanonicalRule := { modality := "O", actor := "penalty", action := "be_in", object := "addition", conditions := ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_imposed", "recipient_other_penalties_the_penalty_imposed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9326 :
    readRule rule = ("O", "penalty",
      "be_in", "addition",
      ["locative_addition", "manner_law", "manner_this_section", "recipient_any_other_penalty_imposed", "recipient_other_penalties_the_penalty_imposed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9326
end cbc257334

-- Original draft: clause:sha256:2298e608b287866cb4f158a4cccce75b241895b2c712c835576817436734f587
-- 26 U.S.C. § 6712 (kernel_status=pass)
namespace cba4c7c14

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_waive_the_secretary", action := "waive", object := "all_alt_any_part_of_the_penalty_provided", conditions := ["adjunct_showing", "locative_good_faith", "manner_taxpayer_thatm_there_wasm_reasonable_cause", "manner_this_section", "purpose_failure_plus_thatm_the_taxpayer_acted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9325 :
    readRule rule = ("P", "authority_toward_waive_the_secretary",
      "waive", "all_alt_any_part_of_the_penalty_provided",
      ["adjunct_showing", "locative_good_faith", "manner_taxpayer_thatm_there_wasm_reasonable_cause", "manner_this_section", "purpose_failure_plus_thatm_the_taxpayer_acted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9325
end cba4c7c14

-- Registration of usc:us:26:6712 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6712
