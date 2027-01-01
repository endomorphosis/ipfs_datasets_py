-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8513b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06180f64a0022101ebb4272fdb180f6de63f16c6fb93e4bdc3973dae84ecc321
-- 22 U.S.C. § 8513b (kernel_status=pass)
namespace cb22a9f9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "revise", object := "regulations_prescribed_under", conditions := ["actor_qualifier_of_the_treasury", "locative_activity_described", "locative_in", "locative_same_manner_asm_those_regulations_apply", "locative_subsection_b", "recipient_apply", "recipient_foreign_financial_institution_described", "recipient_foreign_financial_institution_thatm_the_secretary_of_the_treasury_finds_knowingly_engages", "recipient_same_extent_plus", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_august_10_2012"], exceptions := [], temporal := [] }

theorem shardTransport6839 :
    readRule rule = ("O", "secretary",
      "revise", "regulations_prescribed_under",
      ["actor_qualifier_of_the_treasury", "locative_activity_described", "locative_in", "locative_same_manner_asm_those_regulations_apply", "locative_subsection_b", "recipient_apply", "recipient_foreign_financial_institution_described", "recipient_foreign_financial_institution_thatm_the_secretary_of_the_treasury_finds_knowingly_engages", "recipient_same_extent_plus", "scope_a", "unclassified_prefix_in_general_non_later_thanm_90_days_later_august_10_2012"], [],
      []) := rfl

#print axioms shardTransport6839
end cb22a9f9a

-- Registration of usc:us:22:8513b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8513b
