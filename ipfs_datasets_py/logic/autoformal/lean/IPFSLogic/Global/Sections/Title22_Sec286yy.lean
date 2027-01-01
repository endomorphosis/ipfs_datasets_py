-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286yy
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d45ac64cab1b0b7d0c91ddd2353a1e7b81e0fcd1e03ecf3b6b6e87e4a961f4ed
-- 22 U.S.C. § 286yy (kernel_status=pass)
namespace c4613d833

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_president", action := "waive", object := "subsection_a", conditions := ["adjunct_part_of_the_foreign_government", "adjunct_part_of_the_foreign_government_b_the_foreign_6562dd76", "adjunct_reasons", "adjunct_respect", "condition_president_1_determines_thatm_a_the_failure_of_the_foreign_government_described", "locative_national_security_interests_of_the_united_states_plus_2_submits", "locative_subsection_a_ism_due_exclusively", "purpose_determination_under_paragraph_1", "purpose_up", "recipient_180_days_at_a_time", "recipient_congress_a_report", "recipient_foreign_government", "recipient_lack_of_capacity", "recipient_prevent_recurrence_of_such_failure_alt_c_the_waiver_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3368 :
    readRule rule = ("P", "waiver_the_president",
      "waive", "subsection_a",
      ["adjunct_part_of_the_foreign_government", "adjunct_part_of_the_foreign_government_b_the_foreign_6562dd76", "adjunct_reasons", "adjunct_respect", "condition_president_1_determines_thatm_a_the_failure_of_the_foreign_government_described", "locative_national_security_interests_of_the_united_states_plus_2_submits", "locative_subsection_a_ism_due_exclusively", "purpose_determination_under_paragraph_1", "purpose_up", "recipient_180_days_at_a_time", "recipient_congress_a_report", "recipient_foreign_government", "recipient_lack_of_capacity", "recipient_prevent_recurrence_of_such_failure_alt_c_the_waiver_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3368
end c4613d833

-- Registration of usc:us:22:286yy is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286yy
