-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7485
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8fc14569579cc250b922ccb9f76e517b4b489163a12e0e81b6d2084e2dcfc0e3
-- 26 U.S.C. § 7485 (kernel_status=pass)
namespace c07c36143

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "be_satisfied", object := "satisfied", conditions := ["adjunct_112d6648ce54", "adjunct_5ba4d063fc14", "adjunct_5c1f66ba6629", "adjunct_7b987615b661", "adjunct_82e9fa63dbdd", "adjunct_8d3b237602c5", "condition_c7debc0d97c1", "cross_reference_6e81e86b86b9", "locative_5d79e542a68b", "locative_6b21cbb1dce9", "locative_b9ea713cb80c", "manner_6ef398d9e8ef", "manner_7cfff89cf5da", "manner_e7afab72dd9a", "recipient_75b9a75f3167", "recipient_90220f227eb4", "recipient_bce993c74a56", "scope_8cca9bdc8360"], exceptions := [], temporal := ["before_the_time_the_notice_of_appeal_ism_filed"] }

theorem shardTransport10116 :
    readRule rule = ("O", "bond",
      "be_satisfied", "satisfied",
      ["adjunct_112d6648ce54", "adjunct_5ba4d063fc14", "adjunct_5c1f66ba6629", "adjunct_7b987615b661", "adjunct_82e9fa63dbdd", "adjunct_8d3b237602c5", "condition_c7debc0d97c1", "cross_reference_6e81e86b86b9", "locative_5d79e542a68b", "locative_6b21cbb1dce9", "locative_b9ea713cb80c", "manner_6ef398d9e8ef", "manner_7cfff89cf5da", "manner_e7afab72dd9a", "recipient_75b9a75f3167", "recipient_90220f227eb4", "recipient_bce993c74a56", "scope_8cca9bdc8360"], [],
      ["before_the_time_the_notice_of_appeal_ism_filed"]) := rfl

#print axioms shardTransport10116
end c07c36143

-- Original draft: clause:sha256:900b11b8bfc8d797820722367293692b428dc4c9a17bf72816f1da6033ab3f29
-- 26 U.S.C. § 7485 (kernel_status=pass)
namespace cd5005f3a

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

def rule : CanonicalRule := { modality := "F", actor := "review", action := "operate", object := "asm_a_stay", conditions := ["adjunct_5c1f66ba6629", "adjunct_8d3b237602c5", "adjunct_9ea1ea074e5b", "adjunct_ca9bcb8a6135", "condition_08fa4fa77cb7", "condition_8d2a87b4c7c9", "condition_b378382db4ac", "cross_reference_60f21aae2797", "locative_2323bd516068", "locative_40e0cc839d2f", "locative_554787413947", "locative_d21b4617c7a8", "manner_0ce843f3b5ab", "manner_0ec81cd64785", "manner_2a95499ec9f3", "manner_347849237579", "manner_cd010883171e", "object_qualifier_6bd87ada720d", "purpose_10c22bcf4c76", "recipient_75b9a75f3167", "scope_f89bf797c3b1"], exceptions := ["exception_5a822a0a1b06", "exception_d59aa7dd0d3c"], temporal := ["before_the_time_his_notice_of_appeal_ism_filed_hasm_filed"] }

theorem shardTransport10115 :
    readRule rule = ("F", "review",
      "operate", "asm_a_stay",
      ["adjunct_5c1f66ba6629", "adjunct_8d3b237602c5", "adjunct_9ea1ea074e5b", "adjunct_ca9bcb8a6135", "condition_08fa4fa77cb7", "condition_8d2a87b4c7c9", "condition_b378382db4ac", "cross_reference_60f21aae2797", "locative_2323bd516068", "locative_40e0cc839d2f", "locative_554787413947", "locative_d21b4617c7a8", "manner_0ce843f3b5ab", "manner_0ec81cd64785", "manner_2a95499ec9f3", "manner_347849237579", "manner_cd010883171e", "object_qualifier_6bd87ada720d", "purpose_10c22bcf4c76", "recipient_75b9a75f3167", "scope_f89bf797c3b1"], ["exception_5a822a0a1b06", "exception_d59aa7dd0d3c"],
      ["before_the_time_his_notice_of_appeal_ism_filed_hasm_filed"]) := rfl

#print axioms shardTransport10115
end cd5005f3a

-- Original draft: clause:sha256:ae21d2f0297613bf2cc5be5445cdc67509337c541cbdfddba196999824603c8b
-- 26 U.S.C. § 7485 (kernel_status=pass)
namespace c41ca4aed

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

def rule : CanonicalRule := { modality := "O", actor := "amount_fixed_by_the_tax_court", action := "be_based", object := "upon_its_estimate_of_the_aggregate_liability_of_the_parties", conditions := ["condition_exceptmarker_otherwisem_stipulated_by_the_parties", "recipient_action"], exceptions := ["exception_otherwisem_stipulated_by_the_parties"], temporal := [] }

theorem shardTransport10117 :
    readRule rule = ("O", "amount_fixed_by_the_tax_court",
      "be_based", "upon_its_estimate_of_the_aggregate_liability_of_the_parties",
      ["condition_exceptmarker_otherwisem_stipulated_by_the_parties", "recipient_action"], ["exception_otherwisem_stipulated_by_the_parties"],
      []) := rfl

#print axioms shardTransport10117
end c41ca4aed

-- Registration of usc:us:26:7485 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7485
